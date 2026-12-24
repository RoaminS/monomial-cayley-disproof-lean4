module
/- Copyright 2026 Romain Kocupyr.
SPDX-License-Identifier: Apache-2.0 -/
public import MonomialCayley.Branches2

@[expose] public section

namespace Arxiv2610_09474.Winding

set_option maxHeartbeats 4000000
set_option maxRecDepth 8192

theorem cert4285 : Both (blk744 (blk284 [])) :=
  @splitBoth (blk744 (blk284 []))
    (pad (blk744 (blk285 [])) (turn cert46))
    (pad (blk744 []) (turn (pairOf cert281)))
    cert4284
    (opp (turn cert4249))
    (pad (blk744 (blk275 [])) (opp cert206))
    (pad (blk744 (blk285 [])) (opp (turn (pairOf cert6))))

theorem cert4286 : Both (blk744 (blk285 [])) :=
  @splitBoth (blk744 (blk285 []))
    (pad (blk744 (blk273 [])) (turn cert46))
    (pad (blk379 []) (pairOf cert1157))
    cert4285
    (pad (blk744 []) (opp (turn cert314)))
    (pad (blk744 (blk275 [])) (opp (turn (pairOf cert7))))
    (pad (blk744 (blk273 [])) (opp (turn (pairOf cert6))))

theorem cert4287 : Both (blk616 (blk888 (blk80 []))) :=
  @splitBoth (blk616 (blk888 (blk80 [])))
    (pad (blk616 (blk888 (blk79 []))) (turn cert46))
    cert4280
    (pad (blk901 []) (turn cert4286))
    (pad (blk616 (blk890 [])) cert1196)
    (pad (blk616 (blk888 [])) (opp (turn (pairOf cert7))))
    (pad (blk616 (blk888 (blk79 []))) (opp (turn (pairOf cert6))))

theorem cert4288 : Both (blk616 (blk888 (blk79 []))) :=
  @splitBoth (blk616 (blk888 (blk79 [])))
    (pad (blk616 (blk888 [])) (turn (pairOf cert6)))
    (pad (blk616 (blk889 [])) (opp cert252))
    cert4287
    (pad (blk466 []) (opp cert3104))
    (pad (blk616 (blk273 [])) (opp (turn (pairOf cert281))))
    (pad (blk616 (blk888 [])) (opp (turn cert46)))

theorem cert4289 : Both (blk616 (blk888 [])) :=
  @splitBoth (blk616 (blk888 []))
    (pad (blk616 (blk889 [])) (turn (pairOf cert6)))
    (pad (blk616 (blk890 [])) (turn (pairOf cert7)))
    (pad (blk616 (blk273 [])) (turn cert314))
    cert4288
    (pad (blk616 (blk79 [])) (opp (pairOf cert1157)))
    (pad (blk616 (blk889 [])) (opp (turn cert46)))

theorem cert4290 : Both (blk616 (blk889 [])) :=
  @splitBoth (blk616 (blk889 []))
    (pad (blk616 (blk890 [])) (turn cert46))
    (pad (blk616 (blk285 [])) (pairOf cert47))
    (pad (blk616 []) (opp cert2203))
    cert4289
    (pad (blk616 (blk79 [])) (opp (pairOf cert186)))
    (pad (blk616 (blk890 [])) (opp (turn (pairOf cert6))))

theorem cert4291 : Both (blk616 (blk890 [])) :=
  @splitBoth (blk616 (blk890 []))
    (pad (blk616 (blk79 [])) (turn cert169))
    (pad (blk901 []) cert2188)
    cert4290
    (pad (blk616 (blk273 [])) (pairOf cert18))
    (pad (blk616 (blk285 [])) (pairOf cert17))
    (pad (blk616 (blk285 [])) (opp (turn (pairOf cert16))))

theorem cert4295 : Both (blk616 (blk640 [])) :=
  @splitBoth (blk616 (blk640 []))
    (pad (blk616 (blk285 [])) (turn (pairOf cert5)))
    (pad (blk616 []) (turn (pairOf cert66)))
    (pairOf cert4294)
    (pad (blk175 []) (opp (pairOf cert453)))
    (pad (blk616 (blk79 [])) (opp (pairOf cert101)))
    (pad (blk616 (blk284 [])) (opp (turn (pairOf cert6))))

theorem cert4298 : Both (blk652 (blk900 (blk893 (blk179 (blk766 (blk859 (blk618 []))))))) :=
  @splitBoth (blk652 (blk900 (blk893 (blk179 (blk766 (blk859 (blk618 [])))))))
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 (blk859 (blk619 []))))))) (turn (pairOf cert6)))
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 (blk859 (blk183 []))))))) (turn (pairOf cert7)))
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 (blk859 (blk11 []))))))) (opp (pairOf cert278)))
    (pad (blk652 (blk900 (blk893 (blk179 [])))) (opp (turn (pairOf cert4296))))
    (pairOf cert4297)
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 (blk859 (blk184 []))))))) (opp (turn (pairOf cert10))))

theorem cert4299 : Both (blk652 (blk900 (blk893 (blk179 (blk766 (blk859 (blk619 []))))))) :=
  @splitBoth (blk652 (blk900 (blk893 (blk179 (blk766 (blk859 (blk619 [])))))))
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 (blk859 (blk182 []))))))) (turn (pairOf cert5)))
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 (blk859 (blk11 []))))))) (turn (pairOf cert281)))
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 (blk11 [])))))) cert4295)
    cert4298
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 (blk859 (blk100 []))))))) (opp (pairOf cert117)))
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 (blk859 (blk183 []))))))) (opp (turn (pairOf cert6))))

theorem cert4300 : Both (blk652 (blk900 (blk893 (blk179 (blk766 (blk859 (blk183 []))))))) :=
  @splitBoth (blk652 (blk900 (blk893 (blk179 (blk766 (blk859 (blk183 [])))))))
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 (blk859 (blk100 []))))))) (turn (pairOf cert42)))
    (pad (blk652 (blk900 (blk893 (blk183 [])))) (pairOf cert4293))
    cert4299
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 (blk756 [])))))) (pairOf cert291))
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 (blk859 (blk184 []))))))) (opp (turn (pairOf cert7))))
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 (blk859 (blk182 []))))))) (opp (turn (pairOf cert6))))

theorem cert4301 : Both (blk652 (blk900 (blk893 (blk179 (blk766 (blk859 (blk182 []))))))) :=
  @splitBoth (blk652 (blk900 (blk893 (blk179 (blk766 (blk859 (blk182 [])))))))
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 (blk859 (blk184 []))))))) (turn (pairOf cert6)))
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 (blk545 [])))))) (opp (pairOf cert265)))
    cert4300
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 (blk788 [])))))) (opp (turn (pairOf cert563))))
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 (blk859 (blk100 []))))))) (opp (pairOf cert47)))
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 (blk859 (blk100 []))))))) (opp (turn (pairOf cert4))))

theorem cert4302 : Both (blk652 (blk900 (blk893 (blk179 (blk766 (blk859 (blk184 []))))))) :=
  @splitBoth (blk652 (blk900 (blk893 (blk179 (blk766 (blk859 (blk184 [])))))))
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 (blk859 (blk100 []))))))) (turn (pairOf cert16)))
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 (blk859 (blk100 []))))))) (opp (pairOf cert17)))
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 (blk859 (blk11 []))))))) (opp (pairOf cert18)))
    cert4301
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 (blk545 [])))))) (opp (turn (pairOf cert539))))
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 (blk788 [])))))) (opp (turn (pairOf cert162))))

theorem cert4303 : Both (blk652 (blk900 (blk893 (blk179 (blk766 (blk859 (blk100 []))))))) :=
  @splitBoth (blk652 (blk900 (blk893 (blk179 (blk766 (blk859 (blk100 [])))))))
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 (blk859 (blk11 []))))))) (turn (pairOf cert6)))
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 (blk859 [])))))) (turn (pairOf cert7)))
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 (blk177 [])))))) (opp (pairOf cert278)))
    (pad (blk652 (blk900 (blk893 (blk179 (blk209 []))))) cert4249)
    cert4302
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 (blk756 [])))))) (opp (turn cert41)))

theorem cert4304 : Both (blk652 (blk900 (blk893 (blk179 (blk766 (blk859 (blk11 []))))))) :=
  @splitBoth (blk652 (blk900 (blk893 (blk179 (blk766 (blk859 (blk11 [])))))))
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 (blk756 [])))))) (turn (pairOf cert5)))
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 (blk177 [])))))) (turn (pairOf cert281)))
    (pad (blk652 (blk900 (blk893 (blk183 [])))) (pairOf cert4292))
    cert4303
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 (blk545 [])))))) (opp (pairOf cert117)))
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 (blk859 [])))))) (opp (turn (pairOf cert6))))

theorem cert4305 : Both (blk652 (blk900 (blk893 (blk179 (blk766 (blk859 [])))))) :=
  @splitBoth (blk652 (blk900 (blk893 (blk179 (blk766 (blk859 []))))))
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 (blk756 [])))))) (turn cert46))
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 (blk11 [])))))) (pairOf cert1157))
    cert4304
    (pad (blk652 (blk900 (blk893 (blk179 (blk767 []))))) (opp cert303))
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 (blk788 [])))))) (opp (turn (pairOf cert7))))
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 (blk756 [])))))) (opp (turn (pairOf cert6))))

theorem cert4307 : Both (blk652 (blk900 (blk893 (blk179 (blk766 (blk756 [])))))) :=
  @splitBoth (blk652 (blk900 (blk893 (blk179 (blk766 (blk756 []))))))
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 (blk788 [])))))) (turn (pairOf cert6)))
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 (blk11 [])))))) (pairOf cert186))
    cert4305
    (pad (blk652 (blk900 (blk893 (blk183 [])))) (pairOf cert4306))
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 (blk545 [])))))) (opp (pairOf cert47)))
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 (blk788 [])))))) (opp (turn cert46)))

theorem cert4310 : Both (blk857 (blk618 (blk687 []))) :=
  @splitBoth (blk857 (blk618 (blk687 [])))
    (pad (blk857 (blk618 (blk474 []))) (turn (pairOf cert5)))
    (pad (blk857 (blk618 (blk0 []))) (turn (pairOf cert433)))
    (pairOf cert4308)
    (pad (blk75 []) (opp (pairOf cert4309)))
    (pad (blk857 (blk618 (blk85 []))) (pairOf cert415))
    (pad (blk857 (blk618 (blk473 []))) (opp (turn (pairOf cert6))))

theorem cert4311 : Both (blk857 (blk618 (blk473 []))) :=
  @splitBoth (blk857 (blk618 (blk473 [])))
    (pad (blk857 (blk618 (blk462 []))) (turn (pairOf cert4)))
    (pad (blk857 (blk618 (blk462 []))) (pairOf cert47))
    cert4310
    (pad (blk857 (blk183 [])) (pairOf cert1144))
    (pad (blk857 (blk618 [])) (opp (pairOf cert515)))
    (pad (blk857 (blk618 (blk474 []))) (opp (turn (pairOf cert6))))

theorem cert4312 : Both (blk857 (blk618 (blk474 []))) :=
  @splitBoth (blk857 (blk618 (blk474 [])))
    (pad (blk857 (blk618 (blk85 []))) (turn (pairOf cert2)))
    (pad (blk857 (blk619 [])) (turn (pairOf cert906)))
    cert4311
    (pad (blk857 (blk618 [])) (opp (pairOf cert517)))
    (pad (blk857 (blk618 (blk462 []))) (pairOf cert17))
    (pad (blk857 (blk618 (blk462 []))) (opp (turn (pairOf cert16))))

theorem cert4314 : Both (blk857 (blk618 (blk462 []))) :=
  @splitBoth (blk857 (blk618 (blk462 [])))
    (pad (blk857 (blk619 [])) (turn (pairOf cert152)))
    cert4312
    (pairOf cert4313)
    (pad (blk857 (blk618 (blk83 []))) (pairOf cert18))
    (pad (blk857 (blk618 (blk85 []))) (pairOf cert17))
    (pad (blk857 (blk618 (blk85 []))) (opp (turn (pairOf cert16))))

theorem cert4316 : Both (blk857 (blk618 (blk85 []))) :=
  @splitBoth (blk857 (blk618 (blk85 [])))
    (pad (blk857 (blk618 [])) (turn (pairOf cert42)))
    cert4314
    (pad (blk59 []) (pairOf cert4315))
    (pad (blk857 (blk182 [])) (pairOf cert291))
    (pad (blk857 (blk618 (blk0 []))) (opp (turn (pairOf cert7))))
    (pad (blk857 (blk618 (blk83 []))) (opp (turn (pairOf cert6))))

theorem cert4317 : Both (blk857 (blk618 (blk83 []))) :=
  @splitBoth (blk857 (blk618 (blk83 [])))
    (pad (blk857 (blk618 (blk0 []))) (turn (pairOf cert6)))
    (pad (blk857 (blk100 [])) (opp (pairOf cert265)))
    cert4316
    (pad (blk857 (blk184 [])) (opp (turn (pairOf cert563))))
    (pad (blk857 (blk618 [])) (opp (pairOf cert47)))
    (pad (blk857 (blk618 [])) (opp (turn (pairOf cert4))))

theorem cert4318 : Both (blk857 (blk618 (blk0 []))) :=
  @splitBoth (blk857 (blk618 (blk0 [])))
    (pad (blk857 (blk618 [])) (turn (pairOf cert16)))
    (pad (blk857 (blk618 [])) (opp (pairOf cert17)))
    (pad (blk857 (blk619 [])) (opp (pairOf cert18)))
    cert4317
    (pad (blk857 (blk100 [])) (opp (turn (pairOf cert539))))
    (pad (blk857 (blk184 [])) (opp (turn (pairOf cert162))))

theorem cert4319 : Both (blk652 (blk900 (blk893 (blk179 (blk766 (blk788 [])))))) :=
  @splitBoth (blk652 (blk900 (blk893 (blk179 (blk766 (blk788 []))))))
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 (blk545 [])))))) (turn (pairOf cert16)))
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 (blk545 [])))))) (opp (pairOf cert17)))
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 (blk177 [])))))) (opp (pairOf cert18)))
    cert4307
    (pad (blk652 (blk900 (blk893 (blk183 [])))) (opp (turn cert4318)))
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 (blk11 [])))))) (opp (turn cert169)))

theorem cert4320 : Both (blk652 (blk900 (blk893 (blk179 (blk766 (blk545 [])))))) :=
  @splitBoth (blk652 (blk900 (blk893 (blk179 (blk766 (blk545 []))))))
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 (blk177 [])))))) (turn (pairOf cert6)))
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 (blk46 [])))))) (turn (pairOf cert7)))
    (pad (blk652 (blk900 (blk893 (blk179 (blk769 []))))) (opp (pairOf cert291)))
    (pad (blk652 (blk900 (blk893 (blk181 [])))) cert3430)
    cert4319
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 (blk177 [])))))) (opp (turn cert46)))

theorem cert4321 : Both (blk652 (blk900 (blk893 (blk179 (blk766 (blk177 [])))))) :=
  @splitBoth (blk652 (blk900 (blk893 (blk179 (blk766 (blk177 []))))))
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 (blk46 [])))))) (turn cert46))
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 (blk11 [])))))) (pairOf cert47))
    (pad (blk652 (blk900 (blk893 (blk179 (blk209 []))))) (turn (pairOf cert563)))
    cert4320
    (pad (blk652 (blk900 (blk893 (blk179 (blk212 []))))) (pairOf cert265))
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 (blk46 [])))))) (opp (turn (pairOf cert6))))

theorem cert4322 : Both (blk652 (blk900 (blk893 (blk179 (blk766 (blk46 [])))))) :=
  @splitBoth (blk652 (blk900 (blk893 (blk179 (blk766 (blk46 []))))))
    (pad (blk652 (blk900 (blk893 (blk179 (blk209 []))))) (turn (pairOf cert162)))
    (pad (blk652 (blk900 (blk893 (blk179 (blk212 []))))) (turn (pairOf cert539)))
    cert4321
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 []))))) (pairOf cert18))
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 (blk11 [])))))) (pairOf cert17))
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 (blk11 [])))))) (opp (turn (pairOf cert16))))

theorem cert4323 : Both (blk744 (blk900 (blk893 []))) :=
  @splitBoth (blk744 (blk900 (blk893 [])))
    (pad (blk744 (blk900 (blk895 []))) (turn cert46))
    (pad (blk35 []) (opp cert4266))
    (pairOf cert4296)
    (pad (blk744 (blk900 (blk79 []))) (pairOf cert291))
    (pad (blk744 (blk900 (blk894 []))) (opp (turn (pairOf cert7))))
    (pad (blk744 (blk900 (blk895 []))) (opp (turn (pairOf cert6))))

theorem cert4324 : Both (blk744 (blk900 (blk895 []))) :=
  @splitBoth (blk744 (blk900 (blk895 [])))
    (pad (blk744 (blk900 (blk894 []))) (turn (pairOf cert6)))
    (pad (blk744 (blk767 [])) (opp (pairOf cert265)))
    cert4323
    (pad (blk744 (blk900 [])) (opp (turn (pairOf cert563))))
    (pad (blk744 (blk900 (blk259 []))) (opp (pairOf cert47)))
    (pad (blk744 (blk900 (blk894 []))) (opp (turn cert46)))

theorem cert4325 : Both (blk744 (blk900 (blk894 []))) :=
  @splitBoth (blk744 (blk900 (blk894 [])))
    (pad (blk744 (blk900 (blk259 []))) (turn (pairOf cert16)))
    (pad (blk744 (blk900 (blk259 []))) (opp (pairOf cert17)))
    (pad (blk744 (blk900 (blk91 []))) (opp (pairOf cert18)))
    cert4324
    (pad (blk744 (blk767 [])) (opp (turn (pairOf cert539))))
    (pad (blk744 (blk900 [])) (opp (turn (pairOf cert162))))

theorem cert4326 : Both (blk744 (blk900 (blk259 []))) :=
  @splitBoth (blk744 (blk900 (blk259 [])))
    (pad (blk744 (blk900 (blk91 []))) (turn (pairOf cert6)))
    (pad (blk744 (blk900 (blk80 []))) (turn (pairOf cert7)))
    (pad (blk744 (blk900 [])) (opp cert1196))
    (pad (blk746 []) cert4249)
    cert4325
    (pad (blk744 (blk900 (blk91 []))) (opp (turn cert46)))

theorem cert4327 : Both (blk652 (blk900 (blk893 (blk179 (blk766 (blk11 [])))))) :=
  @splitBoth (blk652 (blk900 (blk893 (blk179 (blk766 (blk11 []))))))
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 []))))) (turn cert46))
    cert4322
    (pad (blk652 (blk900 (blk894 []))) (turn cert4326))
    (pad (blk652 (blk900 (blk893 (blk179 (blk209 []))))) cert1196)
    (pad (blk652 (blk900 (blk893 (blk179 (blk767 []))))) (opp (turn (pairOf cert7))))
    (pad (blk652 (blk900 (blk893 (blk179 (blk766 []))))) (opp (turn (pairOf cert6))))

theorem cert4328 : Both (blk652 (blk900 (blk893 (blk179 (blk766 []))))) :=
  @splitBoth (blk652 (blk900 (blk893 (blk179 (blk766 [])))))
    (pad (blk652 (blk900 (blk893 (blk179 (blk767 []))))) (turn (pairOf cert6)))
    (pad (blk652 (blk900 (blk893 (blk179 (blk209 []))))) cert206)
    cert4327
    (pad (blk652 (blk900 (blk893 (blk181 [])))) (opp (turn cert3012)))
    (pad (blk652 (blk900 (blk893 (blk179 (blk211 []))))) (opp (turn (pairOf cert281))))
    (pad (blk652 (blk900 (blk893 (blk179 (blk767 []))))) (opp (turn cert46)))

theorem cert4329 : Both (blk652 (blk900 (blk893 (blk179 (blk767 []))))) :=
  @splitBoth (blk652 (blk900 (blk893 (blk179 (blk767 [])))))
    (pad (blk652 (blk900 (blk893 (blk179 (blk769 []))))) (turn (pairOf cert6)))
    (pad (blk652 (blk900 (blk893 (blk179 (blk209 []))))) (turn (pairOf cert7)))
    (pad (blk652 (blk900 (blk893 (blk179 (blk211 []))))) (turn cert314))
    cert4328
    (pad (blk652 (blk900 (blk91 []))) (opp (turn cert4279)))
    (pad (blk652 (blk900 (blk893 (blk179 (blk769 []))))) (opp (turn cert46)))

theorem cert4330 : Both (blk652 (blk900 (blk893 (blk179 (blk769 []))))) :=
  @splitBoth (blk652 (blk900 (blk893 (blk179 (blk769 [])))))
    (pad (blk652 (blk900 (blk893 (blk179 (blk209 []))))) (turn cert46))
    (pad (blk652 (blk900 (blk893 (blk179 (blk212 []))))) (pairOf cert47))
    (pad (blk652 (blk900 (blk893 (blk181 [])))) (turn (pairOf cert563)))
    cert4329
    (pad (blk652 (blk900 (blk893 (blk183 [])))) (pairOf cert265))
    (pad (blk652 (blk900 (blk893 (blk179 (blk209 []))))) (opp (turn (pairOf cert6))))

theorem cert4331 : Both (blk652 (blk900 (blk893 (blk179 (blk209 []))))) :=
  @splitBoth (blk652 (blk900 (blk893 (blk179 (blk209 [])))))
    (pad (blk652 (blk900 (blk893 (blk181 [])))) (turn (pairOf cert162)))
    (pad (blk652 (blk900 (blk893 (blk183 [])))) (turn (pairOf cert539)))
    cert4330
    (pad (blk652 (blk900 (blk893 (blk179 (blk211 []))))) (pairOf cert18))
    (pad (blk652 (blk900 (blk893 (blk179 (blk212 []))))) (pairOf cert17))
    (pad (blk652 (blk900 (blk893 (blk179 (blk212 []))))) (opp (turn (pairOf cert16))))

theorem cert4332 : Both (blk652 (blk900 (blk893 (blk179 (blk212 []))))) :=
  @splitBoth (blk652 (blk900 (blk893 (blk179 (blk212 [])))))
    (pad (blk652 (blk900 (blk893 (blk179 (blk211 []))))) (turn cert46))
    cert4331
    (pad (blk652 (blk900 (blk893 (blk100 [])))) (opp cert3511))
    (pad (blk652 (blk900 (blk893 (blk181 [])))) cert1196)
    (pad (blk652 (blk900 (blk893 (blk179 (blk79 []))))) (opp (turn (pairOf cert7))))
    (pad (blk652 (blk900 (blk893 (blk179 (blk211 []))))) (opp (turn (pairOf cert6))))

theorem cert4333 : Both (blk652 (blk900 (blk893 (blk179 (blk211 []))))) :=
  @splitBoth (blk652 (blk900 (blk893 (blk179 (blk211 [])))))
    (pad (blk652 (blk900 (blk893 (blk179 (blk79 []))))) (turn (pairOf cert6)))
    (pad (blk652 (blk900 (blk893 (blk179 [])))) (opp cert252))
    cert4332
    (pad (blk652 (blk900 (blk894 []))) (opp cert3104))
    (pad (blk652 (blk900 (blk893 (blk182 [])))) (opp (turn (pairOf cert281))))
    (pad (blk652 (blk900 (blk893 (blk179 (blk79 []))))) (opp (turn cert46)))

theorem cert4334 : Both (blk652 (blk900 (blk893 (blk179 (blk79 []))))) :=
  @splitBoth (blk652 (blk900 (blk893 (blk179 (blk79 [])))))
    (pad (blk652 (blk900 (blk893 (blk179 [])))) (turn (pairOf cert6)))
    (pad (blk652 (blk900 (blk893 (blk181 [])))) (turn (pairOf cert7)))
    (pad (blk652 (blk900 (blk893 (blk182 [])))) (turn cert314))
    cert4333
    (pad (blk652 (blk900 (blk893 (blk100 [])))) (opp (pairOf cert1157)))
    (pad (blk652 (blk900 (blk893 (blk179 [])))) (opp (turn cert46)))

theorem cert4335 : Both (blk652 (blk900 (blk893 (blk179 [])))) :=
  @splitBoth (blk652 (blk900 (blk893 (blk179 []))))
    (pad (blk652 (blk900 (blk893 (blk181 [])))) (turn cert46))
    (pad (blk652 (blk900 (blk893 (blk183 [])))) (pairOf cert47))
    (pad (blk652 (blk900 (blk893 (blk11 [])))) (opp cert2203))
    cert4334
    (pad (blk652 (blk900 (blk893 (blk184 [])))) (opp (turn cert2127)))
    (pad (blk652 (blk900 (blk893 (blk181 [])))) (opp (turn (pairOf cert6))))

theorem cert4336 : Both (blk652 (blk900 (blk893 (blk181 [])))) :=
  @splitBoth (blk652 (blk900 (blk893 (blk181 []))))
    (pad (blk652 (blk900 (blk893 (blk100 [])))) (turn cert169))
    (pad (blk652 (blk900 (blk893 []))) cert2188)
    cert4335
    (pad (blk652 (blk900 (blk893 (blk182 [])))) (pairOf cert18))
    (pad (blk652 (blk900 (blk893 (blk183 [])))) (pairOf cert17))
    (pad (blk652 (blk900 (blk893 (blk183 [])))) (opp (turn (pairOf cert16))))

theorem cert4337 : Both (blk652 (blk900 (blk893 (blk183 [])))) :=
  @splitBoth (blk652 (blk900 (blk893 (blk183 []))))
    (pad (blk652 (blk900 (blk893 (blk182 [])))) (turn cert46))
    cert4336
    (pad (blk652 (blk900 (blk79 []))) cert3431)
    (pad (blk652 (blk900 (blk893 (blk100 [])))) (opp (turn cert670)))
    (pad (blk652 (blk900 (blk893 (blk184 [])))) (opp (turn (pairOf cert7))))
    (pad (blk652 (blk900 (blk893 (blk182 [])))) (opp (turn (pairOf cert6))))

theorem cert4338 : Both (blk652 (blk900 (blk893 (blk182 [])))) :=
  @splitBoth (blk652 (blk900 (blk893 (blk182 []))))
    (pad (blk652 (blk900 (blk893 (blk184 [])))) (turn (pairOf cert6)))
    (pad (blk652 (blk900 (blk893 (blk11 [])))) (turn cert2128))
    cert4337
    (pad (blk652 (blk900 (blk894 []))) (opp (turn (pairOf cert563))))
    (pad (blk652 (blk900 (blk893 (blk100 [])))) (opp (pairOf cert47)))
    (pad (blk652 (blk900 (blk893 (blk184 [])))) (opp (turn cert46)))

theorem cert4339 : Both (blk652 (blk900 (blk893 (blk184 [])))) :=
  @splitBoth (blk652 (blk900 (blk893 (blk184 []))))
    (pad (blk652 (blk900 (blk893 (blk100 [])))) (turn (pairOf cert16)))
    (pad (blk652 (blk900 (blk893 (blk100 [])))) (opp (pairOf cert17)))
    (pad (blk652 (blk900 (blk893 (blk11 [])))) (opp (pairOf cert18)))
    cert4338
    (pad (blk652 (blk900 (blk259 []))) (opp (turn (pairOf cert539))))
    (pad (blk652 (blk900 (blk893 []))) (opp (turn cert1265)))

theorem cert4340 : Both (blk652 (blk900 (blk893 (blk100 [])))) :=
  @splitBoth (blk652 (blk900 (blk893 (blk100 []))))
    (pad (blk652 (blk900 (blk893 (blk11 [])))) (turn (pairOf cert6)))
    (pad (blk652 (blk900 (blk893 []))) (turn (pairOf cert7)))
    (pad (blk652 (blk900 (blk894 []))) (opp cert1196))
    (pad (blk652 (blk900 (blk79 []))) (opp (turn cert3669)))
    cert4339
    (pad (blk652 (blk900 (blk893 (blk11 [])))) (opp (turn cert46)))

theorem cert4341 : Both (blk652 (blk900 (blk893 (blk11 [])))) :=
  @splitBoth (blk652 (blk900 (blk893 (blk11 []))))
    (pad (blk652 (blk900 (blk893 []))) (turn cert46))
    (pad (blk652 (blk900 (blk259 []))) (turn cert1263))
    (pad (blk652 (blk900 (blk79 []))) (turn cert3013))
    cert4340
    (pad (blk652 (blk900 (blk893 []))) cert2085)
    (pad (blk652 (blk900 (blk893 []))) (opp (turn (pairOf cert6))))

theorem cert4342 : Both (blk652 (blk900 (blk893 []))) :=
  @splitBoth (blk652 (blk900 (blk893 [])))
    (pad (blk652 (blk900 (blk893 []))) cert1268)
    (pad (blk652 (blk212 [])) cert4291)
    cert4341
    (pad (blk652 (blk900 (blk259 []))) (opp (turn cert670)))
    (pad (blk652 (blk900 (blk895 []))) cert2085)
    (pad (blk652 (blk900 (blk893 []))) (opp cert1268))

theorem cert4343 : Both (blk652 (blk900 (blk895 []))) :=
  @splitBoth (blk652 (blk900 (blk895 [])))
    (pad (blk652 (blk900 (blk895 []))) cert1268)
    (pad (blk652 (blk900 (blk894 []))) (opp cert2085))
    cert4342
    (pad (blk652 (blk900 (blk79 []))) (opp (turn cert3074)))
    (pad (blk652 (blk900 (blk259 []))) (opp (pairOf cert47)))
    (pad (blk652 (blk900 (blk895 []))) (opp cert1268))

theorem cert4344 : Both (blk652 (blk900 (blk894 []))) :=
  @splitBoth (blk652 (blk900 (blk894 [])))
    (pad (blk652 (blk900 (blk894 []))) cert1268)
    (pad (blk652 (blk900 (blk259 []))) (opp (pairOf cert17)))
    (pad (blk652 (blk900 (blk259 []))) (turn cert2085))
    cert4343
    (pad (blk652 (blk767 [])) (opp (turn (pairOf cert539))))
    (pad (blk652 (blk900 (blk894 []))) (opp cert1268))

theorem cert4345 : Both (blk652 (blk900 (blk259 []))) :=
  @splitBoth (blk652 (blk900 (blk259 [])))
    (pad (blk652 (blk900 (blk259 []))) cert1268)
    (pad (blk652 (blk900 (blk91 []))) (opp cert2085))
    (pad (blk652 (blk900 [])) (opp cert1196))
    (pad (blk652 (blk769 [])) (opp (turn cert3671)))
    cert4344
    (pad (blk652 (blk900 (blk259 []))) (opp cert1268))

theorem cert4346 : Both (blk652 (blk900 (blk91 []))) :=
  @splitBoth (blk652 (blk900 (blk91 [])))
    (pad (blk652 (blk900 (blk91 []))) cert1268)
    (pad (blk652 (blk767 [])) (turn cert1263))
    (pad (blk867 []) cert3104)
    cert4345
    (pad (blk652 (blk900 (blk80 []))) cert2085)
    (pad (blk652 (blk900 (blk91 []))) (opp cert1268))

theorem cert4347 : Both (blk652 (blk900 (blk80 []))) :=
  @splitBoth (blk652 (blk900 (blk80 [])))
    (pad (blk652 (blk900 (blk80 []))) cert1268)
    (pad (blk652 (blk212 [])) (pairOf cert1157))
    cert4346
    (pad (blk652 (blk767 [])) (opp (turn cert670)))
    (pad (blk652 (blk900 (blk79 []))) cert2085)
    (pad (blk652 (blk900 (blk80 []))) (opp cert1268))

theorem cert4348 : Both (blk652 (blk900 (blk79 []))) :=
  @splitBoth (blk652 (blk900 (blk79 [])))
    (pad (blk652 (blk900 (blk79 []))) cert1268)
    (pad (blk652 (blk900 [])) (opp cert2085))
    cert4347
    (pad (blk652 (blk769 [])) (opp (turn cert3086)))
    (pad (blk652 (blk767 [])) (opp (pairOf cert47)))
    (pad (blk652 (blk900 (blk79 []))) (opp cert1268))

theorem cert4349 : Both (blk652 (blk900 [])) :=
  @splitBoth (blk652 (blk900 []))
    (pad (blk652 (blk900 [])) cert1268)
    (pad (blk652 (blk767 [])) (opp (pairOf cert17)))
    (pad (blk652 (blk767 [])) (turn cert2085))
    cert4348
    (pad (blk652 (blk211 [])) (opp (turn cert3087)))
    (pad (blk652 (blk900 [])) (opp cert1268))

theorem cert4350 : Both (blk652 (blk767 [])) :=
  @splitBoth (blk652 (blk767 []))
    (pad (blk652 (blk767 [])) cert1268)
    (pad (blk652 (blk769 [])) (opp cert2085))
    (pad (blk652 (blk212 [])) (turn cert670))
    (pad (blk44 []) (opp cert3431))
    cert4349
    (pad (blk652 (blk767 [])) (opp cert1268))

theorem cert4351 : Both (blk652 (blk769 [])) :=
  @splitBoth (blk652 (blk769 []))
    (pad (blk652 (blk769 [])) cert1268)
    (pad (blk652 (blk212 [])) (pairOf cert47))
    (pad (blk652 (blk211 [])) (turn cert3086))
    cert4350
    (pad (blk652 (blk209 [])) cert2085)
    (pad (blk652 (blk769 [])) (opp cert1268))

theorem cert4352 : Both (blk652 (blk209 [])) :=
  @splitBoth (blk652 (blk209 []))
    (pad (blk652 (blk209 [])) cert1268)
    (pad (blk867 []) (turn cert4241))
    cert4351
    (pad (blk652 (blk212 [])) (opp (turn cert2085)))
    (pad (blk652 (blk212 [])) (pairOf cert17))
    (pad (blk652 (blk209 [])) (opp cert1268))

theorem cert4353 : Both (blk652 (blk212 [])) :=
  @splitBoth (blk652 (blk212 []))
    (pad (blk652 (blk212 [])) cert1268)
    cert4352
    (pad (blk176 []) cert4240)
    (pad (blk867 []) cert1196)
    (pad (blk652 (blk211 [])) cert2085)
    (pad (blk652 (blk212 [])) (opp cert1268))

theorem cert4354 : Both (blk652 (blk211 [])) :=
  @splitBoth (blk652 (blk211 []))
    (pad (blk652 (blk211 [])) cert1268)
    (pad (blk652 (blk79 [])) (opp cert2085))
    cert4353
    (pad (blk43 []) (opp (turn cert3159)))
    (pad (blk652 []) (opp cert3093))
    (pad (blk652 (blk211 [])) (opp cert1268))

theorem cert4355 : Both (blk616 (blk285 [])) :=
  @splitBoth (blk616 (blk285 []))
    (pad (blk616 (blk285 [])) cert1268)
    cert4291
    (pad (blk175 []) (opp cert4354))
    (pad (blk616 (blk79 [])) (opp (turn cert670)))
    (pad (blk616 (blk273 [])) cert2085)
    (pad (blk616 (blk285 [])) (opp cert1268))

theorem cert4356 : Both (blk616 (blk273 [])) :=
  @splitBoth (blk616 (blk273 []))
    (pad (blk616 (blk273 [])) cert1268)
    (pad (blk616 (blk275 [])) (opp cert2085))
    cert4355
    (pad (blk616 (blk79 [])) (opp (turn cert3093)))
    (pad (blk616 (blk79 [])) (opp (pairOf cert47)))
    (pad (blk616 (blk273 [])) (opp cert1268))

theorem cert4357 : Both (blk616 (blk275 [])) :=
  @splitBoth (blk616 (blk275 []))
    (pad (blk616 (blk275 [])) cert1268)
    (pad (blk616 (blk79 [])) (opp (pairOf cert17)))
    (pad (blk616 (blk79 [])) (turn cert2085))
    cert4356
    (pad (blk466 []) (opp (turn cert4241)))
    (pad (blk616 (blk275 [])) (opp cert1268))

theorem cert4358 : Both (blk616 (blk79 [])) :=
  @splitBoth (blk616 (blk79 []))
    (pad (blk616 (blk79 [])) cert1268)
    (pad (blk616 []) (opp cert2085))
    (pad (blk891 []) (turn cert3163))
    (pad (blk175 []) (opp cert4240))
    cert4357
    (pad (blk616 (blk79 [])) (opp cert1268))

theorem cert4359 : Both (blk616 []) :=
  @splitBoth (blk616 [])
    (pad (blk616 []) cert1268)
    (pad (blk891 []) cert3093)
    (pad (blk44 []) (turn cert3159))
    cert4358
    (pad (blk901 []) cert2085)
    (pad (blk616 []) (opp cert1268))

theorem cert4360 : Both (blk901 []) :=
  @splitBoth (blk901 [])
    (pad (blk901 []) cert1268)
    (pairOf cert1157)
    cert4359
    (pad (blk466 []) (opp cert3164))
    (pad (blk891 []) cert2085)
    (pad (blk901 []) (opp cert1268))

theorem cert4361 : Both (blk891 []) :=
  @splitBoth (blk891 [])
    (pad (blk891 []) cert1268)
    (pad (blk466 []) (opp cert2085))
    cert4360
    (pad (blk175 []) (opp (turn cert3093)))
    (pad (blk175 []) (opp (pairOf cert47)))
    (pad (blk891 []) (opp cert1268))

theorem cert4362 : Both (blk522 []) :=
  @splitBoth (blk522 [])
    (pad (blk522 []) cert1268)
    (pad (blk74 []) (opp (pairOf cert17)))
    (pad (blk74 []) (turn cert2085))
    (pad (blk59 []) (opp (turn cert3089)))
    (pad (blk129 []) cert2945)
    (pad (blk522 []) (opp cert1268))

theorem cert4363 : Both (blk74 []) :=
  @splitBoth (blk74 [])
    (pad (blk74 []) cert1268)
    (pad (blk75 []) (opp (pairOf cert17)))
    (pad (blk75 []) (turn cert2085))
    cert3087
    cert4362
    (pad (blk74 []) (opp cert1268))

theorem cert4364 : Both (blk466 []) :=
  @splitBoth (blk466 [])
    (pad (blk466 []) cert1268)
    (pad (blk175 []) (opp (pairOf cert17)))
    (pad (blk175 []) (turn cert2085))
    cert4361
    (opp (turn cert4363))
    (pad (blk466 []) (opp cert1268))

theorem cert4365 : Both (blk652 (blk79 [])) :=
  @splitBoth (blk652 (blk79 []))
    (pad (blk652 (blk79 [])) cert1268)
    (pad (blk652 []) (opp cert2085))
    (pad (blk867 []) cert3164)
    cert4354
    (pad (blk176 []) cert4364)
    (pad (blk652 (blk79 [])) (opp cert1268))

theorem cert4366 : Both (blk652 []) :=
  @splitBoth (blk652 [])
    (pad (blk652 []) cert1268)
    (pad (blk176 []) (pairOf cert47))
    (pad (blk176 []) (turn cert3093))
    cert4365
    (pad (blk867 []) cert2085)
    (pad (blk652 []) (opp cert1268))

theorem cert4367 : Both (blk867 []) :=
  @splitBoth (blk867 [])
    (pad (blk867 []) cert1268)
    (pad (blk59 []) (turn cert4241))
    cert4366
    (pad (blk176 []) (opp (turn cert2085)))
    (pad (blk176 []) (pairOf cert17))
    (pad (blk867 []) (opp cert1268))

theorem cert4368 : Both (blk176 []) :=
  @splitBoth (blk176 [])
    (pad (blk176 []) cert1268)
    cert4367
    cert4240
    (pad (blk175 []) (opp cert3164))
    (pad (blk43 []) cert2085)
    (pad (blk176 []) (opp cert1268))

theorem cert4369 : Both (blk199 []) :=
  @splitBoth (blk199 [])
    (pad (blk199 []) cert1268)
    (pad (blk19 []) (opp cert2085))
    cert488
    cert3170
    cert1263
    (pad (blk199 []) (opp cert1268))

theorem cert4370 : Both (blk10 []) :=
  @splitBoth (blk10 [])
    (pad (blk10 []) cert1268)
    cert2397
    (pad (blk11 []) cert3086)
    (pad (blk123 []) (opp (turn cert2085)))
    (pad (blk123 []) (pairOf cert17))
    (pad (blk10 []) (opp cert1268))

theorem cert4373 : Both (blk530 (blk903 (blk563 []))) :=
  @splitBoth (blk530 (blk903 (blk563 [])))
    (pad (blk530 (blk903 (blk11 []))) (turn (pairOf cert14)))
    (pad (blk530 (blk903 (blk11 []))) (turn (pairOf cert370)))
    (turn (pairOf cert4372))
    (pad (blk530 (blk80 [])) (pairOf cert817))
    (pad (blk530 (blk903 (blk388 []))) (opp (turn (pairOf cert7))))
    (pad (blk530 (blk903 (blk387 []))) (opp (turn (pairOf cert6))))

theorem cert4378 : Both (blk530 (blk903 (blk386 (blk180 [])))) :=
  @splitBoth (blk530 (blk903 (blk386 (blk180 []))))
    (pad (blk530 (blk903 (blk386 (blk80 [])))) (turn (pairOf cert5)))
    (pad (blk530 (blk903 (blk388 []))) (turn (pairOf cert352)))
    (turn (pairOf cert4376))
    (pad (blk549 []) (pairOf cert4377))
    (pad (blk530 (blk903 (blk388 []))) (opp (turn (pairOf cert208))))
    (pad (blk530 (blk903 (blk386 (blk91 [])))) (opp (turn (pairOf cert6))))

theorem cert4379 : Both (blk530 (blk903 (blk386 (blk91 [])))) :=
  @splitBoth (blk530 (blk903 (blk386 (blk91 []))))
    (pad (blk530 (blk903 (blk386 (blk79 [])))) (turn (pairOf cert5)))
    (pad (blk532 []) (turn (pairOf cert4375)))
    cert4378
    (pad (blk530 (blk903 (blk380 []))) (opp cert362))
    (pad (blk530 (blk903 (blk388 []))) (opp (turn (pairOf cert197))))
    (pad (blk530 (blk903 (blk386 (blk80 [])))) (opp (turn (pairOf cert6))))

theorem cert4380 : Both (blk530 (blk903 (blk386 (blk80 [])))) :=
  @splitBoth (blk530 (blk903 (blk386 (blk80 []))))
    (pad (blk530 (blk903 (blk146 []))) (turn (pairOf cert15)))
    (turn (pairOf cert4374))
    cert4379
    (pad (blk530 (blk903 (blk146 []))) (opp (pairOf cert364)))
    (pad (blk530 (blk903 (blk386 []))) (opp (turn (pairOf cert7))))
    (pad (blk530 (blk903 (blk386 (blk79 [])))) (opp (turn (pairOf cert6))))

theorem cert4381 : Both (blk530 (blk903 (blk386 (blk79 [])))) :=
  @splitBoth (blk530 (blk903 (blk386 (blk79 []))))
    (pad (blk530 (blk903 (blk386 []))) (turn (pairOf cert6)))
    (pad (blk530 (blk903 (blk35 []))) (turn (pairOf cert336)))
    cert4380
    (opp (turn (pairOf cert3901)))
    (pad (blk530 (blk903 (blk35 []))) (opp (turn (pairOf cert333))))
    (pad (blk530 (blk903 (blk387 []))) (opp (turn (pairOf cert5))))

theorem cert4382 : Both (blk530 (blk903 (blk386 []))) :=
  @splitBoth (blk530 (blk903 (blk386 [])))
    (pad (blk530 (blk903 (blk387 []))) (turn (pairOf cert6)))
    (pad (blk530 (blk903 (blk11 []))) (turn (pairOf cert368)))
    (pad (blk530 (blk903 [])) (pairOf cert686))
    cert4381
    (pad (blk530 (blk80 [])) (opp (turn (pairOf cert3200))))
    (pad (blk530 (blk903 (blk388 []))) (opp (turn (pairOf cert5))))

theorem cert4383 : Both (blk530 (blk903 (blk387 []))) :=
  @splitBoth (blk530 (blk903 (blk387 [])))
    (pad (blk530 (blk903 (blk388 []))) (turn (pairOf cert6)))
    (pad (blk530 (blk903 (blk11 []))) (turn (pairOf cert13)))
    cert4373
    cert4382
    (pad (blk530 (blk903 [])) (opp (turn (pairOf cert425))))
    (pad (blk530 (blk903 (blk380 []))) (opp (turn (pairOf cert5))))

theorem cert4384 : Both (blk530 (blk903 (blk388 []))) :=
  @splitBoth (blk530 (blk903 (blk388 [])))
    (pad (blk530 (blk903 (blk380 []))) (turn (pairOf cert6)))
    (pad (blk530 (blk903 [])) (turn cert210))
    (pad (blk532 []) (pairOf cert3184))
    cert4383
    (pad (blk530 (blk779 [])) (opp (turn (pairOf cert352))))
    (pad (blk530 (blk903 (blk146 []))) (opp (turn (pairOf cert5))))

theorem cert4385 : Both (blk530 (blk903 (blk380 []))) :=
  @splitBoth (blk530 (blk903 (blk380 [])))
    (pad (blk530 (blk903 (blk146 []))) (turn (pairOf cert6)))
    (pad (blk530 (blk779 [])) (turn (pairOf cert197)))
    (pairOf cert4371)
    cert4384
    (pad (blk530 (blk178 [])) (opp (turn (pairOf cert530))))
    (pad (blk530 (blk903 (blk146 []))) (opp (turn cert46)))

theorem cert4386 : Both (blk530 (blk903 (blk146 []))) :=
  @splitBoth (blk530 (blk903 (blk146 [])))
    (pad (blk530 (blk903 (blk35 []))) (turn (pairOf cert6)))
    (pad (blk530 (blk903 (blk11 []))) (turn (pairOf cert7)))
    (pad (blk532 []) (turn (pairOf cert3182)))
    cert4385
    (pad (blk530 (blk91 [])) (opp (turn (pairOf cert529))))
    (pad (blk530 (blk903 (blk35 []))) (opp (turn cert46)))

theorem cert4387 : Both (blk530 (blk903 (blk35 []))) :=
  @splitBoth (blk530 (blk903 (blk35 [])))
    (pad (blk530 (blk903 (blk11 []))) (turn cert46))
    (pad (blk530 (blk91 [])) (turn (pairOf cert536)))
    (pad (blk530 (blk91 [])) (turn cert362))
    cert4386
    (pad (blk530 (blk178 [])) (opp (turn cert213)))
    (pad (blk530 (blk903 (blk11 []))) (opp (turn (pairOf cert6))))

theorem cert4389 : Both (blk530 (blk903 (blk11 []))) :=
  @splitBoth (blk530 (blk903 (blk11 [])))
    (pad (blk530 (blk903 [])) (turn cert46))
    (pad (blk530 (blk80 [])) (turn (pairOf cert592)))
    cert4387
    (pairOf cert4388)
    (pad (blk530 (blk178 [])) (opp cert206))
    (pad (blk530 (blk903 [])) (opp (turn (pairOf cert6))))

theorem cert4390 : Both (blk530 (blk903 [])) :=
  @splitBoth (blk530 (blk903 []))
    (pad (blk530 (blk779 [])) (turn cert46))
    (turn (pairOf cert3183))
    cert4389
    (pad (blk530 (blk91 [])) cert1196)
    (pad (blk530 (blk178 [])) (opp (turn (pairOf cert7))))
    (pad (blk530 (blk779 [])) (opp (turn (pairOf cert6))))

theorem cert4397 : Both (blk530 (blk855 (blk530 (blk472 [])))) :=
  @splitBoth (blk530 (blk855 (blk530 (blk472 []))))
    (pad (blk530 (blk855 (blk530 (blk80 [])))) (turn (pairOf cert2)))
    (pad (blk530 (blk855 (blk532 []))) (turn (pairOf cert116)))
    (turn (pairOf cert3191))
    (pad (blk530 (blk531 [])) (pairOf cert3186))
    (pad (blk530 (blk855 (blk530 (blk76 [])))) (pairOf cert17))
    (pad (blk530 (blk855 (blk530 (blk76 [])))) (opp (turn (pairOf cert16))))

theorem cert4398 : Both (blk530 (blk855 (blk530 (blk76 [])))) :=
  @splitBoth (blk530 (blk855 (blk530 (blk76 []))))
    (pad (blk530 (blk855 (blk532 []))) (turn (pairOf cert162)))
    cert4397
    (pad (blk530 (blk855 (blk103 []))) (turn (pairOf cert267)))
    (pad (blk530 (blk855 (blk530 (blk79 [])))) (pairOf cert18))
    (pad (blk530 (blk855 (blk530 (blk80 [])))) (pairOf cert17))
    (pad (blk530 (blk855 (blk530 (blk80 [])))) (opp (turn (pairOf cert16))))

theorem cert4399 : Both (blk530 (blk855 (blk530 (blk80 [])))) :=
  @splitBoth (blk530 (blk855 (blk530 (blk80 []))))
    (pad (blk530 (blk855 (blk532 []))) (turn (pairOf cert10)))
    cert4398
    (pad (blk100 []) (turn (pairOf cert4377)))
    (pad (blk530 (blk855 (blk103 []))) cert472)
    (pad (blk530 (blk855 (blk530 []))) (opp (turn (pairOf cert7))))
    (pad (blk530 (blk855 (blk530 (blk79 [])))) (opp (turn (pairOf cert6))))

theorem cert4402 : Both (blk529 (blk530 (blk855 (blk530 (blk212 []))))) :=
  @splitBoth (blk529 (blk530 (blk855 (blk530 (blk212 [])))))
    (pad (blk529 (blk530 (blk855 (blk532 [])))) (turn (pairOf cert12)))
    (turn (pairOf cert4400))
    (pairOf cert4401)
    (pad (blk529 (blk530 (blk855 (blk103 [])))) (pairOf cert354))
    (pad (blk529 (blk530 (blk855 (blk530 (blk79 []))))) (opp (turn (pairOf cert7))))
    (pad (blk529 (blk530 (blk855 (blk530 (blk211 []))))) (opp (turn (pairOf cert6))))

theorem cert4405 : Both (blk546 (blk529 (blk546 (blk529 [])))) :=
  @splitBoth (blk546 (blk529 (blk546 (blk529 []))))
    (pad (blk546 (blk529 (blk546 (blk388 [])))) (turn (pairOf cert5)))
    (pad (blk546 (blk529 (blk546 (blk11 [])))) (turn (pairOf cert530)))
    (pairOf cert4403)
    (pairOf cert4404)
    (pad (blk546 (blk529 (blk546 (blk35 [])))) (opp (turn (pairOf cert197))))
    (pad (blk546 (blk529 (blk546 (blk817 [])))) (opp (turn (pairOf cert6))))

theorem cert4406 : Both (blk529 (blk530 (blk855 (blk530 (blk211 []))))) :=
  @splitBoth (blk529 (blk530 (blk855 (blk530 (blk211 [])))))
    (pad (blk529 (blk530 (blk855 (blk530 (blk79 []))))) (turn (pairOf cert6)))
    (pad (blk529 (blk530 (blk855 (blk549 [])))) (turn cert210))
    cert4402
    (pad (blk146 []) (opp (turn cert4405)))
    (pad (blk529 (blk530 (blk855 (blk103 [])))) (opp (turn (pairOf cert352))))
    (pad (blk529 (blk530 (blk855 (blk530 [])))) (opp (turn (pairOf cert5))))

theorem cert4407 : Both (blk529 (blk530 (blk855 (blk530 (blk79 []))))) :=
  @splitBoth (blk529 (blk530 (blk855 (blk530 (blk79 [])))))
    (pad (blk529 (blk530 (blk855 (blk530 [])))) (turn (pairOf cert6)))
    (pad (blk529 (blk530 (blk855 (blk103 [])))) (turn (pairOf cert197)))
    (pad (blk529 []) cert4399)
    cert4406
    (pad (blk529 (blk530 (blk855 (blk100 [])))) (opp (turn (pairOf cert530))))
    (pad (blk529 (blk530 (blk855 (blk825 [])))) (opp (turn (pairOf cert5))))

theorem cert4408 : Both (blk529 (blk530 (blk855 (blk530 [])))) :=
  @splitBoth (blk529 (blk530 (blk855 (blk530 []))))
    (pad (blk529 (blk530 (blk855 (blk825 [])))) (turn (pairOf cert6)))
    (pad (blk529 (blk530 (blk855 (blk532 [])))) (turn (pairOf cert7)))
    (pad (blk529 []) (turn (pairOf cert4396)))
    cert4407
    (pad (blk529 (blk530 (blk855 []))) (opp (turn (pairOf cert529))))
    (pad (blk529 (blk530 (blk855 (blk103 [])))) (opp (turn cert39)))

theorem cert4409 : Both (blk529 (blk530 (blk855 (blk825 [])))) :=
  @splitBoth (blk529 (blk530 (blk855 (blk825 []))))
    (pad (blk529 (blk530 (blk855 (blk549 [])))) (turn (pairOf cert5)))
    (pad (blk529 (blk530 (blk855 []))) (turn (pairOf cert536)))
    (pad (blk529 (blk530 (blk855 []))) (turn cert362))
    cert4408
    (pad (blk529 (blk530 (blk855 (blk11 [])))) (opp (turn cert210)))
    (pad (blk529 (blk530 (blk855 (blk532 [])))) (opp (turn (pairOf cert6))))

theorem cert4411 : Both (blk529 (blk530 (blk855 (blk532 [])))) :=
  @splitBoth (blk529 (blk530 (blk855 (blk532 []))))
    (pad (blk529 (blk530 (blk855 (blk103 [])))) (turn (pairOf cert5)))
    (pad (blk529 (blk530 (blk531 []))) (turn (pairOf cert592)))
    cert4409
    (pad (blk529 (blk100 [])) (opp (turn (pairOf cert4410))))
    (pad (blk529 (blk530 (blk531 []))) (opp (turn (pairOf cert199))))
    (pad (blk529 (blk530 (blk855 (blk549 [])))) (opp (turn (pairOf cert6))))

theorem cert4412 : Both (blk529 (blk530 (blk855 (blk549 [])))) :=
  @splitBoth (blk529 (blk530 (blk855 (blk549 []))))
    (pad (blk529 (blk530 (blk855 (blk103 [])))) (turn cert46))
    (pad (blk529 (blk100 [])) (turn (pairOf cert4395)))
    cert4411
    (pad (blk529 (blk530 (blk400 []))) cert472)
    (pad (blk529 (blk530 (blk855 (blk100 [])))) (opp (turn (pairOf cert7))))
    (pad (blk529 (blk530 (blk855 (blk103 [])))) (opp (turn (pairOf cert6))))

theorem cert4413 : Both (blk529 (blk530 (blk855 (blk103 [])))) :=
  @splitBoth (blk529 (blk530 (blk855 (blk103 []))))
    (pad (blk529 (blk530 (blk855 (blk100 [])))) (turn (pairOf cert6)))
    (pad (blk529 (blk530 (blk855 []))) cert206)
    cert4412
    (pad (blk146 []) (opp (turn (pairOf cert3192))))
    (pad (blk529 (blk530 (blk245 []))) (opp (turn (pairOf cert530))))
    (pad (blk529 (blk530 (blk855 (blk100 [])))) (opp (turn cert46)))

theorem cert4414 : Both (blk529 (blk530 (blk855 (blk100 [])))) :=
  @splitBoth (blk529 (blk530 (blk855 (blk100 []))))
    (pad (blk529 (blk530 (blk855 (blk11 [])))) (turn (pairOf cert6)))
    (pad (blk529 (blk530 (blk855 []))) (turn (pairOf cert7)))
    (pad (blk529 (blk530 (blk211 []))) (opp (pairOf cert354)))
    cert4413
    (pad (blk529 (blk103 [])) cert2746)
    (pad (blk529 (blk530 (blk855 (blk11 [])))) (opp (turn cert46)))

theorem cert4415 : Both (blk529 (blk530 (blk855 (blk11 [])))) :=
  @splitBoth (blk529 (blk530 (blk855 (blk11 []))))
    (pad (blk529 (blk530 (blk855 []))) (turn cert46))
    (pad (blk529 (blk530 (blk211 []))) (turn (pairOf cert352)))
    (pad (blk11 []) (turn (pairOf cert4394)))
    cert4414
    (pad (blk529 (blk530 (blk245 []))) (opp (turn cert213)))
    (pad (blk529 (blk530 (blk855 []))) (opp (turn (pairOf cert6))))

theorem cert4416 : Both (blk529 (blk530 (blk855 []))) :=
  @splitBoth (blk529 (blk530 (blk855 [])))
    (pad (blk529 (blk530 (blk531 []))) (turn cert46))
    (pad (blk529 []) cert2866)
    cert4415
    (pad (blk529 (blk530 (blk79 []))) (opp cert362))
    (pad (blk529 (blk530 (blk245 []))) (opp cert206))
    (pad (blk529 (blk530 (blk531 []))) (opp (turn (pairOf cert6))))

theorem cert4417 : Both (blk529 (blk530 (blk531 []))) :=
  @splitBoth (blk529 (blk530 (blk531 [])))
    (pad (blk529 (blk530 (blk400 []))) (turn cert46))
    (pad (blk11 []) (turn (pairOf cert4393)))
    cert4416
    (pad (blk529 (blk530 (blk79 []))) (opp (turn cert831)))
    (pad (blk529 (blk530 (blk245 []))) (opp (turn (pairOf cert7))))
    (pad (blk529 (blk530 (blk400 []))) (opp (turn (pairOf cert6))))

theorem cert4418 : Both (blk529 (blk530 (blk400 []))) :=
  @splitBoth (blk529 (blk530 (blk400 [])))
    (pad (blk529 (blk530 (blk245 []))) (turn (pairOf cert6)))
    (pad (blk529 (blk530 [])) (opp cert238))
    cert4417
    (pad (blk11 []) (opp (turn cert4106)))
    (pad (blk529 (blk825 [])) (opp (turn (pairOf cert333))))
    (pad (blk529 (blk530 (blk245 []))) (opp (turn cert46)))

theorem cert4419 : Both (blk529 (blk530 (blk245 []))) :=
  @splitBoth (blk529 (blk530 (blk245 [])))
    (pad (blk529 (blk530 (blk248 []))) (turn (pairOf cert6)))
    (pad (blk529 (blk530 [])) (turn cert1180))
    (pad (blk529 (blk549 [])) (pairOf cert686))
    cert4418
    (pad (blk529 (blk100 [])) (opp cert2045))
    (pad (blk529 (blk530 (blk248 []))) (opp (turn cert46)))

theorem cert4420 : Both (blk529 (blk530 (blk248 []))) :=
  @splitBoth (blk529 (blk530 (blk248 [])))
    (pad (blk529 (blk530 (blk211 []))) (turn (pairOf cert6)))
    (pad (blk529 (blk530 [])) (turn cert1190))
    (pad (blk11 []) (pairOf cert4392))
    cert4419
    (pad (blk529 (blk549 [])) (opp (turn (pairOf cert425))))
    (pad (blk529 (blk530 (blk211 []))) (opp (turn cert46)))

theorem cert4421 : Both (blk529 (blk530 (blk211 []))) :=
  @splitBoth (blk529 (blk530 (blk211 [])))
    (pad (blk529 (blk530 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk529 (blk825 [])) (turn cert1190))
    (pad (blk11 []) (pairOf cert4391))
    cert4420
    (pad (blk529 (blk103 [])) (opp (turn (pairOf cert352))))
    (pad (blk529 (blk530 (blk79 []))) (opp (turn cert46)))

theorem cert4422 : Both (blk529 (blk530 (blk79 []))) :=
  @splitBoth (blk529 (blk530 (blk79 [])))
    (pad (blk529 (blk530 [])) (turn (pairOf cert6)))
    (pad (blk529 (blk825 [])) (opp cert252))
    (pad (blk11 []) (turn (pairOf cert3184)))
    cert4421
    (pad (blk529 (blk100 [])) (opp (turn (pairOf cert530))))
    (pad (blk529 (blk530 [])) (opp (turn cert46)))

theorem cert4423 : Both (blk529 (blk530 [])) :=
  @splitBoth (blk529 (blk530 []))
    (pad (blk529 (blk825 [])) (turn (pairOf cert6)))
    (pad (blk529 (blk532 [])) (turn (pairOf cert7)))
    (pad (blk529 (blk11 [])) (opp cert2614))
    cert4422
    (pad (blk529 []) (opp (turn (pairOf cert529))))
    (pad (blk529 (blk825 [])) (opp (turn cert46)))

theorem cert4424 : Both (blk529 (blk825 [])) :=
  @splitBoth (blk529 (blk825 []))
    (pad (blk529 (blk532 [])) (turn cert46))
    (pad (blk529 []) (turn (pairOf cert536)))
    (pad (blk529 []) (turn cert362))
    cert4423
    (pad (blk529 (blk549 [])) cert252)
    (pad (blk529 (blk532 [])) (opp (turn (pairOf cert6))))

theorem cert4425 : Both (blk529 (blk532 [])) :=
  @splitBoth (blk529 (blk532 []))
    (pad (blk529 (blk549 [])) (turn cert46))
    (pad (blk529 []) (turn cert1197))
    cert4424
    (pad (blk35 []) (opp cert4160))
    (pad (blk529 (blk103 [])) cert252)
    (pad (blk529 (blk549 [])) (opp (turn (pairOf cert6))))

theorem cert4426 : Both (blk529 (blk549 [])) :=
  @splitBoth (blk529 (blk549 []))
    (pad (blk529 (blk103 [])) (turn cert46))
    (pad (blk35 []) (turn cert3276))
    cert4425
    (pad (blk529 []) cert1196)
    (pad (blk529 (blk100 [])) (opp (turn (pairOf cert7))))
    (pad (blk529 (blk103 [])) (opp (turn (pairOf cert6))))

theorem cert4427 : Both (blk529 (blk384 [])) :=
  @splitBoth (blk529 (blk384 []))
    (pad (blk529 (blk103 [])) (turn (pairOf cert6)))
    (pad (blk817 []) (turn cert210))
    (pad (blk11 []) (pairOf cert682))
    cert2530
    (pad (blk388 []) (opp (turn (pairOf cert352))))
    (pad (blk529 (blk100 [])) (opp (turn (pairOf cert5))))

theorem cert4428 : Both (blk533 (blk146 [])) :=
  @splitBoth (blk533 (blk146 []))
    (pad (blk533 (blk35 [])) (turn (pairOf cert6)))
    (pad (blk533 (blk11 [])) (turn (pairOf cert7)))
    (pad (blk123 []) (opp (pairOf cert354)))
    (opp (turn cert4427))
    (pad (blk11 []) cert2785)
    (pad (blk533 (blk35 [])) (opp (turn cert46)))

theorem cert4429 : Both (blk529 (blk103 [])) :=
  @splitBoth (blk529 (blk103 []))
    (pad (blk529 (blk100 [])) (turn (pairOf cert6)))
    (pad (blk529 (blk11 [])) (opp cert252))
    cert4426
    (pad (blk11 []) (opp (turn cert4428)))
    (pad (blk380 []) (opp (turn (pairOf cert530))))
    (pad (blk529 (blk100 [])) (opp (turn cert46)))

theorem cert4430 : Both (blk383 (blk100 [])) :=
  @splitBoth (blk383 (blk100 []))
    (pad (blk383 (blk11 [])) (turn (pairOf cert6)))
    (pad (blk383 []) (turn (pairOf cert7)))
    (pad (blk175 []) (opp cert2614))
    (opp (turn cert2785))
    (pairOf cert693)
    (pad (blk383 (blk11 [])) (opp (turn cert46)))

theorem cert4431 : Both (blk529 (blk100 [])) :=
  @splitBoth (blk529 (blk100 []))
    (pad (blk529 (blk11 [])) (turn (pairOf cert6)))
    (pad (blk529 []) (turn (pairOf cert7)))
    (pad (blk146 []) (opp cert2614))
    cert4429
    (pad (blk11 []) (opp (turn cert4430)))
    (pad (blk529 (blk11 [])) (opp (turn cert46)))

theorem cert4433 : Both (blk710 (blk402 (blk380 []))) :=
  @splitBoth (blk710 (blk402 (blk380 [])))
    (pad (blk710 (blk402 (blk146 []))) (turn (pairOf cert6)))
    (pad (blk710 (blk402 (blk11 []))) cert206)
    cert4196
    (pad (blk430 []) cert4195)
    (pad (blk710 (blk370 [])) (opp (turn cert1197)))
    (pad (blk710 (blk402 (blk146 []))) (opp (turn cert46)))

theorem cert4434 : Both (blk710 (blk402 (blk146 []))) :=
  @splitBoth (blk710 (blk402 (blk146 [])))
    (pad (blk710 (blk402 (blk35 []))) (turn (pairOf cert6)))
    (pad (blk710 (blk402 (blk11 []))) (turn (pairOf cert7)))
    (pad (blk710 (blk370 [])) (opp cert1196))
    cert4433
    (pad (blk710 (blk268 [])) (opp (pairOf cert539)))
    (pad (blk710 (blk402 (blk35 []))) (opp (turn cert46)))

theorem cert4436 : Both (blk530 (blk502 (blk203 (blk821 (blk211 []))))) :=
  @splitBoth (blk530 (blk502 (blk203 (blk821 (blk211 [])))))
    (pad (blk530 (blk502 (blk203 (blk821 (blk79 []))))) (turn (pairOf cert6)))
    (pad (blk530 (blk502 (blk203 (blk472 [])))) (turn (pairOf cert13)))
    (pad (blk530 (blk502 (blk203 (blk76 [])))) (pairOf cert370))
    (pad (blk11 []) (opp (turn (pairOf cert4023))))
    (opp (turn (pairOf cert4435)))
    (pad (blk530 (blk502 (blk203 (blk821 [])))) (opp (turn (pairOf cert5))))

theorem cert4437 : Both (blk530 (blk502 (blk203 (blk821 (blk79 []))))) :=
  @splitBoth (blk530 (blk502 (blk203 (blk821 (blk79 [])))))
    (pad (blk530 (blk502 (blk203 (blk821 [])))) (turn (pairOf cert6)))
    (pad (blk530 (blk502 (blk203 (blk76 [])))) (pairOf cert101))
    (pad (blk530 (blk502 (blk175 []))) (opp (pairOf cert1074)))
    cert4436
    (pad (blk530 (blk502 (blk359 []))) (opp (turn (pairOf cert740))))
    (pad (blk530 (blk502 (blk203 (blk585 [])))) (opp (turn (pairOf cert5))))

theorem cert4438 : Both (blk530 (blk502 (blk203 (blk821 [])))) :=
  @splitBoth (blk530 (blk502 (blk203 (blk821 []))))
    (pad (blk530 (blk502 (blk203 (blk585 [])))) (turn (pairOf cert6)))
    (pad (blk530 (blk502 (blk203 (blk76 [])))) (pairOf cert117))
    (pad (blk530 (blk502 [])) (pairOf cert1073))
    cert4437
    (pad (blk530 (blk502 (blk203 (blk79 [])))) (opp (turn (pairOf cert405))))
    (pad (blk530 (blk502 (blk203 (blk586 [])))) (opp (turn (pairOf cert5))))

theorem cert4439 : Both (blk530 (blk502 (blk203 (blk585 [])))) :=
  @splitBoth (blk530 (blk502 (blk203 (blk585 []))))
    (pad (blk530 (blk502 (blk203 (blk586 [])))) (turn (pairOf cert6)))
    (pad (blk530 (blk502 (blk203 (blk472 [])))) (turn (pairOf cert7)))
    (pad (blk530 (blk502 (blk59 []))) (turn (pairOf cert713)))
    cert4438
    (pad (blk530 (blk502 (blk359 []))) (opp cert739))
    (pad (blk530 (blk502 (blk203 (blk76 [])))) (opp (turn (pairOf cert42))))

theorem cert4440 : Both (blk530 (blk502 (blk203 (blk586 [])))) :=
  @splitBoth (blk530 (blk502 (blk203 (blk586 []))))
    (pad (blk530 (blk502 (blk203 (blk76 [])))) (turn (pairOf cert4)))
    (pad (blk530 (blk502 (blk203 (blk76 [])))) (pairOf cert47))
    (pad (blk530 (blk502 (blk59 []))) (turn (pairOf cert1072)))
    cert4439
    (pad (blk530 (blk502 (blk204 []))) (opp (turn cert413)))
    (pad (blk530 (blk502 (blk203 (blk472 [])))) (opp (turn (pairOf cert6))))

theorem cert4441 : Both (blk530 (blk502 (blk203 (blk472 [])))) :=
  @splitBoth (blk530 (blk502 (blk203 (blk472 []))))
    (pad (blk530 (blk502 (blk203 (blk80 [])))) (turn (pairOf cert2)))
    (pad (blk530 (blk400 [])) (turn cert1081))
    cert4440
    (pad (blk530 (blk502 (blk359 []))) (opp (pairOf cert519)))
    (pad (blk530 (blk502 (blk203 (blk76 [])))) (pairOf cert17))
    (pad (blk530 (blk502 (blk203 (blk76 [])))) (opp (turn (pairOf cert16))))

theorem cert4442 : Both (blk530 (blk502 (blk203 (blk76 [])))) :=
  @splitBoth (blk530 (blk502 (blk203 (blk76 []))))
    (pad (blk530 (blk502 (blk59 []))) (turn cert365))
    cert4441
    (pad (blk530 (blk502 (blk175 []))) (turn (pairOf cert327)))
    (pad (blk530 (blk502 (blk203 (blk79 [])))) (pairOf cert18))
    (pad (blk530 (blk502 (blk203 (blk80 [])))) (pairOf cert17))
    (pad (blk530 (blk502 (blk203 (blk80 [])))) (opp (turn (pairOf cert16))))

theorem cert4447 : Both (blk530 (blk502 (blk203 (blk820 (blk921 []))))) :=
  @splitBoth (blk530 (blk502 (blk203 (blk820 (blk921 [])))))
    (pad (blk530 (blk502 (blk203 (blk820 (blk91 []))))) (turn (pairOf cert4)))
    (pad (blk530 (blk502 (blk203 (blk820 (blk91 []))))) (pairOf cert47))
    (pad (blk530 (blk502 [])) (pairOf cert4445))
    (pairOf cert4446)
    (pad (blk530 (blk502 (blk203 (blk820 (blk79 []))))) (opp (turn (pairOf cert190))))
    (pad (blk530 (blk502 (blk203 (blk820 (blk88 []))))) (opp (turn (pairOf cert6))))

theorem cert4448 : Both (blk530 (blk502 (blk203 (blk820 (blk88 []))))) :=
  @splitBoth (blk530 (blk502 (blk203 (blk820 (blk88 [])))))
    (pad (blk530 (blk502 (blk203 (blk178 [])))) (turn (pairOf cert76)))
    (pad (blk530 (blk245 [])) (turn cert2701))
    cert4447
    (pad (blk530 (blk502 (blk203 (blk820 (blk80 []))))) (pairOf cert18))
    (pad (blk530 (blk502 (blk203 (blk820 (blk91 []))))) (pairOf cert17))
    (pad (blk530 (blk502 (blk203 (blk820 (blk91 []))))) (opp (turn (pairOf cert16))))

theorem cert4449 : Both (blk530 (blk502 (blk203 (blk820 (blk91 []))))) :=
  @splitBoth (blk530 (blk502 (blk203 (blk820 (blk91 [])))))
    (pad (blk530 (blk502 (blk203 (blk820 (blk79 []))))) (turn (pairOf cert5)))
    cert4448
    (pad (blk530 (blk79 [])) (turn cert2494))
    (pad (blk530 (blk502 (blk203 (blk180 [])))) (opp cert362))
    (pad (blk530 (blk502 (blk203 (blk178 [])))) (opp (turn (pairOf cert197))))
    (pad (blk530 (blk502 (blk203 (blk820 (blk80 []))))) (opp (turn (pairOf cert6))))

theorem cert4450 : Both (blk530 (blk502 (blk203 (blk820 (blk80 []))))) :=
  @splitBoth (blk530 (blk502 (blk203 (blk820 (blk80 [])))))
    (pad (blk530 (blk502 (blk203 (blk180 [])))) (turn cert26))
    (pad (blk530 (blk502 (blk203 (blk91 [])))) (turn (pairOf cert370)))
    cert4449
    (pad (blk530 (blk502 (blk203 []))) (opp (turn cert821)))
    (pad (blk530 (blk502 (blk203 (blk820 [])))) (opp (turn (pairOf cert7))))
    (pad (blk530 (blk502 (blk203 (blk820 (blk79 []))))) (opp (turn (pairOf cert6))))

theorem cert4452 : Both (blk530 (blk502 (blk203 (blk820 (blk79 []))))) :=
  @splitBoth (blk530 (blk502 (blk203 (blk820 (blk79 [])))))
    (pad (blk530 (blk502 (blk203 (blk820 [])))) (turn (pairOf cert6)))
    (pad (blk530 (blk502 (blk203 (blk91 [])))) (turn (pairOf cert13)))
    cert4450
    (pad (blk100 []) (opp (turn (pairOf cert4451))))
    (pad (blk530 (blk502 (blk203 (blk80 [])))) (opp (turn (pairOf cert425))))
    (pad (blk530 (blk502 (blk203 (blk779 [])))) (opp (turn (pairOf cert5))))

theorem cert4453 : Both (blk530 (blk502 (blk203 (blk820 [])))) :=
  @splitBoth (blk530 (blk502 (blk203 (blk820 []))))
    (pad (blk530 (blk502 (blk203 (blk779 [])))) (turn (pairOf cert6)))
    (pad (blk530 (blk502 (blk203 (blk80 [])))) (turn cert210))
    (pad (blk530 (blk502 (blk59 []))) cert1126)
    cert4452
    (pad (blk530 (blk502 (blk203 (blk79 [])))) (opp (turn (pairOf cert352))))
    (pad (blk530 (blk502 (blk203 (blk178 [])))) (opp (turn (pairOf cert5))))

theorem cert4454 : Both (blk530 (blk502 (blk203 (blk779 [])))) :=
  @splitBoth (blk530 (blk502 (blk203 (blk779 []))))
    (pad (blk530 (blk502 (blk203 (blk178 [])))) (turn (pairOf cert6)))
    (pad (blk530 (blk502 (blk203 (blk79 [])))) (turn (pairOf cert197)))
    (pairOf cert4444)
    cert4453
    (pad (blk530 (blk502 (blk203 []))) (opp (turn (pairOf cert530))))
    (pad (blk530 (blk502 (blk203 (blk180 [])))) (opp (turn (pairOf cert5))))

theorem cert4455 : Both (blk530 (blk502 (blk203 (blk178 [])))) :=
  @splitBoth (blk530 (blk502 (blk203 (blk178 []))))
    (pad (blk530 (blk502 (blk203 (blk180 [])))) (turn (pairOf cert6)))
    (pad (blk530 (blk502 (blk203 (blk91 [])))) (turn (pairOf cert7)))
    (pad (blk530 (blk502 (blk359 []))) (opp (pairOf cert354)))
    cert4454
    (pad (blk530 (blk502 [])) cert1173)
    (pad (blk530 (blk502 (blk203 (blk180 [])))) (opp (turn cert46)))

theorem cert4456 : Both (blk530 (blk502 (blk203 (blk180 [])))) :=
  @splitBoth (blk530 (blk502 (blk203 (blk180 []))))
    (pad (blk530 (blk502 (blk203 (blk91 [])))) (turn cert46))
    (pad (blk530 (blk502 (blk359 []))) (turn (pairOf cert352)))
    (turn (pairOf cert4443))
    cert4455
    (pad (blk530 (blk502 (blk203 []))) (opp (turn cert213)))
    (pad (blk530 (blk502 (blk203 (blk91 [])))) (opp (turn (pairOf cert6))))

theorem cert4457 : Both (blk530 (blk502 (blk203 (blk91 [])))) :=
  @splitBoth (blk530 (blk502 (blk203 (blk91 []))))
    (pad (blk530 (blk502 (blk203 (blk80 [])))) (turn cert46))
    (pad (blk530 (blk502 [])) cert1108)
    cert4456
    (pad (blk530 (blk502 (blk43 []))) (opp cert362))
    (pad (blk530 (blk502 (blk203 []))) (opp cert206))
    (pad (blk530 (blk502 (blk203 (blk80 [])))) (opp (turn (pairOf cert6))))

theorem cert4458 : Both (blk530 (blk502 (blk203 (blk80 [])))) :=
  @splitBoth (blk530 (blk502 (blk203 (blk80 []))))
    (pad (blk530 (blk502 (blk203 (blk79 [])))) (turn cert46))
    cert4442
    cert4457
    (pad (blk530 (blk502 (blk175 []))) (opp (pairOf cert364)))
    (pad (blk530 (blk502 (blk203 []))) (opp (turn (pairOf cert7))))
    (pad (blk530 (blk502 (blk203 (blk79 [])))) (opp (turn (pairOf cert6))))

theorem cert4461 : Both (blk710 (blk402 (blk205 (blk35 [])))) :=
  @splitBoth (blk710 (blk402 (blk205 (blk35 []))))
    (pad (blk710 (blk402 (blk205 []))) (turn (pairOf cert5)))
    (pad (blk710 (blk402 (blk123 []))) (turn (pairOf cert333)))
    (turn (pairOf cert4459))
    (pairOf cert4460)
    (pad (blk710 (blk402 (blk123 []))) (opp (turn (pairOf cert336))))
    (pad (blk710 (blk402 (blk205 (blk11 [])))) (opp (turn (pairOf cert6))))

theorem cert4462 : Both (blk710 (blk402 (blk205 (blk11 [])))) :=
  @splitBoth (blk710 (blk402 (blk205 (blk11 []))))
    (pad (blk710 (blk402 (blk207 []))) (turn (pairOf cert5)))
    (pad (blk710 (blk402 (blk35 []))) (turn (pairOf cert333)))
    cert4461
    (pairOf cert4066)
    (pad (blk710 (blk402 (blk35 []))) (opp (turn (pairOf cert336))))
    (pad (blk710 (blk402 (blk205 []))) (opp (turn (pairOf cert6))))

theorem cert4463 : Both (blk710 (blk402 (blk205 []))) :=
  @splitBoth (blk710 (blk402 (blk205 [])))
    (pad (blk710 (blk402 (blk124 []))) (turn (pairOf cert5)))
    (pad (blk710 (blk402 (blk11 []))) (turn (pairOf cert333)))
    cert4462
    (pad (blk103 []) (opp cert4037))
    (pad (blk710 (blk402 (blk11 []))) (opp (turn (pairOf cert336))))
    (pad (blk710 (blk402 (blk207 []))) (opp (turn (pairOf cert6))))

theorem cert4464 : Both (blk530 (blk502 (blk203 (blk79 [])))) :=
  @splitBoth (blk530 (blk502 (blk203 (blk79 []))))
    (pad (blk530 (blk502 (blk203 []))) (turn (pairOf cert6)))
    (pad (blk530 (blk502 (blk175 []))) (opp cert238))
    cert4458
    (pad (blk100 []) (opp cert4463))
    (pad (blk530 (blk502 (blk44 []))) (opp (turn (pairOf cert333))))
    (pad (blk530 (blk502 (blk203 []))) (opp (turn cert46)))

theorem cert4465 : Both (blk530 (blk502 (blk203 []))) :=
  @splitBoth (blk530 (blk502 (blk203 [])))
    (pad (blk530 (blk502 (blk204 []))) (turn (pairOf cert6)))
    (pad (blk530 (blk502 (blk44 []))) (opp cert238))
    (pad (blk530 (blk400 [])) (turn cert797))
    cert4464
    (pad (blk530 (blk502 [])) cert332)
    (pad (blk530 (blk502 (blk204 []))) (opp (turn cert46)))

theorem cert4468 : Both (blk710 (blk402 (blk591 (blk275 [])))) :=
  @splitBoth (blk710 (blk402 (blk591 (blk275 []))))
    (pad (blk710 (blk402 (blk591 (blk79 [])))) (turn (pairOf cert16)))
    (pad (blk710 (blk402 (blk591 (blk79 [])))) (opp (pairOf cert17)))
    (pad (blk710 (blk402 (blk591 []))) (opp (pairOf cert18)))
    (pad (blk100 []) (opp (turn (pairOf cert2318))))
    (opp (turn (pairOf cert4467)))
    (pad (blk710 (blk402 (blk123 []))) (opp (turn (pairOf cert729))))

theorem cert4469 : Both (blk710 (blk402 (blk591 (blk79 [])))) :=
  @splitBoth (blk710 (blk402 (blk591 (blk79 []))))
    (pad (blk710 (blk402 (blk591 []))) (turn (pairOf cert6)))
    (pad (blk710 (blk402 (blk731 []))) (turn (pairOf cert7)))
    (pad (blk710 (blk402 (blk35 []))) (pairOf cert383))
    (opp (turn (pairOf cert4466)))
    cert4468
    (pad (blk710 (blk402 (blk730 []))) (opp (turn (pairOf cert42))))

theorem cert4470 : Both (blk710 (blk402 (blk591 []))) :=
  @splitBoth (blk710 (blk402 (blk591 [])))
    (pad (blk710 (blk402 (blk730 []))) (turn (pairOf cert4)))
    (pad (blk710 (blk402 (blk730 []))) (pairOf cert47))
    (pad (blk710 (blk402 (blk11 []))) (turn (pairOf cert780)))
    cert4469
    (pad (blk103 []) (opp cert3588))
    (pad (blk710 (blk402 (blk731 []))) (opp (turn (pairOf cert6))))

theorem cert4471 : Both (blk710 (blk402 (blk731 []))) :=
  @splitBoth (blk710 (blk402 (blk731 [])))
    (pad (blk710 (blk402 (blk125 []))) (turn (pairOf cert2)))
    (pad (blk710 (blk11 [])) (turn cert787))
    cert4470
    (pad (blk710 (blk402 [])) (pairOf cert20))
    (pad (blk710 (blk402 (blk730 []))) (pairOf cert17))
    (pad (blk710 (blk402 (blk730 []))) (opp (turn (pairOf cert16))))

theorem cert4472 : Both (blk710 (blk402 (blk730 []))) :=
  @splitBoth (blk710 (blk402 (blk730 [])))
    (pad (blk710 (blk402 [])) (turn cert63))
    cert4471
    (pad (blk710 (blk35 [])) (turn cert761))
    (pad (blk710 (blk402 (blk123 []))) (pairOf cert18))
    (pad (blk710 (blk402 (blk125 []))) (pairOf cert17))
    (pad (blk710 (blk402 (blk125 []))) (opp (turn (pairOf cert16))))

theorem cert4473 : Both (blk530 (blk502 (blk204 []))) :=
  @splitBoth (blk530 (blk502 (blk204 [])))
    (pad (blk530 (blk502 (blk359 []))) (turn (pairOf cert6)))
    (pad (blk530 (blk502 (blk59 []))) (turn (pairOf cert13)))
    (pad (blk530 (blk502 [])) (pairOf cert370))
    cert4465
    (pad (blk100 []) (opp cert4472))
    (pad (blk530 (blk502 (blk359 []))) (opp (turn cert46)))

theorem cert4474 : Both (blk530 (blk502 (blk359 []))) :=
  @splitBoth (blk530 (blk502 (blk359 [])))
    (pad (blk530 (blk502 (blk43 []))) (turn (pairOf cert6)))
    (pad (blk530 (blk502 (blk59 []))) (turn cert213))
    (pad (blk530 (blk400 [])) (turn cert1763))
    cert4473
    (pad (blk530 (blk531 [])) (opp (turn cert937)))
    (pad (blk530 (blk502 (blk43 []))) (opp (turn cert46)))

theorem cert4475 : Both (blk530 (blk502 (blk43 []))) :=
  @splitBoth (blk530 (blk502 (blk43 [])))
    (pad (blk530 (blk502 (blk175 []))) (turn (pairOf cert6)))
    (pad (blk530 (blk502 (blk59 []))) cert206)
    (pad (blk100 []) (opp cert4434))
    cert4474
    (pad (blk530 (blk400 [])) (opp (turn (pairOf cert405))))
    (pad (blk530 (blk502 (blk175 []))) (opp (turn cert46)))

theorem cert4476 : Both (blk530 (blk502 (blk175 []))) :=
  @splitBoth (blk530 (blk502 (blk175 [])))
    (pad (blk530 (blk502 (blk44 []))) (turn (pairOf cert6)))
    (pad (blk530 (blk502 (blk59 []))) (turn (pairOf cert7)))
    (pad (blk530 (blk245 [])) (opp cert503))
    cert4475
    (pad (blk530 (blk211 [])) (opp cert739))
    (pad (blk530 (blk502 (blk44 []))) (opp (turn cert46)))

theorem cert4477 : Both (blk530 (blk502 (blk44 []))) :=
  @splitBoth (blk530 (blk502 (blk44 [])))
    (pad (blk530 (blk502 (blk59 []))) (turn cert46))
    (pad (blk530 (blk502 [])) (pairOf cert47))
    (pad (blk530 (blk211 [])) (turn cert2124))
    cert4476
    (pad (blk530 (blk248 [])) (opp (turn cert413)))
    (pad (blk530 (blk502 (blk59 []))) (opp (turn (pairOf cert6))))

theorem cert4478 : Both (blk530 (blk502 (blk59 []))) :=
  @splitBoth (blk530 (blk502 (blk59 [])))
    (pad (blk530 (blk531 [])) (turn (pairOf cert2)))
    (pad (blk532 []) (turn cert1177))
    cert4477
    (pad (blk530 (blk211 [])) (opp (pairOf cert519)))
    (pad (blk530 (blk502 [])) (pairOf cert17))
    (pad (blk530 (blk502 [])) (opp (turn (pairOf cert16))))

theorem cert4479 : Both (blk530 (blk502 [])) :=
  @splitBoth (blk530 (blk502 []))
    (pad (blk532 []) (turn cert365))
    cert4478
    (pad (blk530 (blk79 [])) (opp cert3015))
    (pad (blk530 (blk400 [])) (pairOf cert18))
    (pad (blk530 (blk531 [])) (pairOf cert17))
    (pad (blk530 (blk531 [])) (opp (turn (pairOf cert16))))

theorem cert4480 : Both (blk659 []) :=
  @splitBoth (blk659 [])
    (pad (blk124 []) (turn (pairOf cert2)))
    (turn cert2067)
    cert1571
    (pad (blk123 []) cert553)
    (pad (blk482 []) (pairOf cert17))
    (pad (blk482 []) (opp (turn (pairOf cert16))))

theorem cert4483 : Both (blk533 (blk662 (blk922 []))) :=
  @splitBoth (blk533 (blk662 (blk922 [])))
    (pad (blk533 (blk662 (blk211 []))) (turn (pairOf cert152)))
    (turn (pairOf cert4482))
    (pad (blk270 []) (turn (pairOf cert2026)))
    (pad (blk533 (blk662 (blk923 []))) (pairOf cert18))
    (pad (blk533 (blk662 (blk924 []))) (pairOf cert17))
    (pad (blk533 (blk662 (blk924 []))) (opp (turn (pairOf cert16))))

theorem cert4484 : Both (blk533 (blk662 (blk924 []))) :=
  @splitBoth (blk533 (blk662 (blk924 [])))
    (pad (blk533 (blk662 (blk248 []))) (turn (pairOf cert42)))
    cert4483
    (pad (blk533 (blk715 [])) (opp cert2021))
    (pad (blk533 (blk662 (blk79 []))) (opp (pairOf cert289)))
    (pad (blk533 (blk662 (blk726 []))) (opp (turn (pairOf cert7))))
    (pad (blk533 (blk662 (blk923 []))) (opp (turn (pairOf cert6))))

theorem cert4485 : Both (blk533 (blk662 (blk923 []))) :=
  @splitBoth (blk533 (blk662 (blk923 [])))
    (pad (blk533 (blk662 (blk726 []))) (turn (pairOf cert6)))
    (pad (blk533 (blk662 (blk79 []))) (turn (pairOf cert190)))
    cert4484
    (pad (blk270 []) (opp (turn (pairOf cert2961))))
    (pad (blk533 (blk662 (blk248 []))) (opp (pairOf cert47)))
    (pad (blk533 (blk662 (blk248 []))) (opp (turn (pairOf cert4))))

theorem cert4486 : Both (blk533 (blk662 (blk726 []))) :=
  @splitBoth (blk533 (blk662 (blk726 [])))
    (pad (blk533 (blk662 (blk248 []))) (turn (pairOf cert16)))
    (pad (blk533 (blk662 (blk248 []))) (opp (pairOf cert17)))
    (pad (blk533 (blk662 (blk211 []))) (opp (pairOf cert18)))
    cert4485
    (pad (blk270 []) (opp (turn (pairOf cert1551))))
    (pad (blk533 (blk124 [])) (opp (turn (pairOf cert51))))

theorem cert4489 : Both (blk761 (blk500 (blk883 (blk211 [])))) :=
  @splitBoth (blk761 (blk500 (blk883 (blk211 []))))
    (pad (blk761 (blk500 (blk883 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk761 (blk500 (blk380 []))) (turn (pairOf cert197)))
    (pairOf cert4488)
    (pad (blk11 []) (pairOf cert4139))
    (pad (blk761 (blk500 (blk146 []))) (opp (turn (pairOf cert530))))
    (pad (blk761 (blk500 (blk883 []))) (opp (turn (pairOf cert5))))

theorem cert4490 : Both (blk761 (blk500 (blk883 (blk79 [])))) :=
  @splitBoth (blk761 (blk500 (blk883 (blk79 []))))
    (pad (blk761 (blk500 (blk883 []))) (turn (pairOf cert6)))
    (pad (blk761 (blk500 (blk378 []))) (turn (pairOf cert7)))
    (pad (blk11 []) (pairOf cert4136))
    cert4489
    (pad (blk761 (blk500 (blk11 []))) (opp (turn (pairOf cert529))))
    (pad (blk761 (blk500 (blk146 []))) (opp (turn (pairOf cert12))))

theorem cert4491 : Both (blk761 (blk500 (blk883 []))) :=
  @splitBoth (blk761 (blk500 (blk883 [])))
    (pad (blk761 (blk500 (blk379 []))) (turn (pairOf cert5)))
    (pad (blk761 (blk500 (blk11 []))) (turn (pairOf cert536)))
    (pad (blk761 (blk500 (blk11 []))) (turn cert362))
    cert4490
    (pad (blk761 (blk500 (blk35 []))) (opp (turn cert210)))
    (pad (blk761 (blk500 (blk378 []))) (opp (turn (pairOf cert6))))

theorem cert4493 : Both (blk761 (blk500 (blk378 []))) :=
  @splitBoth (blk761 (blk500 (blk378 [])))
    (pad (blk761 (blk500 (blk380 []))) (turn (pairOf cert5)))
    (pad (blk761 (blk500 [])) (turn (pairOf cert592)))
    cert4491
    (pad (blk11 []) (pairOf cert4492))
    (pad (blk761 (blk500 [])) (opp (turn (pairOf cert199))))
    (pad (blk761 (blk500 (blk379 []))) (opp (turn (pairOf cert6))))

theorem cert4494 : Both (blk761 (blk500 (blk379 []))) :=
  @splitBoth (blk761 (blk500 (blk379 [])))
    (pad (blk761 (blk500 (blk11 []))) (turn (pairOf cert10)))
    (pad (blk11 []) (pairOf cert4487))
    cert4493
    (pad (blk761 (blk399 [])) cert472)
    (pad (blk761 (blk500 (blk146 []))) (opp (turn (pairOf cert7))))
    (pad (blk761 (blk500 (blk380 []))) (opp (turn (pairOf cert6))))

theorem cert4495 : Both (blk789 (blk661 (blk537 []))) :=
  @splitBoth (blk789 (blk661 (blk537 [])))
    (pad (blk789 (blk661 (blk248 []))) (turn (pairOf cert5)))
    (pad (blk789 (blk510 [])) (turn (pairOf cert530)))
    (pad (blk100 []) (turn cert4486))
    (pad (blk11 []) (opp cert4494))
    (pad (blk789 (blk661 [])) (opp (turn (pairOf cert197))))
    (pad (blk789 (blk661 (blk493 []))) (opp (turn (pairOf cert6))))

theorem cert4496 : Both (blk789 (blk661 (blk493 []))) :=
  @splitBoth (blk789 (blk661 (blk493 [])))
    (pad (blk789 (blk661 (blk211 []))) (turn cert44))
    (pad (blk100 []) (opp (pairOf cert4481)))
    cert4495
    (pad (blk789 (blk180 [])) (pairOf cert354))
    (pad (blk789 (blk661 (blk211 []))) (opp (turn (pairOf cert7))))
    (pad (blk789 (blk661 (blk248 []))) (opp (turn (pairOf cert6))))

theorem cert4501 : Both (blk753 (blk855 (blk528 (blk481 [])))) :=
  @splitBoth (blk753 (blk855 (blk528 (blk481 []))))
    (pad (blk753 (blk855 (blk528 []))) (turn (pairOf cert24)))
    (turn (pairOf cert4500))
    (pad (blk753 (blk531 [])) (turn (pairOf cert755)))
    (pad (blk753 (blk855 (blk528 (blk180 [])))) (pairOf cert18))
    (pad (blk753 (blk855 (blk528 (blk346 [])))) (pairOf cert17))
    (pad (blk753 (blk855 (blk528 (blk346 [])))) (opp (turn (pairOf cert16))))

theorem cert4503 : Both (blk753 (blk855 (blk528 (blk346 [])))) :=
  @splitBoth (blk753 (blk855 (blk528 (blk346 []))))
    (pad (blk753 (blk855 (blk528 (blk91 [])))) (turn (pairOf cert5)))
    cert4501
    (pairOf cert4502)
    (pad (blk753 (blk855 (blk636 []))) (opp (pairOf cert370)))
    (pad (blk753 (blk855 (blk528 []))) (opp (turn (pairOf cert13))))
    (pad (blk753 (blk855 (blk528 (blk180 [])))) (opp (turn (pairOf cert6))))

theorem cert4504 : Both (blk753 (blk855 (blk528 (blk180 [])))) :=
  @splitBoth (blk753 (blk855 (blk528 (blk180 []))))
    (pad (blk753 (blk855 (blk528 (blk80 [])))) (turn (pairOf cert5)))
    (pad (blk753 (blk855 (blk11 []))) (turn (pairOf cert740)))
    cert4503
    (pad (blk753 (blk531 [])) (pairOf cert1074))
    (pad (blk753 (blk855 (blk636 []))) (opp (pairOf cert101)))
    (pad (blk753 (blk855 (blk528 (blk91 [])))) (opp (turn (pairOf cert6))))

theorem cert4505 : Both (blk753 (blk855 (blk528 (blk91 [])))) :=
  @splitBoth (blk753 (blk855 (blk528 (blk91 []))))
    (pad (blk753 (blk855 (blk528 (blk79 [])))) (turn (pairOf cert5)))
    (pad (blk753 (blk855 (blk125 []))) (turn (pairOf cert405)))
    cert4504
    (pairOf cert4204)
    (pad (blk753 (blk855 (blk636 []))) (opp (pairOf cert117)))
    (pad (blk753 (blk855 (blk528 (blk80 [])))) (opp (turn (pairOf cert6))))

theorem cert4506 : Both (blk753 (blk855 (blk528 (blk80 [])))) :=
  @splitBoth (blk753 (blk855 (blk528 (blk80 []))))
    (pad (blk753 (blk855 (blk636 []))) (turn (pairOf cert42)))
    (pad (blk753 (blk855 (blk11 []))) cert739)
    cert4505
    (pad (blk753 (blk245 [])) (opp (turn (pairOf cert713))))
    (pad (blk753 (blk855 (blk528 []))) (opp (turn (pairOf cert7))))
    (pad (blk753 (blk855 (blk528 (blk79 [])))) (opp (turn (pairOf cert6))))

theorem cert4507 : Both (blk753 (blk855 (blk528 (blk79 [])))) :=
  @splitBoth (blk753 (blk855 (blk528 (blk79 []))))
    (pad (blk753 (blk855 (blk528 []))) (turn (pairOf cert6)))
    (pad (blk753 (blk855 (blk35 []))) (turn cert413))
    cert4506
    (pad (blk753 (blk245 [])) (opp (turn (pairOf cert1072))))
    (pad (blk753 (blk855 (blk636 []))) (opp (pairOf cert47)))
    (pad (blk753 (blk855 (blk636 []))) (opp (turn (pairOf cert4))))

theorem cert4508 : Both (blk753 (blk855 (blk528 []))) :=
  @splitBoth (blk753 (blk855 (blk528 [])))
    (pad (blk753 (blk855 (blk636 []))) (turn (pairOf cert16)))
    (pad (blk753 (blk855 (blk636 []))) (opp (pairOf cert17)))
    (pad (blk753 (blk855 (blk11 []))) (pairOf cert519))
    cert4507
    (pad (blk753 (blk79 [])) (opp (turn (pairOf cert1109))))
    (pad (blk753 (blk855 (blk218 []))) (opp (turn (pairOf cert2))))

theorem cert4509 : Both (blk753 (blk855 (blk636 []))) :=
  @splitBoth (blk753 (blk855 (blk636 [])))
    (pad (blk753 (blk855 (blk218 []))) (turn (pairOf cert16)))
    (pad (blk753 (blk855 (blk218 []))) (opp (pairOf cert17)))
    (pad (blk753 (blk855 (blk125 []))) (opp (pairOf cert18)))
    (pad (blk753 (blk531 [])) (opp (turn (pairOf cert327))))
    cert4508
    (pad (blk753 (blk245 [])) (opp (turn cert365)))

theorem cert4510 : Both (blk753 (blk855 (blk218 []))) :=
  @splitBoth (blk753 (blk855 (blk218 [])))
    (pad (blk753 (blk855 (blk125 []))) (turn (pairOf cert6)))
    (pad (blk753 (blk855 (blk123 []))) (turn (pairOf cert7)))
    (pad (blk753 (blk531 [])) (pairOf cert364))
    (pairOf cert4499)
    cert4509
    (pad (blk753 (blk855 (blk125 []))) (opp (turn cert46)))

theorem cert4511 : Both (blk753 (blk855 (blk125 []))) :=
  @splitBoth (blk753 (blk855 (blk125 [])))
    (pad (blk753 (blk855 (blk123 []))) (turn cert46))
    (pad (blk753 (blk400 [])) (turn (pairOf cert333)))
    (pairOf cert4498)
    cert4510
    (pad (blk753 (blk531 [])) cert238)
    (pad (blk753 (blk855 (blk123 []))) (opp (turn (pairOf cert6))))

theorem cert4512 : Both (blk753 (blk855 (blk123 []))) :=
  @splitBoth (blk753 (blk855 (blk123 [])))
    (pad (blk753 (blk855 (blk35 []))) (turn cert46))
    (pairOf cert4497)
    cert4511
    (pad (blk753 (blk248 [])) (opp (pairOf cert686)))
    (pad (blk753 (blk400 [])) cert238)
    (pad (blk753 (blk855 (blk35 []))) (opp (turn (pairOf cert6))))

theorem cert4514 : Both (blk546 (blk535 (blk563 (blk35 [])))) :=
  @splitBoth (blk546 (blk535 (blk563 (blk35 []))))
    (pad (blk546 (blk535 (blk563 []))) (turn (pairOf cert5)))
    (pad (blk546 (blk535 (blk146 []))) (turn (pairOf cert352)))
    (pad (blk546 (blk537 [])) (pairOf cert2468))
    (pairOf cert4513)
    (pad (blk546 (blk535 (blk146 []))) (opp (turn (pairOf cert208))))
    (pad (blk546 (blk535 (blk563 (blk11 [])))) (opp (turn (pairOf cert6))))

theorem cert4515 : Both (blk546 (blk535 (blk563 (blk11 [])))) :=
  @splitBoth (blk546 (blk535 (blk563 (blk11 []))))
    (pad (blk546 (blk535 (blk387 []))) (turn (pairOf cert5)))
    (pad (blk546 (blk537 [])) (turn (pairOf cert1820)))
    cert4514
    (pad (blk546 (blk535 (blk35 []))) (opp cert362))
    (pad (blk546 (blk535 (blk146 []))) (opp (turn (pairOf cert197))))
    (pad (blk546 (blk535 (blk563 []))) (opp (turn (pairOf cert6))))

theorem cert4516 : Both (blk546 (blk535 (blk563 []))) :=
  @splitBoth (blk546 (blk535 (blk563 [])))
    (pad (blk546 (blk535 (blk11 []))) (turn (pairOf cert14)))
    (pad (blk546 (blk535 (blk11 []))) (turn (pairOf cert370)))
    cert4515
    (pad (blk546 (blk537 [])) (pairOf cert822))
    (pad (blk546 (blk535 (blk388 []))) (opp (turn (pairOf cert7))))
    (pad (blk546 (blk535 (blk387 []))) (opp (turn (pairOf cert6))))

theorem cert4519 : Both (blk815 (blk546 (blk536 []))) :=
  @splitBoth (blk815 (blk546 (blk536 [])))
    (pad (blk815 (blk546 (blk538 []))) (turn (pairOf cert6)))
    (pad (blk815 (blk546 (blk537 []))) (turn (pairOf cert7)))
    (pad (blk815 (blk546 [])) (opp (pairOf cert354)))
    (opp (turn (pairOf cert4517)))
    (pad (blk11 []) (opp (turn (pairOf cert4518))))
    (pad (blk815 (blk546 (blk211 []))) (opp (turn (pairOf cert12))))

theorem cert4520 : Both (blk815 (blk546 (blk538 []))) :=
  @splitBoth (blk815 (blk546 (blk538 [])))
    (pad (blk815 (blk546 (blk493 []))) (turn (pairOf cert5)))
    (pad (blk815 (blk546 [])) (turn (pairOf cert352)))
    (turn cert4516)
    cert4519
    (pad (blk815 (blk546 (blk79 []))) (opp (turn cert210)))
    (pad (blk815 (blk546 (blk537 []))) (opp (turn (pairOf cert6))))

theorem cert4521 : Both (blk815 (blk546 (blk537 []))) :=
  @splitBoth (blk815 (blk546 (blk537 [])))
    (pad (blk815 (blk546 (blk248 []))) (turn (pairOf cert5)))
    (pad (blk815 []) (turn (pairOf cert2162)))
    cert4520
    (pad (blk815 (blk219 [])) (opp cert362))
    (pad (blk815 (blk546 [])) (opp (turn (pairOf cert197))))
    (pad (blk815 (blk546 (blk493 []))) (opp (turn (pairOf cert6))))

theorem cert4522 : Both (blk815 (blk546 (blk493 []))) :=
  @splitBoth (blk815 (blk546 (blk493 [])))
    (pad (blk815 (blk546 (blk79 []))) (turn cert41))
    (turn (pairOf cert2555))
    cert4521
    (pad (blk815 (blk218 [])) (opp (pairOf cert364)))
    (pad (blk815 (blk546 (blk211 []))) (opp (turn (pairOf cert7))))
    (pad (blk815 (blk546 (blk248 []))) (opp (turn (pairOf cert6))))

theorem cert4523 : Both (blk815 (blk546 (blk248 []))) :=
  @splitBoth (blk815 (blk546 (blk248 [])))
    (pad (blk815 (blk546 (blk211 []))) (turn (pairOf cert6)))
    (pad (blk815 (blk125 [])) (turn (pairOf cert336)))
    cert4522
    (opp (turn (pairOf cert2558)))
    (pad (blk815 (blk125 [])) (opp (turn (pairOf cert333))))
    (pad (blk815 (blk546 (blk79 []))) (opp (turn (pairOf cert5))))

theorem cert4524 : Both (blk815 (blk546 (blk211 []))) :=
  @splitBoth (blk815 (blk546 (blk211 [])))
    (pad (blk815 (blk546 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk815 (blk123 [])) (turn (pairOf cert368)))
    (pad (blk815 (blk35 [])) (pairOf cert686))
    cert4523
    (opp (turn (pairOf cert2560)))
    (pad (blk815 (blk546 (blk79 []))) (opp (turn cert46)))

theorem cert4525 : Both (blk815 (blk546 (blk79 []))) :=
  @splitBoth (blk815 (blk546 (blk79 [])))
    (pad (blk815 (blk546 [])) (turn (pairOf cert6)))
    (pad (blk815 (blk123 [])) (turn (pairOf cert13)))
    (pairOf cert2554)
    cert4524
    (pad (blk815 (blk35 [])) (opp (turn (pairOf cert425))))
    (pad (blk815 (blk546 [])) (opp (turn cert46)))

theorem cert4526 : Both (blk815 (blk546 [])) :=
  @splitBoth (blk815 (blk546 []))
    (pad (blk815 (blk219 [])) (turn (pairOf cert6)))
    (pad (blk815 (blk123 [])) (turn cert213))
    (turn (pairOf cert2519))
    cert4525
    (pad (blk815 (blk11 [])) (opp (turn (pairOf cert352))))
    (pad (blk815 (blk219 [])) (opp (turn cert46)))

theorem cert4527 : Both (blk815 (blk219 [])) :=
  @splitBoth (blk815 (blk219 []))
    (pad (blk815 (blk218 [])) (turn (pairOf cert6)))
    (pad (blk815 (blk123 [])) cert206)
    (pad (blk815 []) cert362)
    cert4526
    (pad (blk11 []) (opp (turn (pairOf cert2162))))
    (pad (blk815 (blk218 [])) (opp (turn cert46)))

theorem cert4528 : Both (blk753 (blk855 (blk35 []))) :=
  @splitBoth (blk753 (blk855 (blk35 [])))
    (pad (blk753 (blk855 (blk11 []))) (turn cert46))
    (pad (blk753 (blk248 [])) (turn (pairOf cert425)))
    cert4512
    (pad (blk321 []) (opp (turn cert4527)))
    (pad (blk753 (blk245 [])) (opp (turn (pairOf cert13))))
    (pad (blk753 (blk855 (blk11 []))) (opp (turn (pairOf cert6))))

theorem cert4529 : Both (blk789 (blk661 (blk248 []))) :=
  @splitBoth (blk789 (blk661 (blk248 [])))
    (pad (blk789 (blk661 (blk211 []))) (turn (pairOf cert6)))
    (pad (blk789 (blk510 [])) (turn cert213))
    cert4496
    (pad (blk100 []) (opp cert4528))
    (pad (blk789 (blk180 [])) (opp (turn (pairOf cert352))))
    (pad (blk789 (blk661 (blk211 []))) (opp (turn cert46)))

theorem cert4530 : Both (blk789 (blk661 (blk211 []))) :=
  @splitBoth (blk789 (blk661 (blk211 [])))
    (pad (blk789 (blk661 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk789 (blk510 [])) cert206)
    (pad (blk789 (blk91 [])) cert362)
    cert4529
    (pad (blk182 []) (opp (turn (pairOf cert2162))))
    (pad (blk789 (blk661 (blk79 []))) (opp (turn cert46)))

theorem cert4531 : Both (blk789 (blk661 (blk79 []))) :=
  @splitBoth (blk789 (blk661 (blk79 [])))
    (pad (blk789 (blk661 [])) (turn (pairOf cert6)))
    (pad (blk789 (blk510 [])) (turn (pairOf cert7)))
    (pad (blk789 (blk91 [])) (turn cert831))
    cert4530
    (pad (blk100 []) (opp (pairOf cert3633)))
    (pad (blk789 (blk661 [])) (opp (turn cert46)))

theorem cert4532 : Both (blk394 (blk793 [])) :=
  @splitBoth (blk394 (blk793 []))
    (pad (blk394 (blk482 [])) (turn cert46))
    (pad (blk394 (blk124 [])) (pairOf cert47))
    (pad (blk385 []) (turn cert2996))
    (opp (turn cert4531))
    (pad (blk394 (blk123 [])) (opp (turn (pairOf cert190))))
    (pad (blk394 (blk482 [])) (opp (turn (pairOf cert6))))

theorem cert4533 : Both (blk394 (blk482 [])) :=
  @splitBoth (blk394 (blk482 []))
    (pad (blk394 (blk123 [])) (turn cert131))
    (pad (blk394 []) cert4480)
    cert4532
    (pad (blk394 (blk125 [])) (pairOf cert18))
    (pad (blk394 (blk124 [])) (pairOf cert17))
    (pad (blk394 (blk124 [])) (opp (turn (pairOf cert16))))

theorem cert4534 : Both (blk710 (blk814 (blk492 []))) :=
  @splitBoth (blk710 (blk814 (blk492 [])))
    (pad (blk710 (blk35 [])) (turn (pairOf cert346)))
    (turn (pairOf cert3966))
    (pad (blk710 (blk270 [])) (turn (pairOf cert327)))
    (pad (blk710 (blk814 (blk248 []))) (pairOf cert18))
    (pad (blk710 (blk814 (blk493 []))) (pairOf cert17))
    (pad (blk710 (blk814 (blk493 []))) (opp (turn (pairOf cert16))))

theorem cert4538 : Both (blk394 (blk661 (blk500 (blk123 [])))) :=
  @splitBoth (blk394 (blk661 (blk500 (blk123 []))))
    (pad (blk394 (blk661 (blk500 (blk11 [])))) (turn (pairOf cert5)))
    (pad (blk394 (blk661 (blk245 []))) (turn (pairOf cert425)))
    (turn (pairOf cert4536))
    (pad (blk11 []) (opp (pairOf cert4537)))
    (pad (blk394 (blk661 (blk400 []))) (opp (turn (pairOf cert13))))
    (pad (blk394 (blk661 (blk500 (blk35 [])))) (opp (turn (pairOf cert6))))

theorem cert4540 : Both (blk394 (blk661 (blk500 (blk35 [])))) :=
  @splitBoth (blk394 (blk661 (blk500 (blk35 []))))
    (pad (blk394 (blk661 (blk500 []))) (turn (pairOf cert5)))
    (pad (blk394 (blk661 (blk248 []))) (turn (pairOf cert352)))
    cert4538
    (opp (turn (pairOf cert4539)))
    (pad (blk394 (blk661 (blk245 []))) (opp (turn cert210)))
    (pad (blk394 (blk661 (blk500 (blk11 [])))) (opp (turn (pairOf cert6))))

theorem cert4541 : Both (blk394 (blk661 (blk500 (blk11 [])))) :=
  @splitBoth (blk394 (blk661 (blk500 (blk11 []))))
    (pad (blk394 (blk661 (blk399 []))) (turn (pairOf cert5)))
    (pad (blk394 (blk91 [])) (turn (pairOf cert2162)))
    cert4540
    (pad (blk394 (blk661 (blk211 []))) (opp cert362))
    (pad (blk394 (blk661 (blk248 []))) (opp (turn (pairOf cert197))))
    (pad (blk394 (blk661 (blk500 []))) (opp (turn (pairOf cert6))))

theorem cert4542 : Both (blk394 (blk661 (blk500 []))) :=
  @splitBoth (blk394 (blk661 (blk500 [])))
    (pad (blk394 (blk661 (blk211 []))) (turn cert26))
    (turn (pairOf cert4535))
    cert4541
    (pad (blk394 (blk661 (blk79 []))) (opp (pairOf cert364)))
    (pad (blk394 (blk661 (blk400 []))) (opp (turn (pairOf cert7))))
    (pad (blk394 (blk661 (blk399 []))) (opp (turn (pairOf cert6))))

theorem cert4544 : Both (blk394 (blk661 (blk399 []))) :=
  @splitBoth (blk394 (blk661 (blk399 [])))
    (pad (blk394 (blk661 (blk400 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk661 [])) (turn (pairOf cert336)))
    cert4542
    (opp (turn (pairOf cert4543)))
    (pad (blk394 (blk661 [])) (opp (turn (pairOf cert333))))
    (pad (blk394 (blk661 (blk245 []))) (opp (turn (pairOf cert5))))

theorem cert4545 : Both (blk394 (blk661 (blk400 []))) :=
  @splitBoth (blk394 (blk661 (blk400 [])))
    (pad (blk394 (blk661 (blk245 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk510 [])) (turn (pairOf cert368)))
    (pad (blk394 (blk346 [])) (pairOf cert686))
    cert4544
    (pad (blk11 []) (opp (turn (pairOf cert4498))))
    (pad (blk394 (blk661 (blk248 []))) (opp (turn (pairOf cert5))))

theorem cert4546 : Both (blk394 (blk661 (blk245 []))) :=
  @splitBoth (blk394 (blk661 (blk245 [])))
    (pad (blk394 (blk661 (blk248 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk510 [])) (turn (pairOf cert13)))
    (pad (blk11 []) (opp (pairOf cert2558)))
    cert4545
    (pad (blk394 (blk346 [])) (opp (turn (pairOf cert425))))
    (pad (blk394 (blk661 (blk211 []))) (opp (turn (pairOf cert5))))

theorem cert4547 : Both (blk203 (blk656 (blk384 []))) :=
  @splitBoth (blk203 (blk656 (blk384 [])))
    (pad (blk203 (blk656 (blk103 []))) (turn (pairOf cert6)))
    (pad (blk203 (blk656 [])) (turn cert213))
    (turn cert4534)
    (pad (blk59 []) cert4546)
    (pad (blk203 (blk214 [])) (opp (turn (pairOf cert352))))
    (pad (blk203 (blk656 (blk103 []))) (opp (turn cert46)))

theorem cert4548 : Both (blk203 (blk656 (blk103 []))) :=
  @splitBoth (blk203 (blk656 (blk103 [])))
    (pad (blk203 (blk656 (blk100 []))) (turn (pairOf cert6)))
    (pad (blk203 (blk656 [])) cert206)
    (pad (blk203 (blk215 [])) cert362)
    cert4547
    (pad (blk359 []) (opp (turn (pairOf cert2162))))
    (pad (blk203 (blk656 (blk100 []))) (opp (turn cert46)))

theorem cert4549 : Both (blk203 (blk656 (blk100 []))) :=
  @splitBoth (blk203 (blk656 (blk100 [])))
    (pad (blk203 (blk656 (blk11 []))) (turn (pairOf cert6)))
    (pad (blk203 (blk656 [])) (turn (pairOf cert7)))
    (pad (blk203 (blk212 [])) (pairOf cert364))
    cert4548
    (pad (blk44 []) (opp (turn (pairOf cert3631))))
    (pad (blk203 (blk656 (blk11 []))) (opp (turn cert46)))

theorem cert4551 : Both (blk205 (blk500 (blk93 []))) :=
  @splitBoth (blk205 (blk500 (blk93 [])))
    (pad (blk205 (blk500 (blk146 []))) (turn (pairOf cert16)))
    (pad (blk205 (blk500 (blk146 []))) (opp (pairOf cert17)))
    (pad (blk205 (blk500 (blk35 []))) (opp (pairOf cert18)))
    (opp (turn (pairOf cert4550)))
    (pad (blk125 []) (opp (turn (pairOf cert700))))
    (pad (blk205 (blk400 [])) (opp (turn (pairOf cert372))))

theorem cert4554 : Both (blk386 (blk656 (blk909 (blk215 [])))) :=
  @splitBoth (blk386 (blk656 (blk909 (blk215 []))))
    (pad (blk386 (blk656 (blk909 (blk211 [])))) (turn (pairOf cert5)))
    (pad (blk386 (blk656 (blk430 []))) (turn (pairOf cert530)))
    (pad (blk11 []) (turn (pairOf cert4128)))
    (pairOf cert4553)
    (pad (blk386 (blk656 (blk664 []))) (opp (turn (pairOf cert197))))
    (pad (blk386 (blk656 (blk909 (blk212 [])))) (opp (turn (pairOf cert6))))

theorem cert4556 : Both (blk386 (blk656 (blk909 (blk212 [])))) :=
  @splitBoth (blk386 (blk656 (blk909 (blk212 []))))
    (pad (blk386 (blk656 (blk430 []))) (turn (pairOf cert12)))
    (pad (blk386 (blk656 (blk103 []))) (turn (pairOf cert529)))
    cert4554
    (pad (blk35 []) (opp (pairOf cert4555)))
    (pad (blk386 (blk656 (blk909 (blk79 [])))) (opp (turn (pairOf cert7))))
    (pad (blk386 (blk656 (blk909 (blk211 [])))) (opp (turn (pairOf cert6))))

theorem cert4557 : Both (blk386 (blk656 (blk909 (blk211 [])))) :=
  @splitBoth (blk386 (blk656 (blk909 (blk211 []))))
    (pad (blk386 (blk656 (blk909 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk386 (blk656 (blk384 []))) (turn cert210))
    cert4556
    (pad (blk386 (blk656 (blk103 []))) (opp (turn cert362)))
    (pad (blk386 (blk656 (blk103 []))) (opp (turn (pairOf cert536))))
    (pad (blk386 (blk656 (blk909 []))) (opp (turn (pairOf cert5))))

theorem cert4558 : Both (blk386 (blk656 (blk909 (blk79 [])))) :=
  @splitBoth (blk386 (blk656 (blk909 (blk79 []))))
    (pad (blk386 (blk656 (blk909 []))) (turn (pairOf cert6)))
    (pad (blk386 (blk656 (blk100 []))) (turn (pairOf cert199)))
    (pad (blk35 []) (opp (pairOf cert4552)))
    cert4557
    (pad (blk386 (blk656 (blk100 []))) (opp (turn (pairOf cert592))))
    (pad (blk386 (blk656 (blk664 []))) (opp (turn (pairOf cert5))))

theorem cert4560 : Both (blk386 (blk656 (blk909 []))) :=
  @splitBoth (blk386 (blk656 (blk909 [])))
    (pad (blk386 (blk656 (blk664 []))) (turn (pairOf cert6)))
    (pad (blk386 (blk656 (blk430 []))) (turn (pairOf cert7)))
    (pad (blk386 (blk656 (blk11 []))) (opp cert472))
    cert4558
    (pad (blk35 []) (opp (turn (pairOf cert4559))))
    (pad (blk386 (blk656 (blk103 []))) (opp (turn (pairOf cert10))))

theorem cert4561 : Both (blk386 (blk656 (blk664 []))) :=
  @splitBoth (blk386 (blk656 (blk664 [])))
    (pad (blk386 (blk656 (blk384 []))) (turn (pairOf cert5)))
    (pad (blk386 (blk656 [])) (turn (pairOf cert530)))
    (pad (blk11 []) (turn cert2510))
    cert4560
    (pad (blk386 (blk656 (blk11 []))) (opp (turn (pairOf cert197))))
    (pad (blk386 (blk656 (blk430 []))) (opp (turn (pairOf cert6))))

theorem cert4562 : Both (blk386 (blk656 (blk430 []))) :=
  @splitBoth (blk386 (blk656 (blk430 [])))
    (pad (blk386 (blk656 (blk103 []))) (turn cert44))
    (pad (blk35 []) (opp cert4551))
    cert4561
    (pad (blk386 (blk214 [])) (pairOf cert354))
    (pad (blk386 (blk656 (blk103 []))) (opp (turn (pairOf cert7))))
    (pad (blk386 (blk656 (blk384 []))) (opp (turn (pairOf cert6))))

theorem cert4563 : Both (blk386 (blk656 (blk384 []))) :=
  @splitBoth (blk386 (blk656 (blk384 [])))
    (pad (blk386 (blk656 (blk103 []))) (turn (pairOf cert6)))
    (pad (blk386 (blk656 [])) (turn cert213))
    cert4562
    (pad (blk11 []) cert4546)
    (pad (blk386 (blk214 [])) (opp (turn (pairOf cert352))))
    (pad (blk386 (blk656 (blk103 []))) (opp (turn cert46)))

theorem cert4564 : Both (blk386 (blk656 (blk103 []))) :=
  @splitBoth (blk386 (blk656 (blk103 [])))
    (pad (blk386 (blk656 (blk100 []))) (turn (pairOf cert6)))
    (pad (blk386 (blk656 [])) cert206)
    (pad (blk386 (blk215 [])) cert362)
    cert4563
    (pad (blk388 []) (opp (turn (pairOf cert2162))))
    (pad (blk386 (blk656 (blk100 []))) (opp (turn cert46)))

theorem cert4565 : Both (blk386 (blk656 (blk100 []))) :=
  @splitBoth (blk386 (blk656 (blk100 [])))
    (pad (blk386 (blk656 (blk11 []))) (turn (pairOf cert6)))
    (pad (blk386 (blk656 [])) (turn (pairOf cert7)))
    (pad (blk386 (blk212 [])) (pairOf cert364))
    cert4564
    (pad (blk35 []) (opp (turn (pairOf cert3631))))
    (pad (blk386 (blk656 (blk11 []))) (opp (turn cert46)))

theorem cert4566 : Both (blk710 (blk814 (blk493 []))) :=
  @splitBoth (blk710 (blk814 (blk493 [])))
    (pad (blk710 (blk814 (blk248 []))) (turn cert46))
    (pad (blk103 []) (turn cert4549))
    (pad (blk103 []) (turn cert4565))
    (pad (blk710 (blk270 [])) (opp (pairOf cert364)))
    (pad (blk710 (blk814 (blk211 []))) (opp (turn (pairOf cert7))))
    (pad (blk710 (blk814 (blk248 []))) (opp (turn (pairOf cert6))))

theorem cert4567 : Both (blk394 (blk661 (blk248 []))) :=
  @splitBoth (blk394 (blk661 (blk248 [])))
    (pad (blk394 (blk661 (blk211 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk661 (blk79 []))) (opp cert252))
    (turn cert4566)
    cert4546
    (pad (blk394 (blk180 [])) (opp (turn (pairOf cert352))))
    (pad (blk394 (blk661 (blk211 []))) (opp (turn cert46)))

theorem cert4568 : Both (blk394 (blk661 (blk211 []))) :=
  @splitBoth (blk394 (blk661 (blk211 [])))
    (pad (blk394 (blk661 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk661 [])) (opp cert252))
    (pad (blk394 (blk91 [])) cert362)
    cert4567
    (pad (blk384 []) (opp (turn (pairOf cert2162))))
    (pad (blk394 (blk661 (blk79 []))) (opp (turn cert46)))

theorem cert4572 : Both (blk203 (blk535 (blk386 (blk80 [])))) :=
  @splitBoth (blk203 (blk535 (blk386 (blk80 []))))
    (pad (blk203 (blk535 (blk146 []))) (turn (pairOf cert15)))
    (turn (pairOf cert4570))
    (pairOf cert4571)
    (pad (blk203 (blk535 (blk146 []))) (opp (pairOf cert364)))
    (pad (blk203 (blk535 (blk386 []))) (opp (turn (pairOf cert7))))
    (pad (blk203 (blk535 (blk386 (blk79 [])))) (opp (turn (pairOf cert6))))

theorem cert4574 : Both (blk205 (blk394 (blk205 []))) :=
  @splitBoth (blk205 (blk394 (blk205 [])))
    (pad (blk205 (blk394 (blk124 []))) (turn (pairOf cert5)))
    (pad (blk205 (blk394 (blk11 []))) (turn (pairOf cert333)))
    (pairOf cert4573)
    (pad (blk11 []) (pairOf cert4543))
    (pad (blk205 (blk394 (blk11 []))) (opp (turn (pairOf cert336))))
    (pad (blk205 (blk394 (blk207 []))) (opp (turn (pairOf cert6))))

theorem cert4575 : Both (blk203 (blk535 (blk386 (blk79 [])))) :=
  @splitBoth (blk203 (blk535 (blk386 (blk79 []))))
    (pad (blk203 (blk535 (blk386 []))) (turn (pairOf cert6)))
    (pad (blk203 (blk535 (blk35 []))) (turn (pairOf cert336)))
    cert4572
    (pad (blk44 []) (opp cert4574))
    (pad (blk203 (blk535 (blk35 []))) (opp (turn (pairOf cert333))))
    (pad (blk203 (blk535 (blk387 []))) (opp (turn (pairOf cert5))))

theorem cert4576 : Both (blk203 (blk535 (blk386 []))) :=
  @splitBoth (blk203 (blk535 (blk386 [])))
    (pad (blk203 (blk535 (blk387 []))) (turn (pairOf cert6)))
    (pad (blk203 (blk535 (blk11 []))) (turn (pairOf cert368)))
    (pad (blk203 (blk535 [])) (pairOf cert686))
    cert4575
    (pad (blk175 []) (opp (turn (pairOf cert4498))))
    (pad (blk203 (blk535 (blk388 []))) (opp (turn (pairOf cert5))))

theorem cert4577 : Both (blk203 (blk535 (blk387 []))) :=
  @splitBoth (blk203 (blk535 (blk387 [])))
    (pad (blk203 (blk535 (blk388 []))) (turn (pairOf cert6)))
    (pad (blk203 (blk535 (blk11 []))) (turn (pairOf cert13)))
    (pad (blk175 []) (opp (pairOf cert2558)))
    cert4576
    (pad (blk203 (blk535 [])) (opp (turn (pairOf cert425))))
    (pad (blk203 (blk535 (blk380 []))) (opp (turn (pairOf cert5))))

theorem cert4578 : Both (blk203 (blk535 (blk388 []))) :=
  @splitBoth (blk203 (blk535 (blk388 [])))
    (pad (blk203 (blk535 (blk380 []))) (turn (pairOf cert6)))
    (pad (blk203 (blk535 [])) (turn cert210))
    (pairOf cert4569)
    cert4577
    (pad (blk203 (blk538 [])) (opp (turn (pairOf cert352))))
    (pad (blk203 (blk535 (blk146 []))) (opp (turn (pairOf cert5))))

theorem cert4579 : Both (blk203 (blk535 (blk380 []))) :=
  @splitBoth (blk203 (blk535 (blk380 [])))
    (pad (blk203 (blk535 (blk146 []))) (turn (pairOf cert6)))
    (pad (blk203 (blk538 [])) (turn (pairOf cert197)))
    (pad (blk203 (blk537 [])) cert362)
    cert4578
    (pad (blk204 []) (opp (turn (pairOf cert2162))))
    (pad (blk203 (blk535 (blk35 []))) (opp (turn (pairOf cert5))))

theorem cert4580 : Both (blk203 (blk535 (blk146 []))) :=
  @splitBoth (blk203 (blk535 (blk146 [])))
    (pad (blk203 (blk535 (blk35 []))) (turn (pairOf cert6)))
    (pad (blk203 (blk535 (blk11 []))) (turn (pairOf cert7)))
    (pad (blk203 (blk493 [])) (pairOf cert364))
    cert4579
    (pad (blk175 []) (opp (turn (pairOf cert3631))))
    (pad (blk203 (blk535 (blk11 []))) (opp (turn cert44)))

theorem cert4582 : Both (blk205 (blk397 (blk661 (blk535 [])))) :=
  @splitBoth (blk205 (blk397 (blk661 (blk535 []))))
    (pad (blk205 (blk397 (blk661 (blk537 [])))) (turn (pairOf cert5)))
    (pad (blk205 (blk397 (blk661 (blk79 [])))) (turn (pairOf cert425)))
    (pairOf cert4581)
    (pad (blk205 []) (opp (pairOf cert2507)))
    (pad (blk205 (blk397 (blk661 (blk211 [])))) (opp (turn (pairOf cert13))))
    (pad (blk205 (blk397 (blk661 (blk538 [])))) (opp (turn (pairOf cert6))))

theorem cert4584 : Both (blk546 (blk536 (blk212 []))) :=
  @splitBoth (blk546 (blk536 (blk212 [])))
    (pad (blk546 (blk537 [])) (turn (pairOf cert12)))
    (pad (blk123 []) (turn (pairOf cert1122)))
    (pairOf cert4583)
    (pad (blk546 (blk248 [])) (pairOf cert354))
    (pad (blk546 (blk536 (blk79 []))) (opp (turn (pairOf cert7))))
    (pad (blk546 (blk536 (blk211 []))) (opp (turn (pairOf cert6))))

theorem cert4585 : Both (blk205 (blk397 (blk661 (blk538 [])))) :=
  @splitBoth (blk205 (blk397 (blk661 (blk538 []))))
    (pad (blk205 (blk397 (blk661 (blk493 [])))) (turn (pairOf cert5)))
    (pad (blk205 (blk397 (blk661 []))) (turn (pairOf cert352)))
    cert4582
    (pad (blk205 (blk245 [])) (opp cert4584))
    (pad (blk205 (blk397 (blk661 (blk79 [])))) (opp (turn cert210)))
    (pad (blk205 (blk397 (blk661 (blk537 [])))) (opp (turn (pairOf cert6))))

theorem cert4586 : Both (blk205 (blk397 (blk661 (blk537 [])))) :=
  @splitBoth (blk205 (blk397 (blk661 (blk537 []))))
    (pad (blk205 (blk397 (blk661 (blk248 [])))) (turn (pairOf cert5)))
    (pad (blk205 (blk397 (blk510 []))) (turn (pairOf cert530)))
    cert4585
    (pad (blk205 []) (opp (turn cert4133)))
    (pad (blk205 (blk397 (blk661 []))) (opp (turn (pairOf cert197))))
    (pad (blk205 (blk397 (blk661 (blk493 [])))) (opp (turn (pairOf cert6))))

theorem cert4587 : Both (blk205 (blk397 (blk661 (blk493 [])))) :=
  @splitBoth (blk205 (blk397 (blk661 (blk493 []))))
    (pad (blk205 (blk397 (blk510 []))) (turn (pairOf cert12)))
    (pad (blk205 (blk79 [])) (opp cert4551))
    cert4586
    (pad (blk205 (blk397 (blk180 []))) (pairOf cert354))
    (pad (blk205 (blk397 (blk661 (blk211 [])))) (opp (turn (pairOf cert7))))
    (pad (blk205 (blk397 (blk661 (blk248 [])))) (opp (turn (pairOf cert6))))

theorem cert4589 : Both (blk546 (blk392 (blk397 (blk207 [])))) :=
  @splitBoth (blk546 (blk392 (blk397 (blk207 []))))
    (pad (blk546 (blk392 (blk397 (blk125 [])))) (turn (pairOf cert5)))
    (pad (blk546 (blk392 (blk397 []))) (turn (pairOf cert333)))
    (pad (blk123 []) (turn cert4587))
    (pad (blk123 []) (pairOf cert4588))
    (pad (blk546 (blk392 (blk397 []))) (opp (turn (pairOf cert336))))
    (pad (blk546 (blk392 (blk397 (blk124 [])))) (opp (turn (pairOf cert6))))

theorem cert4590 : Both (blk546 (blk392 (blk397 (blk124 [])))) :=
  @splitBoth (blk546 (blk392 (blk397 (blk124 []))))
    (pad (blk546 (blk392 (blk397 (blk123 [])))) (turn (pairOf cert5)))
    (pad (blk546 (blk125 [])) (turn (pairOf cert2206)))
    cert4589
    (pad (blk546 (blk392 (blk400 []))) (opp (pairOf cert686)))
    (pad (blk546 (blk392 (blk399 []))) (opp (turn (pairOf cert368))))
    (pad (blk546 (blk392 (blk397 (blk125 [])))) (opp (turn (pairOf cert6))))

theorem cert4591 : Both (blk546 (blk392 (blk397 (blk125 [])))) :=
  @splitBoth (blk546 (blk392 (blk397 (blk125 []))))
    (pad (blk546 (blk392 (blk397 (blk35 [])))) (turn (pairOf cert5)))
    (pad (blk546 (blk392 (blk400 []))) (turn (pairOf cert425)))
    cert4590
    (pad (blk546 (blk125 [])) (pairOf cert2407))
    (pad (blk546 (blk392 (blk399 []))) (opp (turn (pairOf cert13))))
    (pad (blk546 (blk392 (blk397 (blk123 [])))) (opp (turn (pairOf cert6))))

theorem cert4592 : Both (blk546 (blk855 (blk546 (blk123 [])))) :=
  @splitBoth (blk546 (blk855 (blk546 (blk123 []))))
    (pad (blk546 (blk855 (blk546 (blk35 [])))) (turn cert46))
    (pad (blk546 (blk855 (blk125 []))) (turn (pairOf cert352)))
    (turn cert4591)
    (pad (blk546 (blk245 [])) (opp cert1126))
    (pad (blk546 (blk855 (blk219 []))) (opp (turn cert213)))
    (pad (blk546 (blk855 (blk546 (blk35 [])))) (opp (turn (pairOf cert6))))

theorem cert4593 : Both (blk546 (blk855 (blk546 (blk35 [])))) :=
  @splitBoth (blk546 (blk855 (blk546 (blk35 []))))
    (pad (blk546 (blk855 (blk546 (blk11 [])))) (turn cert46))
    (pad (blk546 (blk855 (blk123 []))) (turn (pairOf cert530)))
    cert4592
    (pad (blk125 []) (opp (turn cert4133)))
    (pad (blk546 (blk855 (blk219 []))) (opp cert206))
    (pad (blk546 (blk855 (blk546 (blk11 [])))) (opp (turn (pairOf cert6))))

theorem cert4594 : Both (blk546 (blk855 (blk546 (blk11 [])))) :=
  @splitBoth (blk546 (blk855 (blk546 (blk11 []))))
    (pad (blk546 (blk855 (blk546 []))) (turn cert46))
    (pad (blk546 (blk211 [])) (opp cert2746))
    cert4593
    (pad (blk546 (blk855 (blk11 []))) (pairOf cert354))
    (pad (blk546 (blk855 (blk219 []))) (opp (turn (pairOf cert7))))
    (pad (blk546 (blk855 (blk546 []))) (opp (turn (pairOf cert6))))

theorem cert4599 : Both (blk883 (blk397 (blk903 (blk129 [])))) :=
  @splitBoth (blk883 (blk397 (blk903 (blk129 []))))
    (pad (blk883 (blk397 (blk903 []))) (turn (pairOf cert2)))
    (pad (blk883 (blk397 (blk91 []))) (turn (pairOf cert116)))
    (turn (pairOf cert4597))
    (pad (blk379 []) (pairOf cert4598))
    (pad (blk883 (blk397 (blk903 (blk59 [])))) (pairOf cert17))
    (pad (blk883 (blk397 (blk903 (blk59 [])))) (opp (turn (pairOf cert16))))

theorem cert4600 : Both (blk883 (blk397 (blk903 (blk59 [])))) :=
  @splitBoth (blk883 (blk397 (blk903 (blk59 []))))
    (pad (blk883 (blk397 (blk91 []))) (turn (pairOf cert162)))
    cert4599
    (pad (blk883 (blk397 (blk79 []))) (turn (pairOf cert267)))
    (pad (blk883 (blk397 (blk779 []))) (pairOf cert18))
    (pad (blk883 (blk397 (blk903 []))) (pairOf cert17))
    (pad (blk883 (blk397 (blk903 []))) (opp (turn (pairOf cert16))))

theorem cert4602 : Both (blk883 (blk397 (blk903 []))) :=
  @splitBoth (blk883 (blk397 (blk903 [])))
    (pad (blk883 (blk397 (blk91 []))) (turn (pairOf cert10)))
    cert4600
    (pairOf cert4601)
    (pad (blk883 (blk397 (blk79 []))) cert472)
    (pad (blk883 (blk397 (blk178 []))) (opp (turn (pairOf cert7))))
    (pad (blk883 (blk397 (blk779 []))) (opp (turn (pairOf cert6))))

theorem cert4603 : Both (blk882 (blk397 (blk903 []))) :=
  @splitBoth (blk882 (blk397 (blk903 [])))
    (pad (blk882 (blk397 (blk91 []))) (turn (pairOf cert10)))
    (pairOf cert4596)
    (pad (blk59 []) (turn cert4602))
    (pad (blk882 (blk397 (blk79 []))) cert472)
    (pad (blk882 (blk397 (blk178 []))) (opp (turn (pairOf cert7))))
    (pad (blk882 (blk397 (blk779 []))) (opp (turn (pairOf cert6))))

theorem cert4605 : Both (blk205 (blk536 (blk0 []))) :=
  @splitBoth (blk205 (blk536 (blk0 [])))
    (pad (blk205 (blk536 [])) (turn (pairOf cert16)))
    (pad (blk205 (blk536 [])) (opp (pairOf cert17)))
    (pad (blk205 (blk538 [])) (opp (pairOf cert18)))
    (opp (turn (pairOf cert4604)))
    (pad (blk11 []) (opp (turn (pairOf cert687))))
    (pad (blk205 (blk211 [])) (opp (turn (pairOf cert372))))

theorem cert4606 : Both (blk205 (blk710 (blk79 []))) :=
  @splitBoth (blk205 (blk710 (blk79 [])))
    (pad (blk205 (blk710 [])) (turn (pairOf cert6)))
    (pad (blk205 (blk664 [])) (turn (pairOf cert7)))
    (pad (blk205 (blk11 [])) (opp (pairOf cert354)))
    (pad (blk11 []) (opp (turn cert2527)))
    (pad (blk11 []) cert4605)
    (pad (blk205 (blk103 [])) (opp (turn (pairOf cert12))))

theorem cert4607 : Both (blk205 (blk710 [])) :=
  @splitBoth (blk205 (blk710 []))
    (pad (blk205 (blk430 [])) (turn (pairOf cert5)))
    (pad (blk205 (blk11 [])) (turn (pairOf cert352)))
    (pad (blk11 []) (pairOf cert1138))
    cert4606
    (pad (blk205 (blk100 [])) (opp (turn cert210)))
    (pad (blk205 (blk664 [])) (opp (turn (pairOf cert6))))

theorem cert4608 : Both (blk882 (blk397 (blk779 []))) :=
  @splitBoth (blk882 (blk397 (blk779 [])))
    (pad (blk882 (blk397 (blk178 []))) (turn (pairOf cert6)))
    (pad (blk882 (blk397 (blk79 []))) (turn (pairOf cert197)))
    cert4603
    (pad (blk882 []) (opp cert4607))
    (pad (blk882 (blk397 [])) (opp (turn (pairOf cert530))))
    (pad (blk882 (blk397 (blk180 []))) (opp (turn (pairOf cert5))))

theorem cert4609 : Both (blk882 (blk397 (blk178 []))) :=
  @splitBoth (blk882 (blk397 (blk178 [])))
    (pad (blk882 (blk397 (blk180 []))) (turn (pairOf cert6)))
    (pad (blk882 (blk397 (blk91 []))) (turn (pairOf cert7)))
    (pad (blk882 (blk400 [])) (opp (pairOf cert354)))
    cert4608
    (pad (blk882 []) (opp (turn (pairOf cert2730))))
    (pad (blk882 (blk397 (blk80 []))) (opp (turn cert41)))

theorem cert4610 : Both (blk882 (blk397 (blk180 []))) :=
  @splitBoth (blk882 (blk397 (blk180 [])))
    (pad (blk882 (blk397 (blk80 []))) (turn (pairOf cert5)))
    (pad (blk882 (blk400 [])) (turn (pairOf cert352)))
    (pairOf cert4595)
    cert4609
    (pad (blk882 (blk399 [])) (opp (turn cert210)))
    (pad (blk882 (blk397 (blk91 []))) (opp (turn (pairOf cert6))))

theorem cert4612 : Both (blk205 (blk909 (blk843 []))) :=
  @splitBoth (blk205 (blk909 (blk843 [])))
    (pad (blk205 (blk909 (blk212 []))) (turn (pairOf cert6)))
    (pad (blk205 (blk909 (blk211 []))) (turn (pairOf cert7)))
    (pad (blk205 (blk430 [])) (turn (pairOf cert385)))
    (pairOf cert4611)
    (pad (blk11 []) (opp (turn (pairOf cert3908))))
    (pad (blk205 (blk909 (blk79 []))) (opp (turn (pairOf cert8))))

theorem cert4616 : Both (blk546 (blk855 (blk530 (blk215 [])))) :=
  @splitBoth (blk546 (blk855 (blk530 (blk215 []))))
    (pad (blk546 (blk855 (blk530 (blk211 [])))) (turn (pairOf cert5)))
    (pad (blk546 (blk855 (blk532 []))) (turn (pairOf cert530)))
    (pairOf cert4615)
    (pad (blk218 []) (opp (pairOf cert4094)))
    (pad (blk546 (blk855 (blk825 []))) (opp (turn (pairOf cert197))))
    (pad (blk546 (blk855 (blk530 (blk212 [])))) (opp (turn (pairOf cert6))))

theorem cert4617 : Both (blk546 (blk855 (blk530 (blk212 [])))) :=
  @splitBoth (blk546 (blk855 (blk530 (blk212 []))))
    (pad (blk546 (blk855 (blk532 []))) (turn (pairOf cert12)))
    (pad (blk123 []) (turn (pairOf cert4614)))
    cert4616
    (pad (blk546 (blk855 (blk103 []))) (pairOf cert354))
    (pad (blk546 (blk855 (blk530 (blk79 [])))) (opp (turn (pairOf cert7))))
    (pad (blk546 (blk855 (blk530 (blk211 [])))) (opp (turn (pairOf cert6))))

theorem cert4618 : Both (blk546 (blk855 (blk530 (blk211 [])))) :=
  @splitBoth (blk546 (blk855 (blk530 (blk211 []))))
    (pad (blk546 (blk855 (blk530 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk546 (blk855 (blk549 []))) (turn cert210))
    cert4617
    (pad (blk35 []) (opp (turn (pairOf cert4113))))
    (pad (blk546 (blk855 (blk103 []))) (opp (turn (pairOf cert352))))
    (pad (blk546 (blk855 (blk530 []))) (opp (turn (pairOf cert5))))

theorem cert4619 : Both (blk546 (blk855 (blk530 (blk79 [])))) :=
  @splitBoth (blk546 (blk855 (blk530 (blk79 []))))
    (pad (blk546 (blk855 (blk530 []))) (turn (pairOf cert6)))
    (pad (blk546 (blk855 (blk103 []))) (turn (pairOf cert197)))
    (pad (blk35 []) (pairOf cert4613))
    cert4618
    (pad (blk546 (blk855 (blk100 []))) (opp (turn (pairOf cert530))))
    (pad (blk546 (blk855 (blk825 []))) (opp (turn (pairOf cert5))))

theorem cert4620 : Both (blk546 (blk855 (blk530 []))) :=
  @splitBoth (blk546 (blk855 (blk530 [])))
    (pad (blk546 (blk855 (blk825 []))) (turn (pairOf cert6)))
    (pad (blk546 (blk855 (blk532 []))) (turn (pairOf cert7)))
    (pad (blk125 []) (opp cert4612))
    cert4619
    (pad (blk546 (blk855 [])) (opp (turn (pairOf cert529))))
    (pad (blk546 (blk855 (blk103 []))) (opp (turn cert39)))

theorem cert4621 : Both (blk546 (blk855 (blk825 []))) :=
  @splitBoth (blk546 (blk855 (blk825 [])))
    (pad (blk546 (blk855 (blk549 []))) (turn (pairOf cert5)))
    (pad (blk546 (blk855 [])) (turn (pairOf cert536)))
    (pad (blk546 (blk855 [])) (turn cert362))
    cert4620
    (pad (blk546 (blk855 (blk11 []))) (opp (turn cert210)))
    (pad (blk546 (blk855 (blk532 []))) (opp (turn (pairOf cert6))))

theorem cert4622 : Both (blk546 (blk855 (blk532 []))) :=
  @splitBoth (blk546 (blk855 (blk532 [])))
    (pad (blk546 (blk855 (blk103 []))) (turn (pairOf cert5)))
    (pad (blk546 (blk531 [])) (turn (pairOf cert592)))
    cert4621
    (pad (blk218 []) (opp (pairOf cert3884)))
    (pad (blk546 (blk531 [])) (opp (turn (pairOf cert199))))
    (pad (blk546 (blk855 (blk549 []))) (opp (turn (pairOf cert6))))

theorem cert4623 : Both (blk546 (blk855 (blk549 []))) :=
  @splitBoth (blk546 (blk855 (blk549 [])))
    (pad (blk546 (blk855 (blk103 []))) (turn cert46))
    (pad (blk11 []) (turn cert4610))
    cert4622
    (pad (blk546 (blk400 [])) cert472)
    (pad (blk546 (blk855 (blk100 []))) (opp (turn (pairOf cert7))))
    (pad (blk546 (blk855 (blk103 []))) (opp (turn (pairOf cert6))))

theorem cert4624 : Both (blk546 (blk855 (blk103 []))) :=
  @splitBoth (blk546 (blk855 (blk103 [])))
    (pad (blk546 (blk855 (blk100 []))) (turn (pairOf cert6)))
    (pad (blk546 (blk855 [])) cert206)
    cert4623
    (pad (blk218 []) (opp cert2539))
    (pad (blk546 (blk245 [])) (opp (turn (pairOf cert530))))
    (pad (blk546 (blk855 (blk100 []))) (opp (turn cert46)))

theorem cert4625 : Both (blk546 (blk855 (blk100 []))) :=
  @splitBoth (blk546 (blk855 (blk100 [])))
    (pad (blk546 (blk855 (blk11 []))) (turn (pairOf cert6)))
    (pad (blk546 (blk855 [])) (turn (pairOf cert7)))
    (pad (blk546 (blk211 [])) (opp (pairOf cert354)))
    cert4624
    (pad (blk218 []) (opp (turn cert2734)))
    (pad (blk546 (blk855 (blk11 []))) (opp (turn cert46)))

theorem cert4626 : Both (blk710 (blk814 (blk476 []))) :=
  @splitBoth (blk710 (blk814 (blk476 [])))
    (pad (blk710 (blk814 (blk477 []))) (turn cert46))
    (pad (blk710 (blk814 (blk79 []))) (turn (pairOf cert352)))
    (turn cert4594)
    (pad (blk664 []) cert4625)
    (pad (blk710 (blk814 (blk248 []))) (opp (turn cert213)))
    (pad (blk710 (blk814 (blk477 []))) (opp (turn (pairOf cert6))))

theorem cert4627 : Both (blk710 (blk814 (blk477 []))) :=
  @splitBoth (blk710 (blk814 (blk477 [])))
    (pad (blk710 (blk814 (blk246 []))) (turn cert46))
    (pad (blk710 (blk35 [])) cert2828)
    cert4626
    (pad (blk710 (blk814 [])) (opp cert362))
    (pad (blk710 (blk814 (blk248 []))) (opp cert206))
    (pad (blk710 (blk814 (blk246 []))) (opp (turn (pairOf cert6))))

theorem cert4628 : Both (blk710 (blk814 (blk246 []))) :=
  @splitBoth (blk710 (blk814 (blk246 [])))
    (pad (blk710 (blk814 (blk245 []))) (turn cert46))
    (pad (blk103 []) (turn cert4580))
    cert4627
    (pad (blk710 (blk814 [])) (opp (turn cert831)))
    (pad (blk710 (blk814 (blk248 []))) (opp (turn (pairOf cert7))))
    (pad (blk710 (blk814 (blk245 []))) (opp (turn (pairOf cert6))))

theorem cert4629 : Both (blk205 (blk763 (blk79 []))) :=
  @splitBoth (blk205 (blk763 (blk79 [])))
    (pad (blk205 (blk763 [])) (turn (pairOf cert6)))
    (pad (blk205 []) (opp cert1570))
    (pad (blk205 []) (turn cert1558))
    (pad (blk205 (blk211 [])) (opp (turn (pairOf cert780))))
    (pad (blk205 (blk762 [])) (opp (pairOf cert47)))
    (pad (blk205 (blk763 [])) (opp (turn cert46)))

theorem cert4630 : Both (blk205 (blk763 [])) :=
  @splitBoth (blk205 (blk763 []))
    (pad (blk205 (blk762 [])) (turn (pairOf cert16)))
    (pad (blk205 (blk762 [])) (opp (pairOf cert17)))
    (pad (blk205 (blk248 [])) (opp cert553))
    cert4629
    (pad (blk11 []) (opp (turn (pairOf cert920))))
    (pad (blk205 (blk400 [])) (opp (turn (pairOf cert2))))

theorem cert4632 : Both (blk662 (blk397 (blk793 []))) :=
  @splitBoth (blk662 (blk397 (blk793 [])))
    (pad (blk662 (blk397 (blk124 []))) (turn (pairOf cert4)))
    (pad (blk662 (blk397 (blk124 []))) (pairOf cert47))
    (turn (pairOf cert2969))
    (pad (blk11 []) (pairOf cert4631))
    (pad (blk662 (blk397 (blk123 []))) (opp (turn (pairOf cert190))))
    (pad (blk662 (blk397 (blk482 []))) (opp (turn (pairOf cert6))))

theorem cert4633 : Both (blk662 (blk397 (blk482 []))) :=
  @splitBoth (blk662 (blk397 (blk482 [])))
    (pad (blk662 (blk397 [])) (turn (pairOf cert51)))
    (pad (blk125 []) (turn (pairOf cert3868)))
    cert4632
    (pad (blk662 (blk397 (blk125 []))) (pairOf cert18))
    (pad (blk662 (blk397 (blk124 []))) (pairOf cert17))
    (pad (blk662 (blk397 (blk124 []))) (opp (turn (pairOf cert16))))

theorem cert4634 : Both (blk753 (blk397 (blk346 []))) :=
  @splitBoth (blk753 (blk397 (blk346 [])))
    (pad (blk753 (blk397 (blk91 []))) (turn (pairOf cert5)))
    (pad (blk753 (blk399 [])) (turn (pairOf cert425)))
    (turn cert4633)
    (pad (blk838 []) (opp (pairOf cert1026)))
    (pad (blk753 (blk397 [])) (opp (turn (pairOf cert13))))
    (pad (blk753 (blk397 (blk180 []))) (opp (turn (pairOf cert6))))

theorem cert4635 : Both (blk753 (blk397 (blk180 []))) :=
  @splitBoth (blk753 (blk397 (blk180 [])))
    (pad (blk753 (blk397 (blk80 []))) (turn (pairOf cert5)))
    (pad (blk753 (blk400 [])) (turn (pairOf cert352)))
    cert4634
    (pad (blk321 []) (pairOf cert2971))
    (pad (blk753 (blk399 [])) (opp (turn cert210)))
    (pad (blk753 (blk397 (blk91 []))) (opp (turn (pairOf cert6))))

theorem cert4636 : Both (blk753 (blk397 (blk91 []))) :=
  @splitBoth (blk753 (blk397 (blk91 [])))
    (pad (blk753 (blk397 (blk79 []))) (turn (pairOf cert5)))
    (pad (blk645 []) (turn (pairOf cert1203)))
    cert4635
    (pad (blk753 (blk245 [])) (opp cert362))
    (pad (blk753 (blk400 [])) (opp (turn (pairOf cert197))))
    (pad (blk753 (blk397 (blk80 []))) (opp (turn (pairOf cert6))))

theorem cert4637 : Both (blk761 (blk397 (blk212 []))) :=
  @splitBoth (blk761 (blk397 (blk212 [])))
    (pad (blk761 (blk397 (blk211 []))) (turn cert46))
    (pad (blk11 []) (turn cert3877))
    (pad (blk11 []) cert4636)
    (pad (blk761 (blk245 [])) (opp (pairOf cert364)))
    (pad (blk761 (blk397 (blk79 []))) (opp (turn (pairOf cert7))))
    (pad (blk761 (blk397 (blk211 []))) (opp (turn (pairOf cert6))))

theorem cert4638 : Both (blk394 (blk535 (blk46 []))) :=
  @splitBoth (blk394 (blk535 (blk46 [])))
    (pad (blk394 (blk538 [])) (turn cert131))
    (pad (blk103 []) (opp cert4630))
    (turn cert4637)
    (pad (blk394 (blk535 [])) (pairOf cert18))
    (pad (blk394 (blk535 (blk11 []))) (pairOf cert17))
    (pad (blk394 (blk535 (blk11 []))) (opp (turn (pairOf cert16))))

theorem cert4641 : Both (blk643 (blk733 (blk245 []))) :=
  @splitBoth (blk643 (blk733 (blk245 [])))
    (pad (blk643 (blk733 (blk248 []))) (turn (pairOf cert6)))
    (pad (blk643 (blk734 [])) (turn (pairOf cert13)))
    (pad (blk643 (blk605 [])) (pairOf cert370))
    (opp (turn (pairOf cert4639)))
    (opp (turn (pairOf cert4640)))
    (pad (blk643 (blk733 (blk211 []))) (opp (turn (pairOf cert5))))

theorem cert4643 : Both (blk205 (blk397 (blk615 (blk893 (blk100 []))))) :=
  @splitBoth (blk205 (blk397 (blk615 (blk893 (blk100 [])))))
    (pad (blk205 (blk397 (blk615 (blk893 (blk11 []))))) (turn (pairOf cert6)))
    (pad (blk205 (blk397 (blk615 (blk893 [])))) (turn (pairOf cert7)))
    (pad (blk205 (blk397 (blk615 (blk91 [])))) (opp (pairOf cert278)))
    (pad (blk123 []) (pairOf cert3521))
    (opp (turn (pairOf cert4642)))
    (pad (blk205 (blk397 (blk615 (blk894 [])))) (opp (turn (pairOf cert10))))

theorem cert4644 : Both (blk205 (blk397 (blk615 (blk893 (blk11 []))))) :=
  @splitBoth (blk205 (blk397 (blk615 (blk893 (blk11 [])))))
    (pad (blk205 (blk397 (blk615 (blk895 [])))) (turn (pairOf cert5)))
    (pad (blk205 (blk397 (blk615 (blk91 [])))) (turn (pairOf cert281)))
    (pad (blk205 (blk400 [])) (turn cert4641))
    cert4643
    (pad (blk205 (blk397 (blk615 (blk259 [])))) (opp (pairOf cert117)))
    (pad (blk205 (blk397 (blk615 (blk893 [])))) (opp (turn (pairOf cert6))))

theorem cert4645 : Both (blk205 (blk397 (blk615 (blk893 [])))) :=
  @splitBoth (blk205 (blk397 (blk615 (blk893 []))))
    (pad (blk205 (blk397 (blk615 (blk259 [])))) (turn (pairOf cert42)))
    (pad (blk207 []) (turn cert3482))
    cert4644
    (pad (blk205 (blk397 (blk615 (blk79 [])))) (pairOf cert291))
    (pad (blk205 (blk397 (blk615 (blk894 [])))) (opp (turn (pairOf cert7))))
    (pad (blk205 (blk397 (blk615 (blk895 [])))) (opp (turn (pairOf cert6))))

theorem cert4646 : Both (blk205 (blk397 (blk615 (blk895 [])))) :=
  @splitBoth (blk205 (blk397 (blk615 (blk895 []))))
    (pad (blk205 (blk397 (blk615 (blk894 [])))) (turn (pairOf cert6)))
    (pad (blk205 (blk397 [])) (opp cert3748))
    cert4645
    (pad (blk205 (blk397 (blk615 []))) (opp (turn (pairOf cert563))))
    (pad (blk205 (blk397 (blk615 (blk259 [])))) (opp (pairOf cert47)))
    (pad (blk205 (blk397 (blk615 (blk259 [])))) (opp (turn (pairOf cert4))))

theorem cert4647 : Both (blk205 (blk397 (blk615 (blk894 [])))) :=
  @splitBoth (blk205 (blk397 (blk615 (blk894 []))))
    (pad (blk205 (blk397 (blk615 (blk259 [])))) (turn (pairOf cert16)))
    (pad (blk205 (blk397 (blk615 (blk259 [])))) (opp (pairOf cert17)))
    (pad (blk205 (blk397 (blk615 (blk91 [])))) (opp (pairOf cert18)))
    cert4646
    (pad (blk124 []) (opp (turn (pairOf cert3853))))
    (pad (blk205 (blk397 (blk615 []))) (opp (turn (pairOf cert162))))

theorem cert4648 : Both (blk205 (blk397 (blk615 (blk259 [])))) :=
  @splitBoth (blk205 (blk397 (blk615 (blk259 []))))
    (pad (blk205 (blk397 (blk615 (blk91 [])))) (turn (pairOf cert6)))
    (pad (blk205 (blk397 (blk615 (blk80 [])))) (turn (pairOf cert7)))
    (pad (blk205 (blk397 (blk515 []))) (turn (pairOf cert268)))
    (pad (blk207 []) (opp (turn (pairOf cert3293))))
    cert4647
    (pad (blk205 (blk397 (blk615 (blk79 [])))) (opp (turn cert41)))

theorem cert4649 : Both (blk205 (blk397 (blk615 (blk91 [])))) :=
  @splitBoth (blk205 (blk397 (blk615 (blk91 []))))
    (pad (blk205 (blk397 (blk615 (blk79 [])))) (turn (pairOf cert5)))
    (pad (blk205 (blk397 (blk209 []))) (turn (pairOf cert266)))
    (pad (blk207 []) (turn (pairOf cert3843)))
    cert4648
    (pad (blk205 (blk397 (blk212 []))) (pairOf cert520))
    (pad (blk205 (blk397 (blk615 (blk80 [])))) (opp (turn (pairOf cert6))))

theorem cert4650 : Both (blk205 (blk397 (blk615 (blk80 [])))) :=
  @splitBoth (blk205 (blk397 (blk615 (blk80 []))))
    (pad (blk205 (blk397 (blk615 (blk79 [])))) (turn cert46))
    (pad (blk205 (blk397 (blk212 []))) (pairOf cert539))
    cert4649
    (pad (blk205 (blk397 (blk211 []))) (opp (turn cert441)))
    (pad (blk205 (blk397 (blk615 []))) (opp (turn (pairOf cert7))))
    (pad (blk205 (blk397 (blk615 (blk79 [])))) (opp (turn (pairOf cert6))))

theorem cert4651 : Both (blk205 (blk397 (blk615 (blk79 [])))) :=
  @splitBoth (blk205 (blk397 (blk615 (blk79 []))))
    (pad (blk205 (blk397 (blk615 []))) (turn (pairOf cert6)))
    (pad (blk205 (blk397 (blk515 []))) cert206)
    cert4650
    (pad (blk11 []) cert3867)
    (pad (blk205 (blk397 (blk211 []))) (opp (turn (pairOf cert405))))
    (pad (blk205 (blk397 (blk615 []))) (opp (turn cert46)))

theorem cert4652 : Both (blk205 (blk397 (blk615 []))) :=
  @splitBoth (blk205 (blk397 (blk615 [])))
    (pad (blk205 (blk397 (blk617 []))) (turn (pairOf cert6)))
    (pad (blk205 (blk397 (blk515 []))) (turn (pairOf cert7)))
    (pad (blk205 (blk399 [])) (turn cert750))
    cert4651
    (pad (blk205 (blk399 [])) (opp cert739))
    (pad (blk205 (blk397 (blk617 []))) (opp (turn cert46)))

theorem cert4653 : Both (blk205 (blk397 (blk617 []))) :=
  @splitBoth (blk205 (blk397 (blk617 [])))
    (pad (blk205 (blk397 (blk515 []))) (turn cert46))
    (pad (blk205 (blk397 (blk209 []))) (pairOf cert47))
    (pad (blk205 (blk79 [])) (turn cert2117))
    cert4652
    (pad (blk205 (blk397 [])) (opp (turn cert413)))
    (pad (blk205 (blk397 (blk515 []))) (opp (turn (pairOf cert6))))

theorem cert4654 : Both (blk205 (blk397 (blk515 []))) :=
  @splitBoth (blk205 (blk397 (blk515 [])))
    (pad (blk205 (blk397 (blk212 []))) (turn (pairOf cert2)))
    (pad (blk207 []) (turn (pairOf cert982)))
    cert4653
    (pad (blk205 (blk399 [])) (opp (pairOf cert519)))
    (pad (blk205 (blk397 (blk209 []))) (pairOf cert17))
    (pad (blk205 (blk397 (blk209 []))) (opp (turn (pairOf cert16))))

theorem cert4655 : Both (blk205 (blk397 (blk209 []))) :=
  @splitBoth (blk205 (blk397 (blk209 [])))
    (pad (blk207 []) (turn (pairOf cert342)))
    cert4654
    (pad (blk205 (blk245 [])) (turn (pairOf cert327)))
    (pad (blk205 (blk397 (blk211 []))) (pairOf cert18))
    (pad (blk205 (blk397 (blk212 []))) (pairOf cert17))
    (pad (blk205 (blk397 (blk212 []))) (opp (turn (pairOf cert16))))

theorem cert4658 : Both (blk386 (blk476 (blk814 (blk212 [])))) :=
  @splitBoth (blk386 (blk476 (blk814 (blk212 []))))
    (pad (blk386 (blk476 (blk268 []))) (turn (pairOf cert15)))
    (turn (pairOf cert4656))
    (pad (blk11 []) (turn (pairOf cert4657)))
    (pad (blk386 (blk476 (blk268 []))) (opp (pairOf cert364)))
    (pad (blk386 (blk476 (blk814 (blk79 [])))) (opp (turn (pairOf cert7))))
    (pad (blk386 (blk476 (blk814 (blk211 [])))) (opp (turn (pairOf cert6))))

theorem cert4659 : Both (blk386 (blk476 (blk814 (blk211 [])))) :=
  @splitBoth (blk386 (blk476 (blk814 (blk211 []))))
    (pad (blk386 (blk476 (blk814 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk386 (blk476 (blk123 []))) (turn (pairOf cert336)))
    cert4658
    (pad (blk146 []) (opp cert4574))
    (pad (blk386 (blk476 (blk123 []))) (opp (turn (pairOf cert333))))
    (pad (blk386 (blk476 (blk814 []))) (opp (turn (pairOf cert5))))

theorem cert4660 : Both (blk386 (blk476 (blk814 (blk79 [])))) :=
  @splitBoth (blk386 (blk476 (blk814 (blk79 []))))
    (pad (blk386 (blk476 (blk814 []))) (turn (pairOf cert6)))
    (pad (blk386 (blk476 (blk35 []))) (turn (pairOf cert368)))
    (pad (blk386 (blk476 (blk11 []))) (pairOf cert686))
    cert4659
    (pad (blk380 []) (opp (turn (pairOf cert4498))))
    (pad (blk386 (blk476 (blk534 []))) (opp (turn (pairOf cert5))))

theorem cert4661 : Both (blk386 (blk476 (blk814 []))) :=
  @splitBoth (blk386 (blk476 (blk814 [])))
    (pad (blk386 (blk476 (blk534 []))) (turn (pairOf cert6)))
    (pad (blk386 (blk476 (blk35 []))) (turn (pairOf cert13)))
    (pad (blk380 []) (opp (pairOf cert2558)))
    cert4660
    (pad (blk386 (blk476 (blk11 []))) (opp (turn (pairOf cert425))))
    (pad (blk386 (blk476 (blk270 []))) (opp (turn (pairOf cert5))))

theorem cert4662 : Both (blk386 (blk476 (blk534 []))) :=
  @splitBoth (blk386 (blk476 (blk534 [])))
    (pad (blk386 (blk476 (blk270 []))) (turn (pairOf cert6)))
    (pad (blk386 (blk476 (blk11 []))) (turn cert210))
    (pad (blk11 []) (turn (pairOf cert4130)))
    cert4661
    (pad (blk386 (blk476 [])) (opp (turn (pairOf cert352))))
    (pad (blk386 (blk476 (blk268 []))) (opp (turn (pairOf cert5))))

theorem cert4663 : Both (blk386 (blk476 (blk270 []))) :=
  @splitBoth (blk386 (blk476 (blk270 [])))
    (pad (blk386 (blk476 (blk268 []))) (turn (pairOf cert6)))
    (pad (blk386 (blk476 [])) (turn (pairOf cert197)))
    (pad (blk386 (blk477 [])) cert362)
    cert4662
    (pad (blk386 []) (opp (turn (pairOf cert2162))))
    (pad (blk386 (blk476 (blk123 []))) (opp (turn (pairOf cert5))))

theorem cert4664 : Both (blk386 (blk476 (blk268 []))) :=
  @splitBoth (blk386 (blk476 (blk268 [])))
    (pad (blk386 (blk476 (blk123 []))) (turn (pairOf cert6)))
    (pad (blk386 (blk476 (blk35 []))) (turn (pairOf cert7)))
    (pad (blk386 (blk246 [])) (pairOf cert364))
    cert4663
    (pad (blk380 []) (opp (turn (pairOf cert3631))))
    (pad (blk386 (blk476 (blk35 []))) (opp (turn cert44)))

theorem cert4666 : Both (blk203 (blk476 (blk534 []))) :=
  @splitBoth (blk203 (blk476 (blk534 [])))
    (pad (blk203 (blk476 (blk270 []))) (turn (pairOf cert6)))
    (pad (blk203 (blk476 [])) (turn (pairOf cert208)))
    (pad (blk59 []) (turn (pairOf cert4130)))
    (pairOf cert4665)
    (pad (blk203 (blk476 [])) (opp (turn (pairOf cert352))))
    (pad (blk203 (blk476 (blk268 []))) (opp (turn (pairOf cert5))))

theorem cert4667 : Both (blk203 (blk476 (blk270 []))) :=
  @splitBoth (blk203 (blk476 (blk270 [])))
    (pad (blk203 (blk476 (blk268 []))) (turn (pairOf cert6)))
    (pad (blk203 (blk476 [])) (turn (pairOf cert197)))
    (pad (blk203 (blk477 [])) cert362)
    cert4666
    (pad (blk203 []) (opp (turn (pairOf cert2162))))
    (pad (blk203 (blk476 (blk123 []))) (opp (turn (pairOf cert5))))

theorem cert4668 : Both (blk203 (blk476 (blk268 []))) :=
  @splitBoth (blk203 (blk476 (blk268 [])))
    (pad (blk203 (blk476 (blk123 []))) (turn (pairOf cert6)))
    (pad (blk203 (blk476 (blk35 []))) (turn (pairOf cert7)))
    (pad (blk203 (blk246 [])) (pairOf cert364))
    cert4667
    (pad (blk43 []) (opp (turn (pairOf cert3631))))
    (pad (blk203 (blk246 [])) (opp (turn (pairOf cert15))))

theorem cert4669 : Both (blk546 (blk535 (blk715 []))) :=
  @splitBoth (blk546 (blk535 (blk715 [])))
    (pad (blk546 (blk535 (blk124 []))) (turn (pairOf cert6)))
    (pad (blk546 (blk535 (blk125 []))) (turn (pairOf cert7)))
    (pad (blk546 (blk535 [])) (pairOf cert364))
    (pad (blk123 []) (opp (turn cert4664)))
    (pad (blk123 []) (opp (turn cert4668)))
    (pad (blk546 (blk535 (blk124 []))) (opp (turn cert46)))

theorem cert4670 : Both (blk394 (blk535 (blk388 []))) :=
  @splitBoth (blk394 (blk535 (blk388 [])))
    (pad (blk394 (blk535 (blk380 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk535 (blk11 []))) (turn cert213))
    (turn (pairOf cert4130))
    (opp (turn cert4669))
    (pad (blk394 (blk538 [])) (opp (turn (pairOf cert352))))
    (pad (blk394 (blk535 (blk380 []))) (opp (turn cert46)))

theorem cert4671 : Both (blk394 (blk535 (blk380 []))) :=
  @splitBoth (blk394 (blk535 (blk380 [])))
    (pad (blk394 (blk535 (blk146 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk535 (blk11 []))) cert206)
    (pad (blk394 (blk537 [])) cert362)
    cert4670
    (pad (blk396 []) (opp (turn (pairOf cert2162))))
    (pad (blk394 (blk535 (blk146 []))) (opp (turn cert46)))

theorem cert4672 : Both (blk394 (blk535 (blk146 []))) :=
  @splitBoth (blk394 (blk535 (blk146 [])))
    (pad (blk394 (blk535 (blk35 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk535 (blk11 []))) (turn (pairOf cert7)))
    (pad (blk394 (blk537 [])) (turn cert831))
    cert4671
    (pad (blk103 []) (opp (turn (pairOf cert3631))))
    (pad (blk394 (blk535 (blk35 []))) (opp (turn cert46)))

theorem cert4673 : Both (blk203 (blk476 (blk123 []))) :=
  @splitBoth (blk203 (blk476 (blk123 [])))
    (pad (blk203 (blk476 (blk35 []))) (turn cert46))
    (pad (blk203 (blk245 [])) (turn (pairOf cert333)))
    (turn cert4655)
    (pad (blk59 []) cert4672)
    (pad (blk203 (blk477 [])) (opp (turn cert1180)))
    (pad (blk203 (blk476 (blk35 []))) (opp (turn (pairOf cert6))))

theorem cert4674 : Both (blk203 (blk476 (blk35 []))) :=
  @splitBoth (blk203 (blk476 (blk35 [])))
    (pad (blk203 (blk476 (blk11 []))) (turn cert46))
    (pad (blk59 []) cert4638)
    cert4673
    (pad (blk203 (blk248 [])) (opp cert832))
    (pad (blk203 (blk477 [])) (opp (turn cert1190)))
    (pad (blk203 (blk476 (blk11 []))) (opp (turn (pairOf cert6))))

theorem cert4677 : Both (blk205 (blk386 (blk476 []))) :=
  @splitBoth (blk205 (blk386 (blk476 [])))
    (pad (blk205 (blk386 (blk246 []))) (turn (pairOf cert5)))
    (pad (blk205 (blk386 (blk79 []))) (turn (pairOf cert352)))
    (pairOf cert4676)
    (pad (blk205 []) (pairOf cert2971))
    (pad (blk205 (blk386 (blk79 []))) (opp (turn (pairOf cert208))))
    (pad (blk205 (blk386 (blk477 []))) (opp (turn (pairOf cert6))))

theorem cert4678 : Both (blk205 (blk386 (blk477 []))) :=
  @splitBoth (blk205 (blk386 (blk477 [])))
    (pad (blk205 (blk386 (blk245 []))) (turn (pairOf cert5)))
    (pad (blk205 (blk11 [])) (turn (pairOf cert1203)))
    cert4677
    (pad (blk205 (blk386 [])) (opp cert362))
    (pad (blk205 (blk386 (blk79 []))) (opp (turn (pairOf cert197))))
    (pad (blk205 (blk386 (blk246 []))) (opp (turn (pairOf cert6))))

theorem cert4679 : Both (blk205 (blk386 (blk246 []))) :=
  @splitBoth (blk205 (blk386 (blk246 [])))
    (pad (blk205 (blk387 [])) (turn (pairOf cert15)))
    (turn (pairOf cert4675))
    cert4678
    (pad (blk205 (blk387 [])) (opp (pairOf cert364)))
    (pad (blk205 (blk386 (blk248 []))) (opp (turn (pairOf cert7))))
    (pad (blk205 (blk386 (blk245 []))) (opp (turn (pairOf cert6))))

theorem cert4681 : Both (blk394 (blk205 (blk386 (blk248 [])))) :=
  @splitBoth (blk394 (blk205 (blk386 (blk248 []))))
    (pad (blk394 (blk205 (blk386 (blk211 [])))) (turn (pairOf cert6)))
    (pad (blk394 (blk205 (blk380 []))) (turn (pairOf cert336)))
    (pairOf cert4680)
    (pad (blk103 []) (opp (turn (pairOf cert4676))))
    (pad (blk394 (blk205 (blk380 []))) (opp (turn (pairOf cert333))))
    (pad (blk394 (blk205 (blk386 (blk79 [])))) (opp (turn (pairOf cert5))))

theorem cert4682 : Both (blk394 (blk205 (blk386 (blk211 [])))) :=
  @splitBoth (blk394 (blk205 (blk386 (blk211 []))))
    (pad (blk394 (blk205 (blk386 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk394 (blk205 (blk146 []))) (turn (pairOf cert336)))
    (pad (blk394 (blk35 [])) (pairOf cert1043))
    cert4681
    (pad (blk394 (blk205 (blk146 []))) (opp (turn (pairOf cert333))))
    (pad (blk394 (blk205 (blk386 []))) (opp (turn (pairOf cert5))))

theorem cert4684 : Both (blk394 (blk656 (blk546 (blk400 [])))) :=
  @splitBoth (blk394 (blk656 (blk546 (blk400 []))))
    (pad (blk394 (blk656 (blk546 (blk245 [])))) (turn (pairOf cert6)))
    (pad (blk394 (blk656 (blk219 []))) (turn (pairOf cert336)))
    (pairOf cert4683)
    (pad (blk385 []) (opp (turn (pairOf cert4676))))
    (pad (blk394 (blk656 (blk219 []))) (opp (turn (pairOf cert333))))
    (pad (blk394 (blk656 (blk546 (blk248 [])))) (opp (turn (pairOf cert5))))

theorem cert4685 : Both (blk394 (blk656 (blk546 (blk245 [])))) :=
  @splitBoth (blk394 (blk656 (blk546 (blk245 []))))
    (pad (blk394 (blk656 (blk546 (blk248 [])))) (turn (pairOf cert6)))
    (pad (blk394 (blk656 (blk218 []))) (turn (pairOf cert336)))
    (pad (blk394 (blk215 [])) (pairOf cert1043))
    cert4684
    (pad (blk394 (blk656 (blk218 []))) (opp (turn (pairOf cert333))))
    (pad (blk394 (blk656 (blk546 (blk211 [])))) (opp (turn (pairOf cert5))))

theorem cert4686 : Both (blk394 (blk656 (blk546 (blk248 [])))) :=
  @splitBoth (blk394 (blk656 (blk546 (blk248 []))))
    (pad (blk394 (blk656 (blk546 (blk211 [])))) (turn (pairOf cert6)))
    (pad (blk394 (blk656 (blk125 []))) (turn (pairOf cert336)))
    (pad (blk100 []) (turn cert4682))
    cert4685
    (pad (blk394 (blk656 (blk125 []))) (opp (turn (pairOf cert333))))
    (pad (blk394 (blk656 (blk546 (blk79 [])))) (opp (turn (pairOf cert5))))

theorem cert4687 : Both (blk394 (blk656 (blk546 (blk211 [])))) :=
  @splitBoth (blk394 (blk656 (blk546 (blk211 []))))
    (pad (blk394 (blk656 (blk546 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk394 (blk656 (blk123 []))) (turn (pairOf cert368)))
    (pad (blk394 (blk656 (blk35 []))) (pairOf cert686))
    cert4686
    (pad (blk384 []) (opp cert4633))
    (pad (blk394 (blk656 (blk546 []))) (opp (turn (pairOf cert5))))

theorem cert4688 : Both (blk394 (blk656 (blk546 (blk79 [])))) :=
  @splitBoth (blk394 (blk656 (blk546 (blk79 []))))
    (pad (blk394 (blk656 (blk546 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk656 (blk123 []))) (turn (pairOf cert13)))
    (pad (blk394 (blk211 [])) (pairOf cert1026))
    cert4687
    (pad (blk394 (blk656 (blk35 []))) (opp (turn (pairOf cert425))))
    (pad (blk394 (blk656 (blk219 []))) (opp (turn (pairOf cert5))))

theorem cert4689 : Both (blk394 (blk656 (blk546 []))) :=
  @splitBoth (blk394 (blk656 (blk546 [])))
    (pad (blk394 (blk656 (blk219 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk656 (blk35 []))) (turn cert210))
    (pad (blk394 []) (opp (pairOf cert2971)))
    cert4688
    (pad (blk394 (blk656 (blk11 []))) (opp (turn (pairOf cert352))))
    (pad (blk394 (blk656 (blk218 []))) (opp (turn (pairOf cert5))))

theorem cert4690 : Both (blk394 (blk656 (blk219 []))) :=
  @splitBoth (blk394 (blk656 (blk219 [])))
    (pad (blk394 (blk656 (blk218 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk656 (blk11 []))) (turn (pairOf cert197)))
    (pad (blk394 (blk656 [])) cert362)
    cert4689
    (pad (blk394 (blk79 [])) (opp (turn (pairOf cert1203))))
    (pad (blk394 (blk656 (blk125 []))) (opp (turn (pairOf cert5))))

theorem cert4691 : Both (blk386 (blk476 (blk124 []))) :=
  @splitBoth (blk386 (blk476 (blk124 [])))
    (pad (blk386 (blk476 (blk125 []))) (turn cert46))
    (pad (blk386 (blk477 [])) (turn (pairOf cert333)))
    (pad (blk11 []) (turn cert4679))
    (opp (turn cert4690))
    (pad (blk386 (blk476 [])) cert238)
    (pad (blk386 (blk476 (blk125 []))) (opp (turn (pairOf cert6))))

theorem cert4692 : Both (blk386 (blk476 (blk125 []))) :=
  @splitBoth (blk386 (blk476 (blk125 [])))
    (pad (blk386 (blk476 (blk123 []))) (turn cert46))
    (pad (blk386 (blk246 [])) (turn (pairOf cert333)))
    cert4691
    (pad (blk380 []) (opp (pairOf cert1043)))
    (pad (blk386 (blk477 [])) cert238)
    (pad (blk386 (blk476 (blk123 []))) (opp (turn (pairOf cert6))))

theorem cert4693 : Both (blk386 (blk476 (blk123 []))) :=
  @splitBoth (blk386 (blk476 (blk123 [])))
    (pad (blk386 (blk476 (blk35 []))) (turn cert46))
    (pad (blk386 (blk245 [])) (turn (pairOf cert333)))
    cert4692
    cert4664
    (pad (blk386 (blk246 [])) cert238)
    (pad (blk386 (blk476 (blk35 []))) (opp (turn (pairOf cert6))))

theorem cert4694 : Both (blk386 (blk476 (blk35 []))) :=
  @splitBoth (blk386 (blk476 (blk35 [])))
    (pad (blk386 (blk476 (blk11 []))) (turn cert46))
    (turn cert4636)
    cert4693
    (pad (blk386 (blk211 [])) (opp (pairOf cert686)))
    (pad (blk386 (blk245 [])) cert238)
    (pad (blk386 (blk476 (blk11 []))) (opp (turn (pairOf cert6))))

theorem cert4695 : Both (blk386 (blk476 (blk11 []))) :=
  @splitBoth (blk386 (blk476 (blk11 [])))
    (pad (blk386 (blk476 [])) (turn cert46))
    (pad (blk386 (blk211 [])) (turn (pairOf cert425)))
    cert4694
    (pad (blk380 []) (opp (turn cert2432)))
    (pad (blk386 (blk248 [])) (opp (turn (pairOf cert13))))
    (pad (blk386 (blk476 [])) (opp (turn (pairOf cert6))))

theorem cert4696 : Both (blk386 (blk476 [])) :=
  @splitBoth (blk386 (blk476 []))
    (pad (blk386 (blk477 [])) (turn cert46))
    (pad (blk386 (blk79 [])) (turn (pairOf cert352)))
    cert4695
    (pad (blk35 []) (opp cert3950))
    (pad (blk386 (blk248 [])) (opp (turn cert213)))
    (pad (blk386 (blk477 [])) (opp (turn (pairOf cert6))))

theorem cert4697 : Both (blk386 (blk477 [])) :=
  @splitBoth (blk386 (blk477 []))
    (pad (blk386 (blk246 [])) (turn cert46))
    (pad (blk380 []) (opp cert3842))
    cert4696
    (pad (blk386 []) (opp cert362))
    (pad (blk386 (blk248 [])) (opp cert206))
    (pad (blk386 (blk246 [])) (opp (turn (pairOf cert6))))

theorem cert4698 : Both (blk392 (blk397 (blk80 []))) :=
  @splitBoth (blk392 (blk397 (blk80 [])))
    (pad (blk392 (blk397 (blk79 []))) (turn cert46))
    (pad (blk11 []) (turn cert4674))
    (pad (blk125 []) cert4697)
    (pad (blk392 (blk245 [])) (opp (turn cert831)))
    (pad (blk392 (blk397 [])) (opp (turn (pairOf cert7))))
    (pad (blk392 (blk397 (blk79 []))) (opp (turn (pairOf cert6))))

theorem cert4701 : Both (blk710 (blk205 (blk399 []))) :=
  @splitBoth (blk710 (blk205 (blk399 [])))
    (pad (blk710 (blk205 (blk400 []))) (turn (pairOf cert6)))
    (pad (blk710 (blk205 [])) (turn (pairOf cert336)))
    (pairOf cert4699)
    (opp (turn (pairOf cert4700)))
    (pad (blk710 (blk205 [])) (opp (turn (pairOf cert333))))
    (pad (blk710 (blk205 (blk245 []))) (opp (turn (pairOf cert5))))

theorem cert4705 : Both (blk394 (blk205 (blk814 (blk275 [])))) :=
  @splitBoth (blk394 (blk205 (blk814 (blk275 []))))
    (pad (blk394 (blk205 (blk814 (blk79 [])))) (turn (pairOf cert16)))
    (pad (blk394 (blk205 (blk814 (blk79 [])))) (opp (pairOf cert17)))
    (pad (blk394 (blk205 (blk814 []))) (opp (pairOf cert18)))
    (pad (blk103 []) (opp (turn (pairOf cert4703))))
    (opp (turn (pairOf cert4704)))
    (pad (blk394 (blk205 (blk123 []))) (opp (turn (pairOf cert51))))

theorem cert4706 : Both (blk394 (blk205 (blk814 (blk79 [])))) :=
  @splitBoth (blk394 (blk205 (blk814 (blk79 []))))
    (pad (blk394 (blk205 (blk814 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk205 (blk35 []))) (turn (pairOf cert368)))
    (pad (blk394 (blk205 (blk11 []))) (pairOf cert686))
    (opp (turn (pairOf cert4702)))
    cert4705
    (pad (blk394 (blk205 (blk534 []))) (opp (turn (pairOf cert5))))

theorem cert4707 : Both (blk394 (blk205 (blk814 []))) :=
  @splitBoth (blk394 (blk205 (blk814 [])))
    (pad (blk394 (blk205 (blk534 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk205 (blk35 []))) (turn (pairOf cert13)))
    (pad (blk394 (blk11 [])) (pairOf cert1026))
    cert4706
    (pad (blk394 (blk205 (blk11 []))) (opp (turn (pairOf cert425))))
    (pad (blk394 (blk205 (blk270 []))) (opp (turn (pairOf cert5))))

theorem cert4708 : Both (blk394 (blk205 (blk534 []))) :=
  @splitBoth (blk394 (blk205 (blk534 [])))
    (pad (blk394 (blk205 (blk270 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk205 (blk11 []))) (turn cert210))
    (pad (blk11 []) (turn cert4701))
    cert4707
    (pad (blk394 (blk205 [])) (opp (turn (pairOf cert352))))
    (pad (blk394 (blk205 (blk268 []))) (opp (turn (pairOf cert5))))

theorem cert4709 : Both (blk394 (blk205 (blk270 []))) :=
  @splitBoth (blk394 (blk205 (blk270 [])))
    (pad (blk394 (blk205 (blk268 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk205 [])) (turn (pairOf cert197)))
    (pad (blk394 (blk207 [])) cert362)
    cert4708
    (pad (blk396 []) (opp (turn (pairOf cert1040))))
    (pad (blk394 (blk205 (blk123 []))) (opp (turn (pairOf cert5))))

theorem cert4712 : Both (blk392 (blk397 (blk615 (blk531 [])))) :=
  @splitBoth (blk392 (blk397 (blk615 (blk531 []))))
    (pad (blk392 (blk397 (blk615 []))) (turn (pairOf cert15)))
    (pad (blk124 []) (turn (pairOf cert4710)))
    (pairOf cert4711)
    (pad (blk392 (blk397 (blk615 []))) (opp (pairOf cert364)))
    (pad (blk392 (blk397 (blk615 (blk245 [])))) (opp (turn (pairOf cert7))))
    (pad (blk392 (blk397 (blk615 (blk400 [])))) (opp (turn (pairOf cert6))))

theorem cert4714 : Both (blk546 (blk397 (blk393 (blk245 [])))) :=
  @splitBoth (blk546 (blk397 (blk393 (blk245 []))))
    (pad (blk546 (blk397 (blk393 (blk248 [])))) (turn (pairOf cert6)))
    (pad (blk546 (blk397 (blk494 []))) (turn (pairOf cert336)))
    (pairOf cert4713)
    (pad (blk125 []) (opp (pairOf cert3977)))
    (pad (blk546 (blk397 (blk494 []))) (opp (turn (pairOf cert333))))
    (pad (blk546 (blk397 (blk393 (blk211 [])))) (opp (turn (pairOf cert5))))

theorem cert4715 : Both (blk392 (blk397 (blk615 (blk400 [])))) :=
  @splitBoth (blk392 (blk397 (blk615 (blk400 []))))
    (pad (blk392 (blk397 (blk615 (blk245 [])))) (turn (pairOf cert6)))
    (pad (blk392 (blk397 (blk617 []))) (turn (pairOf cert336)))
    cert4712
    (pad (blk35 []) cert4714)
    (pad (blk392 (blk397 (blk617 []))) (opp (turn (pairOf cert333))))
    (pad (blk392 (blk397 (blk615 (blk248 [])))) (opp (turn (pairOf cert5))))

theorem cert4716 : Both (blk392 (blk397 (blk615 (blk245 [])))) :=
  @splitBoth (blk392 (blk397 (blk615 (blk245 []))))
    (pad (blk392 (blk397 (blk615 (blk248 [])))) (turn (pairOf cert6)))
    (pad (blk392 (blk397 (blk515 []))) (turn (pairOf cert368)))
    (pad (blk392 (blk245 [])) (opp (pairOf cert753)))
    cert4715
    (pad (blk392 (blk397 (blk212 []))) cert1490)
    (pad (blk392 (blk397 (blk615 (blk211 [])))) (opp (turn (pairOf cert5))))

theorem cert4717 : Both (blk392 (blk397 (blk615 (blk248 [])))) :=
  @splitBoth (blk392 (blk397 (blk615 (blk248 []))))
    (pad (blk392 (blk397 (blk615 (blk211 [])))) (turn (pairOf cert6)))
    (pad (blk392 (blk397 (blk515 []))) (turn (pairOf cert13)))
    (pad (blk392 (blk397 (blk209 []))) (pairOf cert370))
    cert4716
    (pad (blk207 []) (opp (turn (pairOf cert1484))))
    (pad (blk392 (blk397 (blk615 (blk79 [])))) (opp (turn (pairOf cert5))))

theorem cert4718 : Both (blk392 (blk397 (blk615 (blk211 [])))) :=
  @splitBoth (blk392 (blk397 (blk615 (blk211 []))))
    (pad (blk392 (blk397 (blk615 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk392 (blk397 (blk209 []))) (pairOf cert101))
    (pad (blk392 (blk245 [])) (opp (pairOf cert1074)))
    cert4717
    (pad (blk392 (blk397 [])) (opp (turn cert747)))
    (pad (blk392 (blk397 (blk615 []))) (opp (turn (pairOf cert5))))

theorem cert4719 : Both (blk394 (blk205 (blk402 (blk746 [])))) :=
  @splitBoth (blk394 (blk205 (blk402 (blk746 []))))
    (pad (blk394 (blk205 (blk402 (blk11 [])))) (turn (pairOf cert162)))
    (turn (pairOf cert3807))
    (pad (blk396 []) (turn (pairOf cert3483)))
    (pad (blk394 (blk205 (blk402 (blk380 [])))) (pairOf cert18))
    (pad (blk394 (blk205 (blk402 (blk379 [])))) (pairOf cert17))
    (pad (blk394 (blk205 (blk402 (blk379 [])))) (opp (turn (pairOf cert16))))

theorem cert4721 : Both (blk394 (blk205 (blk402 (blk379 [])))) :=
  @splitBoth (blk394 (blk205 (blk402 (blk379 []))))
    (pad (blk394 (blk205 (blk402 (blk11 [])))) (turn (pairOf cert10)))
    cert4719
    (turn (pairOf cert4720))
    (pad (blk394 (blk205 (blk370 []))) (opp (turn (pairOf cert268))))
    (pad (blk394 (blk205 (blk402 (blk146 [])))) (opp (turn (pairOf cert7))))
    (pad (blk394 (blk205 (blk402 (blk380 [])))) (opp (turn (pairOf cert6))))

theorem cert4723 : Both (blk394 (blk205 (blk402 (blk380 [])))) :=
  @splitBoth (blk394 (blk205 (blk402 (blk380 []))))
    (pad (blk394 (blk205 (blk402 (blk146 [])))) (turn (pairOf cert6)))
    (pad (blk394 (blk205 (blk268 []))) (opp (pairOf cert520)))
    cert4721
    (pad (blk396 []) (opp (turn (pairOf cert4722))))
    (pad (blk394 (blk205 (blk369 []))) (opp (turn (pairOf cert266))))
    (pad (blk394 (blk205 (blk402 (blk35 [])))) (opp (turn (pairOf cert5))))

theorem cert4724 : Both (blk394 (blk205 (blk402 (blk146 [])))) :=
  @splitBoth (blk394 (blk205 (blk402 (blk146 []))))
    (pad (blk394 (blk205 (blk402 (blk35 [])))) (turn (pairOf cert6)))
    (pad (blk394 (blk205 (blk402 (blk11 [])))) (turn (pairOf cert7)))
    (pad (blk394 (blk205 (blk35 []))) (turn (pairOf cert414)))
    cert4723
    (pad (blk394 (blk205 (blk268 []))) (opp (pairOf cert539)))
    (pad (blk394 (blk205 (blk370 []))) (opp (turn (pairOf cert10))))

theorem cert4725 : Both (blk394 (blk205 (blk402 (blk35 [])))) :=
  @splitBoth (blk394 (blk205 (blk402 (blk35 []))))
    (pad (blk394 (blk205 (blk402 []))) (turn (pairOf cert5)))
    (pad (blk394 (blk205 (blk123 []))) (turn (pairOf cert405)))
    (pad (blk11 []) (opp cert4718))
    cert4724
    (pad (blk394 (blk205 (blk369 []))) (opp (pairOf cert117)))
    (pad (blk394 (blk205 (blk402 (blk11 [])))) (opp (turn (pairOf cert6))))

theorem cert4726 : Both (blk394 (blk205 (blk402 (blk11 [])))) :=
  @splitBoth (blk394 (blk205 (blk402 (blk11 []))))
    (pad (blk394 (blk205 (blk370 []))) (turn cert44))
    (pad (blk394 (blk205 [])) cert739)
    cert4725
    (pad (blk394 (blk125 [])) (opp (turn cert725)))
    (pad (blk394 (blk205 (blk370 []))) (opp (turn (pairOf cert7))))
    (pad (blk394 (blk205 (blk402 []))) (opp (turn (pairOf cert6))))

theorem cert4727 : Both (blk394 (blk205 (blk402 []))) :=
  @splitBoth (blk394 (blk205 (blk402 [])))
    (pad (blk394 (blk205 (blk370 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk205 (blk11 []))) (turn cert413))
    cert4726
    (pad (blk396 []) (opp (turn (pairOf cert1910))))
    (pad (blk394 (blk205 (blk369 []))) (opp (pairOf cert47)))
    (pad (blk394 (blk205 (blk370 []))) (opp (turn cert46)))

theorem cert4728 : Both (blk394 (blk205 (blk370 []))) :=
  @splitBoth (blk394 (blk205 (blk370 [])))
    (pad (blk394 (blk205 (blk369 []))) (turn (pairOf cert16)))
    (pad (blk394 (blk205 (blk369 []))) (opp (pairOf cert17)))
    (pad (blk394 (blk205 [])) (pairOf cert519))
    cert4727
    (pad (blk396 []) (opp (turn cert1052)))
    (pad (blk394 (blk205 (blk268 []))) (opp (turn (pairOf cert2))))

theorem cert4729 : Both (blk394 (blk205 (blk369 []))) :=
  @splitBoth (blk394 (blk205 (blk369 [])))
    (pad (blk394 (blk205 (blk268 []))) (turn (pairOf cert16)))
    (pad (blk394 (blk205 (blk268 []))) (opp (pairOf cert17)))
    (pad (blk394 (blk205 (blk123 []))) (opp (pairOf cert18)))
    (pad (blk394 (blk124 [])) (opp (turn (pairOf cert327))))
    cert4728
    (pad (blk396 []) (opp (turn (pairOf cert340))))

theorem cert4730 : Both (blk394 (blk205 (blk268 []))) :=
  @splitBoth (blk394 (blk205 (blk268 [])))
    (pad (blk394 (blk205 (blk123 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk205 (blk35 []))) (turn (pairOf cert7)))
    (pad (blk394 (blk124 [])) (pairOf cert364))
    cert4709
    cert4729
    (pad (blk394 (blk205 (blk123 []))) (opp (turn cert46)))

theorem cert4732 : Both (blk394 (blk205 (blk715 []))) :=
  @splitBoth (blk394 (blk205 (blk715 [])))
    (pad (blk394 (blk205 (blk124 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk205 (blk125 []))) (turn (pairOf cert7)))
    (pad (blk394 (blk205 [])) (pairOf cert364))
    (opp (turn (pairOf cert2845)))
    (opp (turn (pairOf cert4731)))
    (pad (blk394 (blk205 [])) (opp (turn (pairOf cert15))))

theorem cert4733 : Both (blk394 (blk205 (blk124 []))) :=
  @splitBoth (blk394 (blk205 (blk124 [])))
    (pad (blk394 (blk205 (blk123 []))) (turn (pairOf cert5)))
    (pad (blk394 (blk207 [])) (turn (pairOf cert333)))
    (pad (blk385 []) (turn (pairOf cert954)))
    cert4732
    (pad (blk394 (blk207 [])) (opp (turn (pairOf cert336))))
    (pad (blk394 (blk205 (blk125 []))) (opp (turn (pairOf cert6))))

theorem cert4736 : Both (blk386 (blk500 (blk662 []))) :=
  @splitBoth (blk386 (blk500 (blk662 [])))
    (pad (blk386 (blk500 (blk715 []))) (turn (pairOf cert6)))
    (pad (blk386 (blk500 (blk35 []))) (turn (pairOf cert197)))
    (pad (blk387 []) (opp (pairOf cert4734)))
    (opp (turn (pairOf cert4735)))
    (pad (blk386 (blk211 [])) (opp (turn (pairOf cert2162))))
    (pad (blk386 (blk500 (blk124 []))) (opp (turn (pairOf cert5))))

theorem cert4737 : Both (blk386 (blk500 (blk715 []))) :=
  @splitBoth (blk386 (blk500 (blk715 [])))
    (pad (blk386 (blk500 (blk124 []))) (turn (pairOf cert6)))
    (pad (blk386 (blk500 (blk125 []))) (turn (pairOf cert7)))
    (pad (blk386 (blk500 [])) (pairOf cert364))
    cert4736
    (pad (blk387 []) (opp (turn (pairOf cert3631))))
    (pad (blk386 (blk500 [])) (opp (turn (pairOf cert15))))

theorem cert4740 : Both (blk546 (blk535 (blk205 (blk421 [])))) :=
  @splitBoth (blk546 (blk535 (blk205 (blk421 []))))
    (pad (blk546 (blk535 (blk205 (blk275 [])))) (turn (pairOf cert16)))
    (pad (blk546 (blk535 (blk205 (blk275 [])))) (opp (pairOf cert17)))
    (pad (blk546 (blk535 (blk125 []))) (pairOf cert519))
    (opp (turn (pairOf cert4738)))
    (opp (turn (pairOf cert4739)))
    (pad (blk546 (blk535 (blk205 (blk79 [])))) (opp (turn (pairOf cert2))))

theorem cert4741 : Both (blk546 (blk535 (blk205 (blk275 [])))) :=
  @splitBoth (blk546 (blk535 (blk205 (blk275 []))))
    (pad (blk546 (blk535 (blk205 (blk79 [])))) (turn (pairOf cert16)))
    (pad (blk546 (blk535 (blk205 (blk79 [])))) (opp (pairOf cert17)))
    (pad (blk546 (blk535 (blk205 []))) (opp (pairOf cert18)))
    (pad (blk546 (blk535 (blk35 []))) (opp (turn (pairOf cert327))))
    cert4740
    (pad (blk546 (blk211 [])) (opp (turn (pairOf cert338))))

theorem cert4742 : Both (blk546 (blk535 (blk205 (blk79 [])))) :=
  @splitBoth (blk546 (blk535 (blk205 (blk79 []))))
    (pad (blk546 (blk535 (blk205 []))) (turn (pairOf cert6)))
    (pad (blk546 (blk535 (blk207 []))) (turn (pairOf cert7)))
    (pad (blk546 (blk535 (blk35 []))) (pairOf cert364))
    (pad (blk123 []) (opp (turn cert4737)))
    cert4741
    (pad (blk546 (blk535 (blk35 []))) (opp (turn (pairOf cert15))))

theorem cert4743 : Both (blk546 (blk535 (blk205 []))) :=
  @splitBoth (blk546 (blk535 (blk205 [])))
    (pad (blk546 (blk535 (blk124 []))) (turn (pairOf cert5)))
    (pad (blk546 (blk535 (blk11 []))) (turn (pairOf cert333)))
    (pad (blk123 []) cert4733)
    cert4742
    (pad (blk546 (blk535 (blk11 []))) (opp (turn (pairOf cert336))))
    (pad (blk546 (blk535 (blk207 []))) (opp (turn (pairOf cert6))))

theorem cert4745 : Both (blk546 (blk535 (blk392 (blk407 (blk11 []))))) :=
  @splitBoth (blk546 (blk535 (blk392 (blk407 (blk11 [])))))
    (pad (blk546 (blk535 (blk392 (blk350 [])))) (turn (pairOf cert5)))
    (pad (blk546 (blk535 (blk123 []))) (turn (pairOf cert2490)))
    (turn (pairOf cert4744))
    (pad (blk546 (blk535 (blk11 []))) (pairOf cert753))
    (pad (blk546 (blk535 (blk392 (blk202 [])))) (opp (turn (pairOf cert368))))
    (pad (blk546 (blk535 (blk392 (blk407 [])))) (opp (turn (pairOf cert6))))

theorem cert4746 : Both (blk546 (blk535 (blk392 (blk407 [])))) :=
  @splitBoth (blk546 (blk535 (blk392 (blk407 []))))
    (pad (blk546 (blk535 (blk392 (blk352 [])))) (turn (pairOf cert5)))
    (pad (blk546 (blk248 [])) (turn (pairOf cert1484)))
    cert4745
    (pad (blk546 (blk535 (blk392 (blk0 [])))) (opp (pairOf cert370)))
    (pad (blk546 (blk535 (blk392 (blk202 [])))) (opp (turn (pairOf cert13))))
    (pad (blk546 (blk535 (blk392 (blk350 [])))) (opp (turn (pairOf cert6))))

theorem cert4747 : Both (blk546 (blk535 (blk392 (blk350 [])))) :=
  @splitBoth (blk546 (blk535 (blk392 (blk350 []))))
    (pad (blk546 (blk535 (blk392 (blk351 [])))) (turn (pairOf cert5)))
    (pad (blk546 (blk535 (blk123 []))) (turn (pairOf cert740)))
    cert4746
    (pad (blk546 (blk535 (blk11 []))) (pairOf cert1074))
    (pad (blk546 (blk535 (blk392 (blk0 [])))) (opp (pairOf cert101)))
    (pad (blk546 (blk535 (blk392 (blk352 [])))) (opp (turn (pairOf cert6))))

theorem cert4749 : Both (blk546 (blk535 (blk392 (blk352 [])))) :=
  @splitBoth (blk546 (blk535 (blk392 (blk352 []))))
    (pad (blk546 (blk535 (blk392 (blk353 [])))) (turn (pairOf cert5)))
    (pad (blk546 (blk535 (blk207 []))) (turn (pairOf cert405)))
    cert4747
    (pairOf cert4748)
    (pad (blk546 (blk535 (blk392 (blk0 [])))) (opp (pairOf cert117)))
    (pad (blk546 (blk535 (blk392 (blk351 [])))) (opp (turn (pairOf cert6))))

theorem cert4750 : Both (blk546 (blk535 (blk392 (blk351 [])))) :=
  @splitBoth (blk546 (blk535 (blk392 (blk351 []))))
    (pad (blk546 (blk535 (blk392 (blk0 [])))) (turn (pairOf cert42)))
    (pad (blk546 (blk535 (blk123 []))) cert739)
    cert4749
    (pad (blk546 (blk537 [])) (opp (turn cert723)))
    (pad (blk546 (blk535 (blk392 (blk202 [])))) (opp (turn (pairOf cert7))))
    (pad (blk546 (blk535 (blk392 (blk353 [])))) (opp (turn (pairOf cert6))))

theorem cert4751 : Both (blk546 (blk535 (blk392 (blk353 [])))) :=
  @splitBoth (blk546 (blk535 (blk392 (blk353 []))))
    (pad (blk546 (blk535 (blk392 (blk202 [])))) (turn (pairOf cert6)))
    (pad (blk546 (blk535 (blk125 []))) (turn cert413))
    cert4750
    (pad (blk546 (blk211 [])) (opp (turn (pairOf cert1910))))
    (pad (blk546 (blk535 (blk392 (blk0 [])))) (opp (pairOf cert47)))
    (pad (blk546 (blk535 (blk392 (blk0 [])))) (opp (turn (pairOf cert4))))

theorem cert4752 : Both (blk546 (blk535 (blk392 (blk202 [])))) :=
  @splitBoth (blk546 (blk535 (blk392 (blk202 []))))
    (pad (blk546 (blk535 (blk392 (blk0 [])))) (turn (pairOf cert16)))
    (pad (blk546 (blk535 (blk392 (blk0 [])))) (opp (pairOf cert17)))
    (pad (blk546 (blk535 (blk123 []))) (pairOf cert519))
    cert4751
    (pad (blk546 (blk79 [])) (opp (turn cert1051)))
    (pad (blk546 (blk535 (blk392 []))) (opp (turn (pairOf cert2))))

theorem cert4753 : Both (blk546 (blk535 (blk392 (blk0 [])))) :=
  @splitBoth (blk546 (blk535 (blk392 (blk0 []))))
    (pad (blk546 (blk535 (blk392 []))) (turn (pairOf cert16)))
    (pad (blk546 (blk535 (blk392 []))) (opp (pairOf cert17)))
    (pad (blk546 (blk535 (blk207 []))) (opp (pairOf cert18)))
    (pad (blk546 (blk535 (blk11 []))) (opp (turn (pairOf cert327))))
    cert4752
    (pad (blk546 (blk211 [])) (opp (turn (pairOf cert340))))

theorem cert4754 : Both (blk546 (blk535 (blk392 []))) :=
  @splitBoth (blk546 (blk535 (blk392 [])))
    (pad (blk546 (blk535 (blk207 []))) (turn (pairOf cert6)))
    (pad (blk546 (blk535 (blk124 []))) (turn (pairOf cert7)))
    (pad (blk546 (blk535 (blk11 []))) (pairOf cert364))
    (pad (blk123 []) cert4709)
    cert4753
    (pad (blk546 (blk535 (blk207 []))) (opp (turn cert46)))

theorem cert4755 : Both (blk546 (blk535 (blk207 []))) :=
  @splitBoth (blk546 (blk535 (blk207 [])))
    (pad (blk546 (blk535 (blk124 []))) (turn cert46))
    (pad (blk546 (blk535 [])) (turn (pairOf cert333)))
    cert4743
    cert4754
    (pad (blk546 (blk535 (blk11 []))) cert238)
    (pad (blk546 (blk535 (blk124 []))) (opp (turn (pairOf cert6))))

theorem cert4756 : Both (blk546 (blk535 (blk124 []))) :=
  @splitBoth (blk546 (blk535 (blk124 [])))
    (pad (blk546 (blk535 (blk125 []))) (turn cert46))
    (pad (blk546 (blk538 [])) (turn (pairOf cert333)))
    cert4755
    (pad (blk11 []) (opp (turn cert4670)))
    (pad (blk546 (blk535 [])) cert238)
    (pad (blk546 (blk535 (blk125 []))) (opp (turn (pairOf cert6))))

theorem cert4759 : Both (blk662 (blk661 (blk397 (blk739 [])))) :=
  @splitBoth (blk662 (blk661 (blk397 (blk739 []))))
    (pad (blk662 (blk661 (blk397 (blk246 [])))) (turn (pairOf cert2)))
    (turn (pairOf cert4757))
    (pad (blk125 []) (turn (pairOf cert4758)))
    (pad (blk662 (blk661 (blk397 (blk79 [])))) (opp (pairOf cert519)))
    (pad (blk662 (blk661 (blk397 (blk242 [])))) (pairOf cert17))
    (pad (blk662 (blk661 (blk397 (blk242 [])))) (opp (turn (pairOf cert16))))

theorem cert4760 : Both (blk662 (blk661 (blk397 (blk242 [])))) :=
  @splitBoth (blk662 (blk661 (blk397 (blk242 []))))
    (pad (blk662 (blk510 [])) (turn (pairOf cert338)))
    cert4759
    (pad (blk662 (blk661 (blk399 []))) (turn (pairOf cert327)))
    (pad (blk662 (blk661 (blk397 (blk245 [])))) (pairOf cert18))
    (pad (blk662 (blk661 (blk397 (blk246 [])))) (pairOf cert17))
    (pad (blk662 (blk661 (blk397 (blk246 [])))) (opp (turn (pairOf cert16))))

theorem cert4761 : Both (blk662 (blk661 (blk397 (blk246 [])))) :=
  @splitBoth (blk662 (blk661 (blk397 (blk246 []))))
    (pad (blk662 (blk661 (blk399 []))) (turn (pairOf cert15)))
    cert4760
    (pad (blk662 []) (turn cert4737))
    (pad (blk662 (blk661 (blk399 []))) (opp (pairOf cert364)))
    (pad (blk662 (blk661 (blk397 (blk248 [])))) (opp (turn (pairOf cert7))))
    (pad (blk662 (blk661 (blk397 (blk245 [])))) (opp (turn (pairOf cert6))))

theorem cert4762 : Both (blk662 (blk661 (blk397 (blk245 [])))) :=
  @splitBoth (blk662 (blk661 (blk397 (blk245 []))))
    (pad (blk662 (blk661 (blk397 (blk248 [])))) (turn (pairOf cert6)))
    (pad (blk662 (blk661 (blk400 []))) (turn (pairOf cert336)))
    cert4761
    (pad (blk662 []) (opp cert4733))
    (pad (blk662 (blk661 (blk400 []))) (opp (turn (pairOf cert333))))
    (pad (blk662 (blk661 (blk397 (blk211 [])))) (opp (turn (pairOf cert5))))

theorem cert4763 : Both (blk205 (blk546 (blk536 (blk248 [])))) :=
  @splitBoth (blk205 (blk546 (blk536 (blk248 []))))
    (pad (blk205 (blk546 (blk536 (blk211 [])))) (turn (pairOf cert6)))
    (pad (blk205 (blk546 (blk537 []))) (turn (pairOf cert13)))
    (pad (blk125 []) (turn cert2511))
    (opp (turn cert4762))
    (pad (blk205 (blk546 (blk493 []))) (opp (turn (pairOf cert425))))
    (pad (blk205 (blk546 (blk536 (blk211 [])))) (opp (turn cert46)))

theorem cert4764 : Both (blk205 (blk546 (blk536 (blk211 [])))) :=
  @splitBoth (blk205 (blk546 (blk536 (blk211 []))))
    (pad (blk205 (blk546 (blk536 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk205 (blk546 (blk537 []))) (turn cert213))
    (pad (blk205 (blk123 [])) cert1126)
    cert4763
    (pad (blk205 (blk546 (blk248 []))) (opp (turn (pairOf cert352))))
    (pad (blk205 (blk546 (blk536 (blk79 [])))) (opp (turn cert46)))

theorem cert4765 : Both (blk205 (blk546 (blk536 (blk79 [])))) :=
  @splitBoth (blk205 (blk546 (blk536 (blk79 []))))
    (pad (blk205 (blk546 (blk536 []))) (turn (pairOf cert6)))
    (pad (blk205 (blk546 (blk537 []))) cert206)
    (pad (blk123 []) (turn cert4133))
    cert4764
    (pad (blk205 (blk546 (blk211 []))) (opp (turn (pairOf cert530))))
    (pad (blk205 (blk546 (blk536 []))) (opp (turn cert46)))

theorem cert4766 : Both (blk205 (blk546 (blk536 []))) :=
  @splitBoth (blk205 (blk546 (blk536 [])))
    (pad (blk205 (blk546 (blk538 []))) (turn (pairOf cert6)))
    (pad (blk205 (blk546 (blk537 []))) (turn (pairOf cert7)))
    (pad (blk205 (blk546 [])) (opp (pairOf cert354)))
    cert4765
    (pad (blk205 (blk11 [])) cert2746)
    (pad (blk205 (blk546 (blk538 []))) (opp (turn cert46)))

theorem cert4767 : Both (blk205 (blk546 (blk538 []))) :=
  @splitBoth (blk205 (blk546 (blk538 [])))
    (pad (blk205 (blk546 (blk537 []))) (turn cert46))
    (pad (blk205 (blk546 [])) (turn (pairOf cert352)))
    (pad (blk35 []) (turn cert4756))
    cert4766
    (pad (blk205 (blk546 (blk211 []))) (opp (turn cert213)))
    (pad (blk205 (blk546 (blk537 []))) (opp (turn (pairOf cert6))))

theorem cert4768 : Both (blk205 (blk546 (blk537 []))) :=
  @splitBoth (blk205 (blk546 (blk537 [])))
    (pad (blk205 (blk546 (blk493 []))) (turn cert46))
    (pad (blk205 []) (turn (pairOf cert2162)))
    cert4767
    (pad (blk205 (blk219 [])) (opp cert362))
    (pad (blk205 (blk546 (blk211 []))) (opp cert206))
    (pad (blk205 (blk546 (blk493 []))) (opp (turn (pairOf cert6))))

theorem cert4769 : Both (blk205 (blk546 (blk493 []))) :=
  @splitBoth (blk205 (blk546 (blk493 [])))
    (pad (blk205 (blk546 (blk248 []))) (turn cert46))
    (pad (blk125 []) (turn (pairOf cert3631)))
    cert4768
    (pad (blk205 (blk219 [])) (opp (turn cert831)))
    (pad (blk205 (blk546 (blk211 []))) (opp (turn (pairOf cert7))))
    (pad (blk205 (blk546 (blk248 []))) (opp (turn (pairOf cert6))))

theorem cert4770 : Both (blk710 (blk814 (blk399 []))) :=
  @splitBoth (blk710 (blk814 (blk399 [])))
    (pad (blk710 (blk814 (blk400 []))) (turn (pairOf cert6)))
    (pad (blk710 (blk814 (blk245 []))) (opp cert252))
    (pad (blk103 []) (opp cert4730))
    (pad (blk103 []) (opp (turn cert4769)))
    (pad (blk710 (blk814 [])) (opp (turn (pairOf cert333))))
    (pad (blk710 (blk814 (blk400 []))) (opp (turn cert46)))

theorem cert4771 : Both (blk710 (blk814 (blk400 []))) :=
  @splitBoth (blk710 (blk814 (blk400 [])))
    (pad (blk710 (blk814 (blk245 []))) (turn (pairOf cert6)))
    (pad (blk710 (blk814 (blk248 []))) (opp cert252))
    (pad (blk384 []) cert4698)
    cert4770
    (pad (blk710 (blk534 [])) (opp (turn (pairOf cert333))))
    (pad (blk710 (blk814 (blk245 []))) (opp (turn cert46)))

theorem cert4772 : Both (blk710 (blk814 (blk245 []))) :=
  @splitBoth (blk710 (blk814 (blk245 [])))
    (pad (blk710 (blk814 (blk248 []))) (turn (pairOf cert6)))
    (pad (blk710 (blk814 (blk211 []))) (opp cert252))
    cert4628
    cert4771
    (pad (blk710 (blk270 [])) (opp (turn (pairOf cert333))))
    (pad (blk710 (blk814 (blk248 []))) (opp (turn cert46)))

theorem cert4773 : Both (blk710 (blk814 (blk248 []))) :=
  @splitBoth (blk710 (blk814 (blk248 [])))
    (pad (blk710 (blk814 (blk211 []))) (turn (pairOf cert6)))
    (pad (blk710 (blk814 (blk79 []))) (opp cert252))
    (pad (blk100 []) (turn cert4568))
    cert4772
    (pad (blk710 (blk268 [])) (opp (turn (pairOf cert333))))
    (pad (blk710 (blk814 (blk211 []))) (opp (turn cert46)))

theorem cert4775 : Both (blk530 (blk893 (blk100 []))) :=
  @splitBoth (blk530 (blk893 (blk100 [])))
    (pad (blk530 (blk893 (blk11 []))) (turn (pairOf cert6)))
    (pad (blk530 (blk893 [])) (turn (pairOf cert7)))
    (pad (blk530 (blk91 [])) (opp (pairOf cert278)))
    cert3392
    (pad (blk549 []) (opp (turn (pairOf cert3334))))
    (pad (blk530 (blk893 (blk11 []))) (opp (turn cert46)))

theorem cert4776 : Both (blk530 (blk893 (blk11 []))) :=
  @splitBoth (blk530 (blk893 (blk11 [])))
    (pad (blk530 (blk893 [])) (turn cert46))
    (pad (blk530 (blk91 [])) (turn (pairOf cert281)))
    (pad (blk549 []) (turn cert3007))
    cert4775
    (pad (blk530 (blk894 [])) (opp cert206))
    (pad (blk530 (blk893 [])) (opp (turn (pairOf cert6))))

theorem cert4777 : Both (blk530 (blk893 [])) :=
  @splitBoth (blk530 (blk893 []))
    (pad (blk530 (blk895 [])) (turn cert46))
    (pad (blk549 []) (turn cert3366))
    cert4776
    (pad (blk530 (blk79 [])) (pairOf cert291))
    (pad (blk530 (blk894 [])) (opp (turn (pairOf cert7))))
    (pad (blk530 (blk895 [])) (opp (turn (pairOf cert6))))

theorem cert4778 : Both (blk530 (blk895 [])) :=
  @splitBoth (blk530 (blk895 []))
    (pad (blk530 (blk894 [])) (turn (pairOf cert6)))
    (pad (blk549 []) (turn cert1748))
    cert4777
    (pad (blk530 []) (opp (turn (pairOf cert563))))
    (pad (blk530 (blk259 [])) (opp (pairOf cert47)))
    (pad (blk530 (blk894 [])) (opp (turn cert46)))

theorem cert4779 : Both (blk530 (blk894 [])) :=
  @splitBoth (blk530 (blk894 []))
    (pad (blk530 (blk259 [])) (turn (pairOf cert16)))
    (pad (blk530 (blk259 [])) (opp (pairOf cert17)))
    (pad (blk530 (blk91 [])) (opp (pairOf cert18)))
    cert4778
    (pad (blk103 []) (opp (turn cert3224)))
    (pad (blk530 []) (opp (turn (pairOf cert162))))

theorem cert4780 : Both (blk530 (blk259 [])) :=
  @splitBoth (blk530 (blk259 []))
    (pad (blk530 (blk91 [])) (turn (pairOf cert6)))
    (pad (blk530 (blk80 [])) (turn (pairOf cert7)))
    (pad (blk530 []) (opp cert1196))
    (pad (blk549 []) (pairOf cert677))
    cert4779
    (pad (blk530 (blk91 [])) (opp (turn cert46)))

theorem cert4783 : Both (blk533 (blk533 (blk710 []))) :=
  @splitBoth (blk533 (blk533 (blk710 [])))
    (pad (blk533 (blk533 (blk430 []))) (turn (pairOf cert5)))
    (pad (blk533 (blk533 (blk11 []))) (turn (pairOf cert352)))
    (turn (pairOf cert4782))
    (pad (blk270 []) (opp (turn (pairOf cert4392))))
    (pad (blk533 (blk533 (blk11 []))) (opp (turn (pairOf cert208))))
    (pad (blk533 (blk533 (blk664 []))) (opp (turn (pairOf cert6))))

theorem cert4786 : Both (blk533 (blk533 (blk909 []))) :=
  @splitBoth (blk533 (blk533 (blk909 [])))
    (pad (blk533 (blk533 (blk664 []))) (turn (pairOf cert6)))
    (pad (blk533 (blk533 (blk430 []))) (turn (pairOf cert7)))
    (pad (blk533 (blk270 [])) (turn (pairOf cert3382)))
    (pairOf cert4784)
    (opp (turn (pairOf cert4785)))
    (pad (blk533 (blk533 (blk103 []))) (opp (turn (pairOf cert10))))

theorem cert4787 : Both (blk533 (blk533 (blk664 []))) :=
  @splitBoth (blk533 (blk533 (blk664 [])))
    (pad (blk533 (blk533 (blk384 []))) (turn (pairOf cert5)))
    (pad (blk533 (blk533 [])) (turn (pairOf cert530)))
    cert4783
    cert4786
    (pad (blk533 (blk533 (blk11 []))) (opp (turn (pairOf cert197))))
    (pad (blk533 (blk533 (blk430 []))) (opp (turn (pairOf cert6))))

theorem cert4789 : Both (blk533 (blk533 (blk430 []))) :=
  @splitBoth (blk533 (blk533 (blk430 [])))
    (pad (blk533 (blk533 [])) (turn (pairOf cert12)))
    (pad (blk533 (blk270 [])) (turn (pairOf cert529)))
    cert4787
    (pad (blk270 []) (opp (turn (pairOf cert4788))))
    (pad (blk533 (blk533 (blk103 []))) (opp (turn (pairOf cert7))))
    (pad (blk533 (blk533 (blk384 []))) (opp (turn (pairOf cert6))))

theorem cert4790 : Both (blk533 (blk533 (blk384 []))) :=
  @splitBoth (blk533 (blk533 (blk384 [])))
    (pad (blk533 (blk533 (blk103 []))) (turn (pairOf cert6)))
    (pad (blk533 (blk534 [])) (turn cert210))
    cert4789
    (pad (blk533 (blk270 [])) (opp (turn cert362)))
    (pad (blk533 (blk270 [])) (opp (turn (pairOf cert536))))
    (pad (blk533 (blk533 (blk100 []))) (opp (turn (pairOf cert5))))

theorem cert4791 : Both (blk533 (blk533 (blk103 []))) :=
  @splitBoth (blk533 (blk533 (blk103 [])))
    (pad (blk533 (blk533 (blk100 []))) (turn (pairOf cert6)))
    (pad (blk533 (blk268 [])) (turn (pairOf cert199)))
    (pad (blk123 []) (opp (pairOf cert3235)))
    cert4790
    (pad (blk533 (blk268 [])) (opp (turn (pairOf cert592))))
    (pad (blk533 (blk533 (blk11 []))) (opp (turn (pairOf cert5))))

theorem cert4794 : Both (blk546 (blk535 (blk529 (blk910 (blk818 (blk925 (blk11 []))))))) :=
  @splitBoth (blk546 (blk535 (blk529 (blk910 (blk818 (blk925 (blk11 [])))))))
    (pad (blk546 (blk535 (blk529 (blk910 (blk818 (blk926 [])))))) (turn (pairOf cert5)))
    (pad (blk546 (blk535 (blk529 (blk910 (blk818 (blk80 [])))))) (turn (pairOf cert530)))
    (pad (blk123 []) (turn (pairOf cert4792)))
    (pairOf cert4793)
    (pad (blk546 (blk535 (blk529 (blk910 (blk818 (blk91 [])))))) (opp (turn (pairOf cert197))))
    (pad (blk546 (blk535 (blk529 (blk910 (blk818 (blk925 [])))))) (opp (turn (pairOf cert6))))

theorem cert4795 : Both (blk546 (blk535 (blk529 (blk910 (blk818 (blk925 [])))))) :=
  @splitBoth (blk546 (blk535 (blk529 (blk910 (blk818 (blk925 []))))))
    (pad (blk546 (blk535 (blk529 (blk910 (blk818 (blk80 [])))))) (turn (pairOf cert12)))
    (pad (blk546 (blk535 (blk529 (blk910 (blk818 []))))) (turn (pairOf cert529)))
    cert4794
    (pad (blk546 (blk535 (blk529 (blk910 [])))) (opp (turn (pairOf cert4788))))
    (pad (blk546 (blk535 (blk529 (blk910 (blk818 (blk260 [])))))) (opp (turn (pairOf cert7))))
    (pad (blk546 (blk535 (blk529 (blk910 (blk818 (blk926 [])))))) (opp (turn (pairOf cert6))))

theorem cert4796 : Both (blk546 (blk535 (blk529 (blk910 (blk818 (blk926 [])))))) :=
  @splitBoth (blk546 (blk535 (blk529 (blk910 (blk818 (blk926 []))))))
    (pad (blk546 (blk535 (blk529 (blk910 (blk818 (blk260 [])))))) (turn (pairOf cert6)))
    (pad (blk546 (blk535 (blk529 (blk910 (blk818 (blk79 [])))))) (turn cert210))
    cert4795
    (pad (blk546 (blk535 (blk529 (blk910 (blk818 []))))) (opp (turn cert362)))
    (pad (blk546 (blk535 (blk529 (blk910 (blk818 []))))) (opp (turn (pairOf cert536))))
    (pad (blk546 (blk535 (blk529 (blk910 (blk818 (blk259 [])))))) (opp (turn (pairOf cert5))))

theorem cert4797 : Both (blk546 (blk535 (blk529 (blk910 (blk818 (blk260 [])))))) :=
  @splitBoth (blk546 (blk535 (blk529 (blk910 (blk818 (blk260 []))))))
    (pad (blk546 (blk535 (blk529 (blk910 (blk818 (blk259 [])))))) (turn (pairOf cert6)))
    (pad (blk546 (blk535 (blk529 (blk910 (blk819 []))))) (turn (pairOf cert199)))
    (pad (blk546 (blk535 (blk529 (blk537 [])))) (opp (pairOf cert3235)))
    cert4796
    (pad (blk546 (blk535 (blk529 (blk910 (blk819 []))))) (opp (turn (pairOf cert592))))
    (pad (blk546 (blk535 (blk529 (blk910 (blk818 (blk91 [])))))) (opp (turn (pairOf cert5))))

theorem cert4798 : Both (blk546 (blk535 (blk529 (blk910 (blk818 (blk259 [])))))) :=
  @splitBoth (blk546 (blk535 (blk529 (blk910 (blk818 (blk259 []))))))
    (pad (blk546 (blk535 (blk529 (blk910 (blk818 (blk91 [])))))) (turn (pairOf cert6)))
    (pad (blk546 (blk535 (blk529 (blk910 (blk818 (blk80 [])))))) (turn (pairOf cert7)))
    (pad (blk546 (blk535 (blk529 (blk910 (blk346 []))))) (opp cert472))
    cert4797
    (pad (blk546 (blk535 (blk529 (blk493 [])))) (opp (turn cert3240)))
    (pad (blk546 (blk535 (blk529 (blk910 (blk818 []))))) (opp (turn (pairOf cert10))))

theorem cert4799 : Both (blk546 (blk535 (blk529 (blk910 (blk818 (blk91 [])))))) :=
  @splitBoth (blk546 (blk535 (blk529 (blk910 (blk818 (blk91 []))))))
    (pad (blk546 (blk535 (blk529 (blk910 (blk818 (blk79 [])))))) (turn (pairOf cert5)))
    (pad (blk546 (blk535 (blk529 (blk910 (blk180 []))))) (turn (pairOf cert530)))
    (pad (blk546 (blk535 (blk529 (blk79 [])))) (turn cert4791))
    cert4798
    (pad (blk546 (blk535 (blk529 (blk910 (blk346 []))))) (opp (turn (pairOf cert197))))
    (pad (blk546 (blk535 (blk529 (blk910 (blk818 (blk80 [])))))) (opp (turn (pairOf cert6))))

theorem cert4800 : Both (blk546 (blk535 (blk529 (blk910 (blk818 (blk80 [])))))) :=
  @splitBoth (blk546 (blk535 (blk529 (blk910 (blk818 (blk80 []))))))
    (pad (blk546 (blk535 (blk529 (blk910 (blk818 []))))) (turn cert44))
    (pad (blk546 (blk535 (blk529 (blk910 [])))) (turn (pairOf cert695)))
    cert4799
    (pad (blk546 (blk535 (blk529 (blk910 (blk80 []))))) (pairOf cert354))
    (pad (blk546 (blk535 (blk529 (blk910 (blk818 []))))) (opp (turn (pairOf cert7))))
    (pad (blk546 (blk535 (blk529 (blk910 (blk818 (blk79 [])))))) (opp (turn (pairOf cert6))))

theorem cert4802 : Both (blk546 (blk535 (blk529 (blk910 (blk818 (blk79 [])))))) :=
  @splitBoth (blk546 (blk535 (blk529 (blk910 (blk818 (blk79 []))))))
    (pad (blk546 (blk535 (blk529 (blk910 (blk818 []))))) (turn (pairOf cert6)))
    (pad (blk546 (blk535 (blk529 (blk910 (blk180 []))))) (turn cert213))
    cert4800
    (pad (blk546 (blk535 (blk380 []))) (opp (turn (pairOf cert4801))))
    (pad (blk546 (blk535 (blk529 (blk910 (blk80 []))))) (opp (turn (pairOf cert352))))
    (pad (blk546 (blk535 (blk529 (blk910 (blk818 []))))) (opp (turn cert46)))

theorem cert4803 : Both (blk546 (blk535 (blk529 (blk910 (blk818 []))))) :=
  @splitBoth (blk546 (blk535 (blk529 (blk910 (blk818 [])))))
    (pad (blk546 (blk535 (blk529 (blk910 (blk819 []))))) (turn (pairOf cert6)))
    (pad (blk546 (blk535 (blk529 (blk910 (blk180 []))))) cert206)
    (pad (blk546 (blk535 (blk529 (blk910 (blk79 []))))) cert362)
    cert4802
    (pad (blk546 (blk535 (blk529 (blk211 [])))) (opp cert2698))
    (pad (blk546 (blk535 (blk529 (blk910 (blk819 []))))) (opp (turn cert46)))

theorem cert4804 : Both (blk546 (blk535 (blk529 (blk910 (blk819 []))))) :=
  @splitBoth (blk546 (blk535 (blk529 (blk910 (blk819 [])))))
    (pad (blk546 (blk535 (blk529 (blk910 (blk346 []))))) (turn (pairOf cert6)))
    (pad (blk546 (blk535 (blk529 (blk910 (blk180 []))))) (turn (pairOf cert7)))
    (pad (blk546 (blk535 (blk529 (blk885 [])))) (turn cert829))
    cert4803
    (pad (blk546 (blk535 (blk529 (blk910 [])))) (opp (turn (pairOf cert370))))
    (pad (blk546 (blk535 (blk529 (blk910 (blk346 []))))) (opp (turn cert46)))

theorem cert4805 : Both (blk546 (blk535 (blk529 (blk910 (blk346 []))))) :=
  @splitBoth (blk546 (blk535 (blk529 (blk910 (blk346 [])))))
    (pad (blk546 (blk535 (blk529 (blk910 (blk180 []))))) (turn cert46))
    (pad (blk546 (blk535 (blk529 (blk885 [])))) (turn (pairOf cert425)))
    (turn (pairOf cert4781))
    cert4804
    (pad (blk546 (blk535 (blk529 (blk910 [])))) (opp (turn (pairOf cert13))))
    (pad (blk546 (blk535 (blk529 (blk910 (blk180 []))))) (opp (turn (pairOf cert6))))

theorem cert4806 : Both (blk546 (blk535 (blk529 (blk910 (blk180 []))))) :=
  @splitBoth (blk546 (blk535 (blk529 (blk910 (blk180 [])))))
    (pad (blk546 (blk535 (blk529 (blk910 (blk91 []))))) (turn cert46))
    (pad (blk546 (blk535 (blk529 (blk537 [])))) (turn (pairOf cert352)))
    cert4805
    (pad (blk546 (blk535 (blk380 []))) (opp (pairOf cert3184)))
    (pad (blk546 (blk535 (blk529 (blk910 [])))) (opp (turn cert213)))
    (pad (blk546 (blk535 (blk529 (blk910 (blk91 []))))) (opp (turn (pairOf cert6))))

theorem cert4807 : Both (blk546 (blk535 (blk529 (blk910 (blk91 []))))) :=
  @splitBoth (blk546 (blk535 (blk529 (blk910 (blk91 [])))))
    (pad (blk546 (blk535 (blk529 (blk910 (blk80 []))))) (turn cert46))
    (pad (blk546 (blk535 (blk529 (blk493 [])))) (turn (pairOf cert530)))
    cert4806
    (pad (blk546 (blk535 (blk380 []))) (opp cert4390))
    (pad (blk546 (blk535 (blk529 (blk910 [])))) (opp cert206))
    (pad (blk546 (blk535 (blk529 (blk910 (blk80 []))))) (opp (turn (pairOf cert6))))

theorem cert4808 : Both (blk546 (blk535 (blk529 (blk910 (blk80 []))))) :=
  @splitBoth (blk546 (blk535 (blk529 (blk910 (blk80 [])))))
    (pad (blk546 (blk535 (blk529 (blk910 (blk79 []))))) (turn cert46))
    (pad (blk546 (blk535 (blk529 (blk211 [])))) (turn (pairOf cert529)))
    cert4807
    (pad (blk546 (blk535 (blk380 []))) (opp (turn (pairOf cert3182))))
    (pad (blk546 (blk535 (blk529 (blk910 [])))) (opp (turn (pairOf cert7))))
    (pad (blk546 (blk535 (blk529 (blk910 (blk79 []))))) (opp (turn (pairOf cert6))))

theorem cert4809 : Both (blk546 (blk535 (blk529 (blk910 (blk79 []))))) :=
  @splitBoth (blk546 (blk535 (blk529 (blk910 (blk79 [])))))
    (pad (blk546 (blk535 (blk529 (blk910 [])))) (turn (pairOf cert6)))
    (pad (blk546 (blk535 (blk529 (blk493 [])))) (turn cert213))
    cert4808
    (pad (blk546 (blk535 (blk529 (blk211 [])))) (opp (turn cert362)))
    (pad (blk546 (blk535 (blk529 (blk211 [])))) (opp (turn (pairOf cert536))))
    (pad (blk546 (blk535 (blk529 (blk910 [])))) (opp (turn cert46)))

theorem cert4810 : Both (blk546 (blk535 (blk529 (blk910 [])))) :=
  @splitBoth (blk546 (blk535 (blk529 (blk910 []))))
    (pad (blk546 (blk535 (blk529 (blk885 [])))) (turn (pairOf cert6)))
    (pad (blk546 (blk535 (blk529 (blk493 [])))) cert206)
    (pad (blk546 (blk535 (blk380 []))) (opp cert4780))
    cert4809
    (pad (blk546 (blk535 (blk529 (blk211 [])))) (opp (turn cert1197)))
    (pad (blk546 (blk535 (blk529 (blk885 [])))) (opp (turn cert46)))

theorem cert4811 : Both (blk641 (blk734 [])) :=
  @splitBoth (blk641 (blk734 []))
    (pad (blk641 (blk549 [])) (turn (pairOf cert2)))
    (pad (blk641 []) (turn (pairOf cert116)))
    (pad (blk35 []) (turn cert3228))
    (pad (blk270 []) cert1714)
    (pad (blk641 (blk605 [])) (pairOf cert17))
    (pad (blk641 (blk605 [])) (opp (turn (pairOf cert16))))

theorem cert4812 : Both (blk641 (blk605 [])) :=
  @splitBoth (blk641 (blk605 []))
    (pad (blk641 []) (turn (pairOf cert162)))
    cert4811
    (pad (blk270 []) (turn (pairOf cert267)))
    (pad (blk641 (blk103 [])) (pairOf cert18))
    (pad (blk641 (blk549 [])) (pairOf cert17))
    (pad (blk641 (blk549 [])) (opp (turn (pairOf cert16))))

theorem cert4813 : Both (blk546 (blk535 (blk529 (blk885 [])))) :=
  @splitBoth (blk546 (blk535 (blk529 (blk885 []))))
    (pad (blk546 (blk535 (blk529 (blk537 [])))) (turn (pairOf cert6)))
    (pad (blk546 (blk535 (blk529 (blk493 [])))) (turn (pairOf cert7)))
    (pad (blk546 (blk535 (blk529 (blk211 [])))) (opp cert1196))
    cert4810
    (pad (blk546 (blk535 (blk35 []))) (opp cert4812))
    (pad (blk546 (blk535 (blk529 (blk537 [])))) (opp (turn cert46)))

theorem cert4814 : Both (blk815 (blk530 (blk820 (blk535 (blk388 []))))) :=
  @splitBoth (blk815 (blk530 (blk820 (blk535 (blk388 [])))))
    (pad (blk815 (blk530 (blk820 (blk535 (blk380 []))))) (turn (pairOf cert6)))
    (pad (blk815 (blk530 (blk820 (blk535 (blk146 []))))) (opp cert252))
    (turn (pairOf cert4774))
    (pad (blk815 []) (opp (turn cert4813)))
    (pad (blk815 (blk530 (blk820 (blk538 [])))) (opp (turn (pairOf cert352))))
    (pad (blk815 (blk530 (blk820 (blk535 (blk380 []))))) (opp (turn cert46)))

theorem cert4815 : Both (blk815 (blk530 (blk820 (blk535 (blk380 []))))) :=
  @splitBoth (blk815 (blk530 (blk820 (blk535 (blk380 [])))))
    (pad (blk815 (blk530 (blk820 (blk535 (blk146 []))))) (turn (pairOf cert6)))
    (pad (blk815 (blk530 (blk820 (blk535 (blk35 []))))) (opp cert252))
    (pad (blk815 (blk530 (blk820 (blk537 [])))) cert362)
    cert4814
    (pad (blk815 (blk530 (blk779 []))) (opp (turn (pairOf cert2162))))
    (pad (blk815 (blk530 (blk820 (blk535 (blk146 []))))) (opp (turn cert46)))

theorem cert4818 : Both (blk710 (blk814 (blk615 (blk724 (blk338 []))))) :=
  @splitBoth (blk710 (blk814 (blk615 (blk724 (blk338 [])))))
    (pad (blk710 (blk814 (blk615 (blk724 (blk129 []))))) (turn (pairOf cert4)))
    (pad (blk710 (blk814 (blk615 (blk724 (blk129 []))))) (pairOf cert47))
    (pad (blk710 (blk268 [])) (turn (pairOf cert4816)))
    (pairOf cert4817)
    (pad (blk710 (blk814 (blk615 (blk725 [])))) (opp (turn (pairOf cert624))))
    (pad (blk710 (blk814 (blk615 (blk724 (blk201 []))))) (opp (turn (pairOf cert6))))

theorem cert4819 : Both (blk710 (blk814 (blk615 (blk724 (blk201 []))))) :=
  @splitBoth (blk710 (blk814 (blk615 (blk724 (blk201 [])))))
    (pad (blk710 (blk814 (blk615 (blk724 (blk59 []))))) (turn (pairOf cert2)))
    (pad (blk710 (blk35 [])) (turn (pairOf cert1480)))
    cert4818
    (pad (blk710 (blk814 (blk615 (blk726 [])))) (opp (pairOf cert113)))
    (pad (blk710 (blk814 (blk615 (blk724 (blk129 []))))) (pairOf cert17))
    (pad (blk710 (blk814 (blk615 (blk724 (blk129 []))))) (opp (turn (pairOf cert16))))

theorem cert4820 : Both (blk710 (blk814 (blk615 (blk724 (blk129 []))))) :=
  @splitBoth (blk710 (blk814 (blk615 (blk724 (blk129 [])))))
    (pad (blk710 (blk814 (blk615 (blk724 [])))) (turn (pairOf cert2)))
    cert4819
    (pad (blk710 (blk534 [])) (opp cert3827))
    (pad (blk710 (blk814 (blk615 (blk726 [])))) (opp (pairOf cert517)))
    (pad (blk710 (blk814 (blk615 (blk724 (blk59 []))))) (pairOf cert17))
    (pad (blk710 (blk814 (blk615 (blk724 (blk59 []))))) (opp (turn (pairOf cert16))))

theorem cert4821 : Both (blk710 (blk814 (blk615 (blk724 (blk59 []))))) :=
  @splitBoth (blk710 (blk814 (blk615 (blk724 (blk59 [])))))
    (pad (blk710 (blk814 (blk615 (blk248 [])))) (opp cert157))
    cert4820
    (pad (blk710 (blk11 [])) (turn (pairOf cert2318)))
    (pad (blk710 (blk814 (blk615 (blk725 [])))) (pairOf cert18))
    (pad (blk710 (blk814 (blk615 (blk724 [])))) (pairOf cert17))
    (pad (blk710 (blk814 (blk615 (blk724 [])))) (opp (turn (pairOf cert16))))

theorem cert4823 : Both (blk546 (blk517 (blk651 (blk35 [])))) :=
  @splitBoth (blk546 (blk517 (blk651 (blk35 []))))
    (pad (blk546 (blk517 (blk651 []))) (turn (pairOf cert5)))
    (pad (blk546 (blk517 (blk248 []))) (turn (pairOf cert405)))
    (pairOf cert4822)
    (pad (blk35 []) (pairOf cert1970))
    (pad (blk546 (blk517 (blk653 []))) (opp (pairOf cert117)))
    (pad (blk546 (blk517 (blk651 (blk11 [])))) (opp (turn (pairOf cert6))))

theorem cert4824 : Both (blk710 (blk814 (blk615 (blk724 [])))) :=
  @splitBoth (blk710 (blk814 (blk615 (blk724 []))))
    (pad (blk710 (blk814 (blk615 (blk726 [])))) (turn (pairOf cert42)))
    cert4821
    (pad (blk664 []) cert4823)
    (pad (blk710 (blk814 (blk615 (blk79 [])))) (opp (pairOf cert383)))
    (pad (blk710 (blk814 (blk615 (blk749 [])))) (opp (turn (pairOf cert7))))
    (pad (blk710 (blk814 (blk615 (blk725 [])))) (opp (turn (pairOf cert6))))

theorem cert4825 : Both (blk710 (blk814 (blk615 (blk725 [])))) :=
  @splitBoth (blk710 (blk814 (blk615 (blk725 []))))
    (pad (blk710 (blk814 (blk615 (blk749 [])))) (turn (pairOf cert6)))
    (pad (blk710 (blk268 [])) (turn cert3595))
    cert4824
    (pad (blk710 (blk814 (blk615 []))) (opp (turn (pairOf cert780))))
    (pad (blk710 (blk814 (blk615 (blk726 [])))) (opp (pairOf cert47)))
    (pad (blk710 (blk814 (blk615 (blk726 [])))) (opp (turn (pairOf cert4))))

theorem cert4826 : Both (blk710 (blk814 (blk615 (blk749 [])))) :=
  @splitBoth (blk710 (blk814 (blk615 (blk749 []))))
    (pad (blk710 (blk814 (blk615 (blk726 [])))) (turn (pairOf cert16)))
    (pad (blk710 (blk814 (blk615 (blk726 [])))) (opp (pairOf cert17)))
    (pad (blk710 (blk814 (blk615 []))) (opp cert770))
    cert4825
    (pad (blk710 (blk814 (blk212 []))) (opp (turn cert2073)))
    (pad (blk710 (blk814 (blk615 (blk248 [])))) (opp (turn (pairOf cert2))))

theorem cert4827 : Both (blk710 (blk814 (blk615 (blk726 [])))) :=
  @splitBoth (blk710 (blk814 (blk615 (blk726 []))))
    (pad (blk710 (blk814 (blk615 (blk248 [])))) (turn (pairOf cert16)))
    (pad (blk710 (blk814 (blk615 (blk248 [])))) (opp (pairOf cert17)))
    (pad (blk710 (blk814 (blk615 (blk211 [])))) (opp (pairOf cert18)))
    (pad (blk710 (blk814 (blk209 []))) (opp (turn cert1873)))
    cert4826
    (pad (blk710 (blk814 (blk615 []))) (opp (turn cert72)))

theorem cert4828 : Both (blk394 (blk393 (blk500 (blk389 [])))) :=
  @splitBoth (blk394 (blk393 (blk500 (blk389 []))))
    (pad (blk394 (blk393 (blk500 (blk75 [])))) (turn (pairOf cert6)))
    (pad (blk394 (blk393 (blk500 (blk59 [])))) (pairOf cert117))
    (pad (blk100 []) (opp (pairOf cert3824)))
    (opp (turn (pairOf cert3987)))
    (pad (blk394 (blk393 (blk399 []))) (opp (turn (pairOf cert405))))
    (pad (blk394 (blk393 (blk500 (blk73 [])))) (opp (turn (pairOf cert5))))

theorem cert4829 : Both (blk394 (blk393 (blk500 (blk75 [])))) :=
  @splitBoth (blk394 (blk393 (blk500 (blk75 []))))
    (pad (blk394 (blk393 (blk500 (blk73 [])))) (turn (pairOf cert6)))
    (pad (blk394 (blk393 (blk500 (blk129 [])))) (turn (pairOf cert7)))
    (pad (blk394 (blk51 [])) (turn (pairOf cert716)))
    cert4828
    (pad (blk394 (blk506 [])) (opp (turn (pairOf cert955))))
    (pad (blk394 (blk393 (blk500 (blk59 [])))) (opp (turn (pairOf cert42))))

theorem cert4830 : Both (blk394 (blk393 (blk500 (blk73 [])))) :=
  @splitBoth (blk394 (blk393 (blk500 (blk73 []))))
    (pad (blk394 (blk393 (blk500 (blk59 [])))) (turn (pairOf cert4)))
    (pad (blk394 (blk393 (blk500 (blk59 [])))) (pairOf cert47))
    (pad (blk394 (blk51 [])) (turn (pairOf cert1912)))
    cert4829
    (pad (blk394 (blk393 (blk248 []))) (opp (turn cert411)))
    (pad (blk394 (blk393 (blk500 (blk129 [])))) (opp (turn (pairOf cert6))))

theorem cert4831 : Both (blk394 (blk393 (blk500 (blk129 [])))) :=
  @splitBoth (blk394 (blk393 (blk500 (blk129 []))))
    (pad (blk394 (blk393 (blk500 []))) (turn (pairOf cert2)))
    (pad (blk394 (blk51 [])) (turn (pairOf cert982)))
    cert4830
    (pad (blk394 (blk393 (blk248 []))) (opp (pairOf cert519)))
    (pad (blk394 (blk393 (blk500 (blk59 [])))) (pairOf cert17))
    (pad (blk394 (blk393 (blk500 (blk59 [])))) (opp (turn (pairOf cert16))))

theorem cert4832 : Both (blk394 (blk393 (blk500 (blk59 [])))) :=
  @splitBoth (blk394 (blk393 (blk500 (blk59 []))))
    (pad (blk394 (blk51 [])) (turn (pairOf cert342)))
    cert4831
    (pad (blk394 (blk393 (blk79 []))) (turn (pairOf cert327)))
    (pad (blk394 (blk393 (blk399 []))) (pairOf cert18))
    (pad (blk394 (blk393 (blk500 []))) (pairOf cert17))
    (pad (blk394 (blk393 (blk500 []))) (opp (turn (pairOf cert16))))

theorem cert4834 : Both (blk386 (blk821 (blk397 (blk482 [])))) :=
  @splitBoth (blk386 (blk821 (blk397 (blk482 []))))
    (pad (blk386 (blk821 (blk397 []))) (turn (pairOf cert51)))
    (pad (blk386 (blk472 [])) (turn (pairOf cert3868)))
    (turn (pairOf cert4833))
    (pad (blk386 (blk821 (blk397 (blk125 [])))) (pairOf cert18))
    (pad (blk386 (blk821 (blk397 (blk124 [])))) (pairOf cert17))
    (pad (blk386 (blk821 (blk397 (blk124 [])))) (opp (turn (pairOf cert16))))

theorem cert4835 : Both (blk386 (blk821 (blk397 (blk124 [])))) :=
  @splitBoth (blk386 (blk821 (blk397 (blk124 []))))
    (pad (blk386 (blk821 (blk397 (blk123 [])))) (turn (pairOf cert5)))
    cert4834
    (pad (blk380 []) (turn cert3866))
    (pad (blk386 (blk821 (blk400 []))) (opp (pairOf cert686)))
    (pad (blk386 (blk821 (blk399 []))) (opp (turn (pairOf cert368))))
    (pad (blk386 (blk821 (blk397 (blk125 [])))) (opp (turn (pairOf cert6))))

theorem cert4836 : Both (blk386 (blk821 (blk397 (blk125 [])))) :=
  @splitBoth (blk386 (blk821 (blk397 (blk125 []))))
    (pad (blk386 (blk821 (blk397 (blk35 [])))) (turn (pairOf cert5)))
    (pad (blk386 (blk821 (blk400 []))) (turn (pairOf cert425)))
    cert4835
    (pad (blk386 (blk586 [])) (opp (pairOf cert1026)))
    (pad (blk386 (blk821 (blk399 []))) (opp (turn (pairOf cert13))))
    (pad (blk386 (blk821 (blk397 (blk123 [])))) (opp (turn (pairOf cert6))))

theorem cert4837 : Both (blk386 (blk821 (blk397 (blk123 [])))) :=
  @splitBoth (blk386 (blk821 (blk397 (blk123 []))))
    (pad (blk386 (blk821 (blk397 (blk11 [])))) (turn (pairOf cert5)))
    (pad (blk386 (blk821 (blk245 []))) (turn (pairOf cert352)))
    cert4836
    (pad (blk380 []) (opp (turn cert3863)))
    (pad (blk386 (blk821 (blk400 []))) (opp (turn cert210)))
    (pad (blk386 (blk821 (blk397 (blk35 [])))) (opp (turn (pairOf cert6))))

theorem cert4838 : Both (blk386 (blk821 (blk397 (blk35 [])))) :=
  @splitBoth (blk386 (blk821 (blk397 (blk35 []))))
    (pad (blk386 (blk821 (blk397 []))) (turn (pairOf cert5)))
    (pad (blk386 (blk472 [])) (turn (pairOf cert1203)))
    cert4837
    (pad (blk386 (blk821 (blk248 []))) (opp cert362))
    (pad (blk386 (blk821 (blk245 []))) (opp (turn (pairOf cert197))))
    (pad (blk386 (blk821 (blk397 (blk11 [])))) (opp (turn (pairOf cert6))))

theorem cert4839 : Both (blk386 (blk821 (blk397 (blk11 [])))) :=
  @splitBoth (blk386 (blk821 (blk397 (blk11 []))))
    (pad (blk386 (blk821 (blk400 []))) (turn cert41))
    (pad (blk11 []) cert4832)
    cert4838
    (pad (blk386 (blk821 (blk211 []))) (opp (pairOf cert364)))
    (pad (blk386 (blk821 (blk399 []))) (opp (turn (pairOf cert7))))
    (pad (blk386 (blk821 (blk397 []))) (opp (turn (pairOf cert6))))

theorem cert4842 : Both (blk710 (blk814 (blk615 (blk397 (blk656 []))))) :=
  @splitBoth (blk710 (blk814 (blk615 (blk397 (blk656 [])))))
    (pad (blk710 (blk814 (blk615 (blk397 (blk214 []))))) (turn (pairOf cert5)))
    (turn (pairOf cert4841))
    (pad (blk710 (blk11 [])) (turn (pairOf cert4711)))
    (pad (blk710 (blk814 (blk615 (blk397 [])))) (opp (pairOf cert686)))
    (pad (blk710 (blk814 (blk615 (blk397 (blk79 []))))) (opp (turn (pairOf cert368))))
    (pad (blk710 (blk814 (blk615 (blk397 (blk568 []))))) (opp (turn (pairOf cert6))))

theorem cert4843 : Both (blk710 (blk814 (blk615 (blk397 (blk568 []))))) :=
  @splitBoth (blk710 (blk814 (blk615 (blk397 (blk568 [])))))
    (pad (blk710 (blk814 (blk615 (blk397 (blk215 []))))) (turn (pairOf cert5)))
    (pad (blk710 (blk814 (blk615 (blk397 [])))) (turn (pairOf cert425)))
    cert4842
    (pad (blk710 (blk814 (blk615 []))) (opp (pairOf cert1026)))
    (pad (blk710 (blk814 (blk615 (blk397 (blk79 []))))) (opp (turn (pairOf cert13))))
    (pad (blk710 (blk814 (blk615 (blk397 (blk214 []))))) (opp (turn (pairOf cert6))))

theorem cert4844 : Both (blk710 (blk814 (blk615 (blk397 (blk214 []))))) :=
  @splitBoth (blk710 (blk814 (blk615 (blk397 (blk214 [])))))
    (pad (blk710 (blk814 (blk615 (blk397 (blk212 []))))) (turn (pairOf cert5)))
    (pad (blk710 (blk814 (blk615 (blk399 [])))) (turn (pairOf cert352)))
    cert4843
    (pad (blk710 (blk814 [])) (opp (turn cert3802)))
    (pad (blk710 (blk814 (blk615 (blk397 [])))) (opp (turn cert210)))
    (pad (blk710 (blk814 (blk615 (blk397 (blk215 []))))) (opp (turn (pairOf cert6))))

theorem cert4845 : Both (blk710 (blk814 (blk615 (blk397 (blk215 []))))) :=
  @splitBoth (blk710 (blk814 (blk615 (blk397 (blk215 [])))))
    (pad (blk710 (blk814 (blk615 (blk397 (blk211 []))))) (turn (pairOf cert5)))
    (pad (blk710 (blk814 (blk515 []))) (turn (pairOf cert1040)))
    cert4844
    (pad (blk710 (blk814 (blk615 (blk400 [])))) (opp cert362))
    (pad (blk710 (blk814 (blk615 (blk399 [])))) (opp (turn (pairOf cert197))))
    (pad (blk710 (blk814 (blk615 (blk397 (blk212 []))))) (opp (turn (pairOf cert6))))

theorem cert4846 : Both (blk710 (blk814 (blk615 (blk397 (blk212 []))))) :=
  @splitBoth (blk710 (blk814 (blk615 (blk397 (blk212 [])))))
    (pad (blk710 (blk814 (blk615 (blk399 [])))) (turn cert39))
    (pad (blk710 (blk35 [])) (turn (pairOf cert4840)))
    cert4845
    (pad (blk710 (blk814 (blk615 (blk245 [])))) (opp (pairOf cert364)))
    (pad (blk710 (blk814 (blk615 (blk397 (blk79 []))))) (opp (turn (pairOf cert7))))
    (pad (blk710 (blk814 (blk615 (blk397 (blk211 []))))) (opp (turn (pairOf cert6))))

theorem cert4849 : Both (blk546 (blk517 (blk397 (blk502 [])))) :=
  @splitBoth (blk546 (blk517 (blk397 (blk502 []))))
    (pad (blk546 (blk491 [])) (turn (pairOf cert335)))
    (turn (pairOf cert4848))
    (pad (blk546 (blk517 (blk397 []))) (turn (pairOf cert327)))
    (pad (blk546 (blk517 (blk397 (blk400 [])))) (pairOf cert18))
    (pad (blk546 (blk517 (blk397 (blk531 [])))) (pairOf cert17))
    (pad (blk546 (blk517 (blk397 (blk531 [])))) (opp (turn (pairOf cert16))))

theorem cert4851 : Both (blk546 (blk517 (blk397 (blk531 [])))) :=
  @splitBoth (blk546 (blk517 (blk397 (blk531 []))))
    (pad (blk546 (blk517 (blk397 []))) (turn (pairOf cert15)))
    cert4849
    (pad (blk35 []) (pairOf cert4850))
    (pad (blk546 (blk517 (blk397 []))) (opp (pairOf cert364)))
    (pad (blk546 (blk517 (blk397 (blk245 [])))) (opp (turn (pairOf cert7))))
    (pad (blk546 (blk517 (blk397 (blk400 [])))) (opp (turn (pairOf cert6))))

theorem cert4852 : Both (blk546 (blk517 (blk397 (blk400 [])))) :=
  @splitBoth (blk546 (blk517 (blk397 (blk400 []))))
    (pad (blk546 (blk517 (blk397 (blk245 [])))) (turn (pairOf cert6)))
    (pad (blk546 (blk517 (blk399 []))) (turn (pairOf cert336)))
    cert4851
    (pad (blk35 []) (opp (turn (pairOf cert3755))))
    (pad (blk546 (blk517 (blk399 []))) (opp (turn (pairOf cert333))))
    (pad (blk546 (blk517 (blk397 (blk248 [])))) (opp (turn (pairOf cert5))))

theorem cert4853 : Both (blk546 (blk517 (blk397 (blk245 [])))) :=
  @splitBoth (blk546 (blk517 (blk397 (blk245 []))))
    (pad (blk546 (blk517 (blk397 (blk248 [])))) (turn (pairOf cert6)))
    (pad (blk546 (blk517 (blk400 []))) (turn (pairOf cert336)))
    (pad (blk35 []) (pairOf cert4847))
    cert4852
    (pad (blk546 (blk517 (blk400 []))) (opp (turn (pairOf cert333))))
    (pad (blk546 (blk517 (blk397 (blk211 [])))) (opp (turn (pairOf cert5))))

theorem cert4854 : Both (blk710 (blk814 (blk615 (blk397 (blk211 []))))) :=
  @splitBoth (blk710 (blk814 (blk615 (blk397 (blk211 [])))))
    (pad (blk710 (blk814 (blk615 (blk397 (blk79 []))))) (turn (pairOf cert6)))
    (pad (blk710 (blk814 (blk615 (blk248 [])))) (turn (pairOf cert336)))
    cert4846
    (pad (blk664 []) cert4853)
    (pad (blk710 (blk814 (blk615 (blk248 [])))) (opp (turn (pairOf cert333))))
    (pad (blk710 (blk814 (blk615 (blk397 [])))) (opp (turn (pairOf cert5))))

theorem cert4855 : Both (blk710 (blk814 (blk615 (blk397 (blk79 []))))) :=
  @splitBoth (blk710 (blk814 (blk615 (blk397 (blk79 [])))))
    (pad (blk710 (blk814 (blk615 (blk397 [])))) (turn (pairOf cert6)))
    (pad (blk710 (blk814 (blk615 (blk211 [])))) (turn (pairOf cert336)))
    (pad (blk710 (blk11 [])) cert4839)
    cert4854
    (pad (blk710 (blk814 (blk615 (blk211 [])))) (opp (turn (pairOf cert333))))
    (pad (blk710 (blk814 (blk615 (blk399 [])))) (opp (turn (pairOf cert5))))

theorem cert4856 : Both (blk710 (blk814 (blk615 (blk397 [])))) :=
  @splitBoth (blk710 (blk814 (blk615 (blk397 []))))
    (pad (blk710 (blk814 (blk615 (blk399 [])))) (turn (pairOf cert6)))
    (pad (blk710 (blk814 (blk615 (blk79 [])))) (turn (pairOf cert336)))
    (pad (blk710 (blk11 [])) cert4069)
    cert4855
    (pad (blk710 (blk814 (blk615 (blk79 [])))) (opp (turn (pairOf cert333))))
    (pad (blk710 (blk814 (blk615 (blk399 [])))) (opp (turn cert46)))

theorem cert4857 : Both (blk710 (blk814 (blk615 (blk399 [])))) :=
  @splitBoth (blk710 (blk814 (blk615 (blk399 []))))
    (pad (blk710 (blk814 (blk615 (blk400 [])))) (turn (pairOf cert6)))
    (pad (blk710 (blk814 (blk615 (blk79 [])))) (opp cert238))
    (pad (blk710 (blk35 [])) cert4037)
    cert4856
    (pad (blk710 (blk814 (blk615 []))) (opp (turn (pairOf cert333))))
    (pad (blk710 (blk814 (blk615 (blk400 [])))) (opp (turn cert46)))

theorem cert4860 : Both (blk386 (blk821 (blk476 (blk275 [])))) :=
  @splitBoth (blk386 (blk821 (blk476 (blk275 []))))
    (pad (blk386 (blk821 (blk476 (blk79 [])))) (turn (pairOf cert16)))
    (pad (blk386 (blk821 (blk476 (blk79 [])))) (opp (pairOf cert17)))
    (pad (blk386 (blk821 (blk476 []))) (opp (pairOf cert18)))
    (opp (turn (pairOf cert4858)))
    (opp (turn (pairOf cert4859)))
    (pad (blk386 (blk821 (blk248 []))) (opp (turn (pairOf cert372))))

theorem cert4863 : Both (blk883 (blk809 (blk476 (blk402 (blk392 (blk568 [])))))) :=
  @splitBoth (blk883 (blk809 (blk476 (blk402 (blk392 (blk568 []))))))
    (pad (blk883 (blk809 (blk476 (blk402 (blk392 (blk215 [])))))) (turn (pairOf cert5)))
    (pad (blk883 (blk809 (blk476 (blk402 (blk392 []))))) (turn (pairOf cert425)))
    (turn (pairOf cert4861))
    (pad (blk883 (blk809 [])) (opp (pairOf cert4862)))
    (pad (blk883 (blk809 (blk476 (blk402 (blk392 (blk79 [])))))) (opp (turn (pairOf cert13))))
    (pad (blk883 (blk809 (blk476 (blk402 (blk392 (blk214 [])))))) (opp (turn (pairOf cert6))))

theorem cert4865 : Both (blk883 (blk809 (blk476 (blk402 (blk392 (blk214 [])))))) :=
  @splitBoth (blk883 (blk809 (blk476 (blk402 (blk392 (blk214 []))))))
    (pad (blk883 (blk809 (blk476 (blk402 (blk392 (blk212 [])))))) (turn (pairOf cert5)))
    (pad (blk883 (blk809 (blk476 (blk402 (blk207 []))))) (turn (pairOf cert352)))
    cert4863
    (pad (blk883 (blk809 (blk476 (blk369 [])))) (opp (pairOf cert4864)))
    (pad (blk883 (blk809 (blk476 (blk402 (blk392 []))))) (opp (turn cert210)))
    (pad (blk883 (blk809 (blk476 (blk402 (blk392 (blk215 [])))))) (opp (turn (pairOf cert6))))

theorem cert4866 : Both (blk883 (blk809 (blk476 (blk402 (blk392 (blk215 [])))))) :=
  @splitBoth (blk883 (blk809 (blk476 (blk402 (blk392 (blk215 []))))))
    (pad (blk883 (blk809 (blk476 (blk402 (blk392 (blk211 [])))))) (turn (pairOf cert5)))
    (pad (blk883 (blk809 (blk476 (blk402 (blk124 []))))) (turn (pairOf cert530)))
    cert4865
    (pad (blk883 (blk809 [])) (opp (pairOf cert4443)))
    (pad (blk883 (blk809 (blk476 (blk402 (blk207 []))))) (opp (turn (pairOf cert197))))
    (pad (blk883 (blk809 (blk476 (blk402 (blk392 (blk212 [])))))) (opp (turn (pairOf cert6))))

theorem cert4867 : Both (blk883 (blk809 (blk476 (blk402 (blk392 (blk212 [])))))) :=
  @splitBoth (blk883 (blk809 (blk476 (blk402 (blk392 (blk212 []))))))
    (pad (blk883 (blk809 (blk476 (blk402 (blk124 []))))) (turn (pairOf cert12)))
    (pad (blk883 (blk809 (blk211 []))) (opp cert4860))
    cert4866
    (pad (blk883 (blk809 (blk476 (blk402 (blk123 []))))) (pairOf cert354))
    (pad (blk883 (blk809 (blk476 (blk402 (blk392 (blk79 [])))))) (opp (turn (pairOf cert7))))
    (pad (blk883 (blk809 (blk476 (blk402 (blk392 (blk211 [])))))) (opp (turn (pairOf cert6))))

theorem cert4869 : Both (blk546 (blk517 (blk500 (blk533 (blk11 []))))) :=
  @splitBoth (blk546 (blk517 (blk500 (blk533 (blk11 [])))))
    (pad (blk546 (blk517 (blk500 (blk534 [])))) (turn (pairOf cert5)))
    (pad (blk546 (blk517 (blk500 (blk35 [])))) (turn (pairOf cert530)))
    (pairOf cert4868)
    (pad (blk546 (blk492 [])) (pairOf cert2565))
    (pad (blk546 (blk517 (blk500 (blk123 [])))) (opp (turn (pairOf cert197))))
    (pad (blk546 (blk517 (blk500 (blk533 [])))) (opp (turn (pairOf cert6))))

theorem cert4870 : Both (blk546 (blk517 (blk500 (blk533 [])))) :=
  @splitBoth (blk546 (blk517 (blk500 (blk533 []))))
    (pad (blk546 (blk517 (blk500 (blk35 [])))) (turn (pairOf cert12)))
    (pad (blk546 (blk517 (blk400 []))) (turn (pairOf cert695)))
    cert4869
    (pad (blk546 (blk517 (blk500 []))) (pairOf cert354))
    (pad (blk546 (blk517 (blk500 (blk270 [])))) (opp (turn (pairOf cert7))))
    (pad (blk546 (blk517 (blk500 (blk534 [])))) (opp (turn (pairOf cert6))))

theorem cert4871 : Both (blk546 (blk517 (blk500 (blk534 [])))) :=
  @splitBoth (blk546 (blk517 (blk500 (blk534 []))))
    (pad (blk546 (blk517 (blk500 (blk270 [])))) (turn (pairOf cert6)))
    (pad (blk546 (blk517 (blk500 (blk11 [])))) (turn cert210))
    cert4870
    (pad (blk546 (blk517 (blk211 []))) (opp (pairOf cert2468)))
    (pad (blk546 (blk517 (blk500 []))) (opp (turn (pairOf cert352))))
    (pad (blk546 (blk517 (blk500 (blk268 [])))) (opp (turn (pairOf cert5))))

theorem cert4872 : Both (blk546 (blk517 (blk500 (blk270 [])))) :=
  @splitBoth (blk546 (blk517 (blk500 (blk270 []))))
    (pad (blk546 (blk517 (blk500 (blk268 [])))) (turn (pairOf cert6)))
    (pad (blk546 (blk517 (blk500 []))) (turn (pairOf cert197)))
    (pad (blk546 (blk517 (blk399 []))) cert362)
    cert4871
    (pad (blk546 (blk517 (blk211 []))) (opp (turn (pairOf cert1820))))
    (pad (blk546 (blk517 (blk500 (blk123 [])))) (opp (turn (pairOf cert5))))

theorem cert4873 : Both (blk546 (blk517 (blk500 (blk268 [])))) :=
  @splitBoth (blk546 (blk517 (blk500 (blk268 []))))
    (pad (blk546 (blk517 (blk500 (blk123 [])))) (turn (pairOf cert6)))
    (pad (blk546 (blk517 (blk500 (blk35 [])))) (turn (pairOf cert7)))
    (pad (blk546 (blk517 (blk248 []))) (turn cert823))
    cert4872
    (pad (blk546 (blk517 (blk400 []))) (opp (turn (pairOf cert370))))
    (pad (blk546 (blk517 (blk500 []))) (opp (turn cert39)))

theorem cert4877 : Both (blk530 (blk820 (blk535 (blk906 (blk662 (blk476 [])))))) :=
  @splitBoth (blk530 (blk820 (blk535 (blk906 (blk662 (blk476 []))))))
    (pad (blk530 (blk820 (blk535 (blk906 (blk662 (blk246 [])))))) (turn (pairOf cert5)))
    (pad (blk530 (blk820 (blk535 (blk906 (blk662 (blk79 [])))))) (turn (pairOf cert352)))
    (turn (pairOf cert4875))
    (pairOf cert4876)
    (pad (blk530 (blk820 (blk535 (blk906 (blk662 (blk79 [])))))) (opp (turn (pairOf cert208))))
    (pad (blk530 (blk820 (blk535 (blk906 (blk662 (blk477 [])))))) (opp (turn (pairOf cert6))))

theorem cert4878 : Both (blk530 (blk820 (blk535 (blk906 (blk662 (blk477 [])))))) :=
  @splitBoth (blk530 (blk820 (blk535 (blk906 (blk662 (blk477 []))))))
    (pad (blk530 (blk820 (blk535 (blk906 (blk662 (blk245 [])))))) (turn (pairOf cert5)))
    (pad (blk530 (blk820 (blk535 (blk906 (blk11 []))))) (turn (pairOf cert2162)))
    cert4877
    (pad (blk530 (blk820 (blk535 (blk906 (blk662 []))))) (opp cert362))
    (pad (blk530 (blk820 (blk535 (blk906 (blk662 (blk79 [])))))) (opp (turn (pairOf cert197))))
    (pad (blk530 (blk820 (blk535 (blk906 (blk662 (blk246 [])))))) (opp (turn (pairOf cert6))))

theorem cert4879 : Both (blk530 (blk820 (blk535 (blk906 (blk662 (blk246 [])))))) :=
  @splitBoth (blk530 (blk820 (blk535 (blk906 (blk662 (blk246 []))))))
    (pad (blk530 (blk820 (blk535 (blk906 (blk715 []))))) (turn (pairOf cert15)))
    (pad (blk530 (blk820 (blk211 []))) (turn (pairOf cert4874)))
    cert4878
    (pad (blk530 (blk820 (blk535 (blk906 (blk715 []))))) (opp (pairOf cert364)))
    (pad (blk530 (blk820 (blk535 (blk906 (blk662 (blk248 [])))))) (opp (turn (pairOf cert7))))
    (pad (blk530 (blk820 (blk535 (blk906 (blk662 (blk245 [])))))) (opp (turn (pairOf cert6))))

theorem cert4880 : Both (blk530 (blk820 (blk535 (blk906 (blk662 (blk245 [])))))) :=
  @splitBoth (blk530 (blk820 (blk535 (blk906 (blk662 (blk245 []))))))
    (pad (blk530 (blk820 (blk535 (blk906 (blk662 (blk248 [])))))) (turn (pairOf cert6)))
    (pad (blk530 (blk820 (blk535 (blk906 (blk124 []))))) (turn (pairOf cert336)))
    cert4879
    (pad (blk530 (blk820 (blk535 (blk93 [])))) (opp (pairOf cert3631)))
    (pad (blk530 (blk820 (blk535 (blk906 (blk124 []))))) (opp (turn (pairOf cert333))))
    (pad (blk530 (blk820 (blk535 (blk906 (blk662 (blk211 [])))))) (opp (turn (pairOf cert5))))

theorem cert4881 : Both (blk530 (blk820 (blk535 (blk906 (blk662 (blk248 [])))))) :=
  @splitBoth (blk530 (blk820 (blk535 (blk906 (blk662 (blk248 []))))))
    (pad (blk530 (blk820 (blk535 (blk906 (blk662 (blk211 [])))))) (turn (pairOf cert6)))
    (pad (blk530 (blk820 (blk535 (blk906 (blk125 []))))) (turn (pairOf cert368)))
    (pad (blk530 (blk820 (blk535 (blk906 (blk123 []))))) (pairOf cert686))
    cert4880
    (pad (blk530 (blk820 (blk535 (blk93 [])))) (opp (turn (pairOf cert3633))))
    (pad (blk530 (blk820 (blk535 (blk906 (blk662 (blk79 [])))))) (opp (turn (pairOf cert5))))

theorem cert4882 : Both (blk530 (blk820 (blk535 (blk906 (blk662 (blk211 [])))))) :=
  @splitBoth (blk530 (blk820 (blk535 (blk906 (blk662 (blk211 []))))))
    (pad (blk530 (blk820 (blk535 (blk906 (blk662 (blk79 [])))))) (turn (pairOf cert6)))
    (pad (blk530 (blk820 (blk535 (blk906 (blk125 []))))) (turn (pairOf cert13)))
    (pad (blk530 (blk779 [])) (opp cert4873))
    cert4881
    (pad (blk530 (blk820 (blk535 (blk906 (blk123 []))))) (opp (turn (pairOf cert425))))
    (pad (blk530 (blk820 (blk535 (blk906 (blk662 []))))) (opp (turn (pairOf cert5))))

theorem cert4883 : Both (blk883 (blk809 (blk476 (blk402 (blk392 (blk211 [])))))) :=
  @splitBoth (blk883 (blk809 (blk476 (blk402 (blk392 (blk211 []))))))
    (pad (blk883 (blk809 (blk476 (blk402 (blk392 (blk79 [])))))) (turn (pairOf cert6)))
    (pad (blk883 (blk809 (blk476 (blk402 (blk125 []))))) (turn cert210))
    cert4867
    (pad (blk11 []) cert4882)
    (pad (blk883 (blk809 (blk476 (blk402 (blk123 []))))) (opp (turn (pairOf cert352))))
    (pad (blk883 (blk809 (blk476 (blk402 (blk392 []))))) (opp (turn (pairOf cert5))))

theorem cert4884 : Both (blk883 (blk809 (blk476 (blk402 (blk392 (blk79 [])))))) :=
  @splitBoth (blk883 (blk809 (blk476 (blk402 (blk392 (blk79 []))))))
    (pad (blk883 (blk809 (blk476 (blk402 (blk392 []))))) (turn (pairOf cert6)))
    (pad (blk883 (blk809 (blk476 (blk402 (blk123 []))))) (turn (pairOf cert197)))
    (pad (blk883 (blk809 (blk476 (blk402 (blk35 []))))) cert362)
    cert4883
    (pad (blk883 (blk809 (blk476 (blk369 [])))) (opp cert1108))
    (pad (blk883 (blk809 (blk476 (blk402 (blk392 []))))) (opp (turn cert46)))

theorem cert4885 : Both (blk883 (blk809 (blk476 (blk402 (blk392 []))))) :=
  @splitBoth (blk883 (blk809 (blk476 (blk402 (blk392 [])))))
    (pad (blk883 (blk809 (blk476 (blk402 (blk207 []))))) (turn (pairOf cert6)))
    (pad (blk883 (blk809 (blk476 (blk402 (blk124 []))))) (turn (pairOf cert7)))
    (pad (blk883 (blk809 (blk476 (blk402 (blk11 []))))) (pairOf cert364))
    cert4884
    (pad (blk883 (blk809 [])) (opp (turn (pairOf cert4025))))
    (pad (blk883 (blk809 (blk476 (blk402 (blk207 []))))) (opp (turn cert46)))

theorem cert4886 : Both (blk883 (blk809 (blk476 (blk402 (blk207 []))))) :=
  @splitBoth (blk883 (blk809 (blk476 (blk402 (blk207 [])))))
    (pad (blk883 (blk809 (blk476 (blk402 (blk124 []))))) (turn cert46))
    (pad (blk883 (blk809 (blk476 (blk402 [])))) (turn (pairOf cert333)))
    (pad (blk883 (blk79 [])) (opp cert4857))
    cert4885
    (pad (blk883 (blk809 (blk476 (blk402 (blk11 []))))) cert238)
    (pad (blk883 (blk809 (blk476 (blk402 (blk124 []))))) (opp (turn (pairOf cert6))))

theorem cert4887 : Both (blk883 (blk809 (blk476 (blk402 (blk124 []))))) :=
  @splitBoth (blk883 (blk809 (blk476 (blk402 (blk124 [])))))
    (pad (blk883 (blk809 (blk476 (blk402 (blk125 []))))) (turn cert46))
    (pad (blk883 (blk809 (blk476 (blk369 [])))) (opp cert332))
    cert4886
    (pad (blk883 (blk809 (blk476 (blk11 [])))) (opp (turn cert795)))
    (pad (blk883 (blk809 (blk476 (blk402 [])))) cert238)
    (pad (blk883 (blk809 (blk476 (blk402 (blk125 []))))) (opp (turn (pairOf cert6))))

theorem cert4888 : Both (blk883 (blk809 (blk476 (blk402 (blk125 []))))) :=
  @splitBoth (blk883 (blk809 (blk476 (blk402 (blk125 [])))))
    (pad (blk883 (blk809 (blk476 (blk402 (blk123 []))))) (turn cert46))
    (pad (blk883 (blk79 [])) (opp cert4827))
    cert4887
    (pad (blk883 (blk809 (blk476 (blk369 [])))) (opp (pairOf cert370)))
    (pad (blk883 (blk809 (blk476 (blk370 [])))) (opp (turn (pairOf cert13))))
    (pad (blk883 (blk809 (blk476 (blk402 (blk123 []))))) (opp (turn (pairOf cert6))))

theorem cert4889 : Both (blk883 (blk809 (blk476 (blk402 (blk123 []))))) :=
  @splitBoth (blk883 (blk809 (blk476 (blk402 (blk123 [])))))
    (pad (blk883 (blk809 (blk476 (blk402 (blk35 []))))) (turn cert46))
    (pad (blk883 (blk809 (blk476 (blk123 [])))) (turn cert936))
    cert4888
    (pad (blk883 (blk809 (blk476 (blk123 [])))) (opp (turn cert1763)))
    (pad (blk883 (blk809 (blk476 (blk370 [])))) (opp (turn cert213)))
    (pad (blk883 (blk809 (blk476 (blk402 (blk35 []))))) (opp (turn (pairOf cert6))))

theorem cert4891 : Both (blk662 (blk739 (blk644 []))) :=
  @splitBoth (blk662 (blk739 (blk644 [])))
    (pad (blk662 (blk739 (blk532 []))) (turn (pairOf cert6)))
    (pad (blk662 (blk739 (blk549 []))) (turn (pairOf cert7)))
    (pad (blk662 (blk739 [])) (turn (pairOf cert268)))
    (pad (blk125 []) cert3290)
    (opp (turn cert4221))
    (pad (blk662 (blk739 (blk532 []))) (opp (turn cert46)))

theorem cert4892 : Both (blk662 (blk739 (blk532 []))) :=
  @splitBoth (blk662 (blk739 (blk532 [])))
    (pad (blk662 (blk739 (blk549 []))) (turn cert46))
    (pad (blk662 (blk242 [])) (turn (pairOf cert266)))
    (pad (blk11 []) (pairOf cert4890))
    cert4891
    (pad (blk662 (blk739 (blk100 []))) (opp cert206))
    (pad (blk662 (blk739 (blk549 []))) (opp (turn (pairOf cert6))))

theorem cert4893 : Both (blk662 (blk739 (blk549 []))) :=
  @splitBoth (blk662 (blk739 (blk549 [])))
    (pad (blk662 (blk739 (blk103 []))) (turn cert46))
    (pad (blk662 (blk246 [])) (pairOf cert539))
    cert4892
    (pad (blk662 (blk739 [])) cert1196)
    (pad (blk662 (blk739 (blk100 []))) (opp (turn (pairOf cert7))))
    (pad (blk662 (blk739 (blk103 []))) (opp (turn (pairOf cert6))))

theorem cert4894 : Both (blk883 (blk809 (blk476 (blk402 (blk35 []))))) :=
  @splitBoth (blk883 (blk809 (blk476 (blk402 (blk35 [])))))
    (pad (blk883 (blk809 (blk476 (blk402 (blk11 []))))) (turn cert46))
    (pad (blk883 (blk809 (blk476 (blk123 [])))) (turn (pairOf cert405)))
    cert4889
    (pad (blk883 (blk213 [])) (opp cert4893))
    (pad (blk883 (blk809 (blk476 (blk370 [])))) (opp cert206))
    (pad (blk883 (blk809 (blk476 (blk402 (blk11 []))))) (opp (turn (pairOf cert6))))

theorem cert4895 : Both (blk883 (blk809 (blk476 (blk402 (blk11 []))))) :=
  @splitBoth (blk883 (blk809 (blk476 (blk402 (blk11 [])))))
    (pad (blk883 (blk809 (blk476 (blk402 [])))) (turn cert46))
    (pad (blk883 (blk809 (blk476 []))) cert739)
    cert4894
    (pad (blk883 (blk809 (blk476 (blk35 [])))) cert503)
    (pad (blk883 (blk809 (blk476 (blk370 [])))) (opp (turn (pairOf cert7))))
    (pad (blk883 (blk809 (blk476 (blk402 [])))) (opp (turn (pairOf cert6))))

theorem cert4896 : Both (blk883 (blk809 (blk476 (blk402 [])))) :=
  @splitBoth (blk883 (blk809 (blk476 (blk402 []))))
    (pad (blk883 (blk809 (blk476 (blk370 [])))) (turn (pairOf cert6)))
    (pad (blk883 (blk809 (blk476 (blk11 [])))) (turn cert413))
    cert4895
    (pad (blk883 (blk809 (blk476 []))) (opp (turn cert2124)))
    (pad (blk883 (blk809 (blk476 (blk369 [])))) (opp (pairOf cert47)))
    (pad (blk883 (blk809 (blk476 (blk370 [])))) (opp (turn cert46)))

theorem cert4897 : Both (blk883 (blk809 (blk476 (blk370 [])))) :=
  @splitBoth (blk883 (blk809 (blk476 (blk370 []))))
    (pad (blk883 (blk809 (blk476 (blk369 [])))) (turn (pairOf cert16)))
    (pad (blk883 (blk809 (blk476 (blk369 [])))) (opp (pairOf cert17)))
    (pad (blk883 (blk809 (blk476 []))) (pairOf cert519))
    cert4896
    (pad (blk883 (blk809 (blk248 []))) (opp (turn cert1177)))
    (pad (blk883 (blk809 (blk476 (blk268 [])))) (opp (turn (pairOf cert2))))

theorem cert4898 : Both (blk883 (blk809 (blk476 (blk369 [])))) :=
  @splitBoth (blk883 (blk809 (blk476 (blk369 []))))
    (pad (blk883 (blk809 (blk476 (blk268 [])))) (turn (pairOf cert16)))
    (pad (blk883 (blk809 (blk476 (blk268 [])))) (opp (pairOf cert17)))
    (pad (blk883 (blk809 (blk476 (blk123 [])))) (opp (pairOf cert18)))
    (pad (blk883 (blk809 (blk477 []))) cert3015)
    cert4897
    (pad (blk883 (blk809 (blk248 []))) (opp (turn cert365)))

theorem cert4899 : Both (blk815 (blk530 (blk820 (blk535 (blk146 []))))) :=
  @splitBoth (blk815 (blk530 (blk820 (blk535 (blk146 [])))))
    (pad (blk815 (blk530 (blk820 (blk535 (blk35 []))))) (turn (pairOf cert6)))
    (pad (blk815 (blk530 (blk820 (blk535 (blk11 []))))) (turn (pairOf cert7)))
    (pad (blk815 (blk530 (blk820 (blk537 [])))) (turn cert831))
    cert4815
    (pad (blk382 []) cert4898)
    (pad (blk815 (blk530 (blk820 (blk535 (blk35 []))))) (opp (turn cert46)))

theorem cert4900 : Both (blk815 (blk530 (blk820 (blk535 (blk35 []))))) :=
  @splitBoth (blk815 (blk530 (blk820 (blk535 (blk35 [])))))
    (pad (blk815 (blk530 (blk820 (blk535 (blk11 []))))) (turn cert46))
    (pad (blk815 (blk530 (blk820 (blk248 [])))) (turn (pairOf cert333)))
    (pad (blk815 (blk530 [])) (opp cert4773))
    cert4899
    (pad (blk815 (blk530 (blk820 (blk535 [])))) cert252)
    (pad (blk815 (blk530 (blk820 (blk535 (blk11 []))))) (opp (turn (pairOf cert6))))

theorem cert4901 : Both (blk815 (blk530 (blk820 (blk535 (blk11 []))))) :=
  @splitBoth (blk815 (blk530 (blk820 (blk535 (blk11 [])))))
    (pad (blk815 (blk530 (blk820 (blk535 [])))) (turn cert46))
    (pad (blk815 (blk530 (blk91 []))) cert4533)
    cert4900
    (pad (blk815 (blk530 (blk820 (blk211 [])))) (opp cert832))
    (pad (blk815 (blk530 (blk820 (blk538 [])))) cert252)
    (pad (blk815 (blk530 (blk820 (blk535 [])))) (opp (turn (pairOf cert6))))

theorem cert4902 : Both (blk815 (blk530 (blk820 (blk535 [])))) :=
  @splitBoth (blk815 (blk530 (blk820 (blk535 []))))
    (pad (blk815 (blk530 (blk820 (blk538 [])))) (turn cert46))
    (pad (blk815 (blk530 (blk820 (blk79 [])))) (turn (pairOf cert425)))
    cert4901
    (pad (blk815 (blk530 (blk779 []))) (opp (turn cert2577)))
    (pad (blk815 (blk530 (blk820 (blk537 [])))) cert252)
    (pad (blk815 (blk530 (blk820 (blk538 [])))) (opp (turn (pairOf cert6))))

theorem cert4903 : Both (blk394 (blk641 (blk734 []))) :=
  @splitBoth (blk394 (blk641 (blk734 [])))
    (pad (blk394 (blk641 (blk549 []))) (turn (pairOf cert2)))
    (pad (blk394 (blk641 [])) (turn (pairOf cert116)))
    (turn cert3197)
    (pad (blk394 (blk35 [])) cert3179)
    (pad (blk394 (blk641 (blk605 []))) (pairOf cert17))
    (pad (blk394 (blk641 (blk605 []))) (opp (turn (pairOf cert16))))

theorem cert4904 : Both (blk394 (blk641 (blk605 []))) :=
  @splitBoth (blk394 (blk641 (blk605 [])))
    (pad (blk394 (blk641 [])) (turn (pairOf cert162)))
    cert4903
    (pad (blk394 (blk270 [])) (turn (pairOf cert267)))
    (pad (blk394 (blk641 (blk103 []))) (pairOf cert18))
    (pad (blk394 (blk641 (blk549 []))) (pairOf cert17))
    (pad (blk394 (blk641 (blk549 []))) (opp (turn (pairOf cert16))))

theorem cert4905 : Both (blk710 (blk533 (blk909 []))) :=
  @splitBoth (blk710 (blk533 (blk909 [])))
    (pad (blk710 (blk533 (blk664 []))) (turn (pairOf cert6)))
    (pad (blk710 (blk533 (blk430 []))) (turn (pairOf cert7)))
    (pad (blk710 (blk533 (blk11 []))) (opp cert472))
    (opp (turn (pairOf cert4377)))
    (pad (blk103 []) (opp cert4904))
    (pad (blk710 (blk533 (blk664 []))) (opp (turn cert46)))

theorem cert4906 : Both (blk815 (blk530 (blk820 (blk538 [])))) :=
  @splitBoth (blk815 (blk530 (blk820 (blk538 []))))
    (pad (blk815 (blk530 (blk820 (blk537 [])))) (turn cert46))
    (pad (blk815 (blk530 (blk820 (blk79 [])))) (turn cert2406))
    cert4902
    (pad (blk815 []) (opp (turn cert4905)))
    (pad (blk815 (blk530 (blk820 (blk493 [])))) cert252)
    (pad (blk815 (blk530 (blk820 (blk537 [])))) (opp (turn (pairOf cert6))))

theorem cert4907 : Both (blk815 (blk530 (blk820 (blk537 [])))) :=
  @splitBoth (blk815 (blk530 (blk820 (blk537 []))))
    (pad (blk815 (blk530 (blk820 (blk493 [])))) (turn cert46))
    (pad (blk815 (blk530 (blk178 []))) (opp cert2913))
    cert4906
    (pad (blk815 (blk530 (blk779 []))) (opp cert362))
    (pad (blk815 (blk530 (blk820 (blk248 [])))) cert252)
    (pad (blk815 (blk530 (blk820 (blk493 [])))) (opp (turn (pairOf cert6))))

theorem cert4908 : Both (blk815 (blk530 (blk820 (blk493 [])))) :=
  @splitBoth (blk815 (blk530 (blk820 (blk493 []))))
    (pad (blk815 (blk530 (blk820 (blk248 [])))) (turn cert46))
    (pad (blk815 (blk532 [])) cert4479)
    cert4907
    (pad (blk815 (blk530 (blk779 []))) (opp (turn cert831)))
    (pad (blk815 (blk530 (blk820 (blk211 [])))) (opp (turn (pairOf cert7))))
    (pad (blk815 (blk530 (blk820 (blk248 [])))) (opp (turn (pairOf cert6))))

theorem cert4909 : Both (blk205 (blk910 (blk661 (blk79 [])))) :=
  @splitBoth (blk205 (blk910 (blk661 (blk79 []))))
    (pad (blk205 (blk910 (blk661 []))) (turn (pairOf cert6)))
    (pad (blk205 (blk910 (blk510 []))) (turn (pairOf cert7)))
    (pad (blk205 (blk910 (blk80 []))) (pairOf cert364))
    cert4146
    (opp (turn cert4116))
    (pad (blk205 (blk910 (blk661 []))) (opp (turn cert46)))

theorem cert4910 : Both (blk205 (blk910 (blk661 []))) :=
  @splitBoth (blk205 (blk910 (blk661 [])))
    (pad (blk205 (blk910 (blk510 []))) (turn cert46))
    (pad (blk205 (blk910 (blk79 []))) (turn (pairOf cert333)))
    (pairOf cert4148)
    cert4909
    (pad (blk205 (blk910 (blk80 []))) cert238)
    (pad (blk205 (blk910 (blk510 []))) (opp (turn (pairOf cert6))))

theorem cert4911 : Both (blk205 (blk910 (blk510 []))) :=
  @splitBoth (blk205 (blk910 (blk510 [])))
    (pad (blk205 (blk910 (blk346 []))) (turn cert46))
    (pad (blk205 (blk493 [])) cert2045)
    cert4910
    (pad (blk205 (blk885 [])) (opp (pairOf cert686)))
    (pad (blk205 (blk910 (blk79 []))) cert238)
    (pad (blk205 (blk910 (blk346 []))) (opp (turn (pairOf cert6))))

theorem cert4912 : Both (blk205 (blk910 (blk346 []))) :=
  @splitBoth (blk205 (blk910 (blk346 [])))
    (pad (blk205 (blk910 (blk180 []))) (turn cert46))
    (pad (blk205 (blk885 [])) (turn (pairOf cert425)))
    cert4911
    cert4111
    (pad (blk205 (blk910 [])) (opp (turn (pairOf cert13))))
    (pad (blk205 (blk910 (blk180 []))) (opp (turn (pairOf cert6))))

theorem cert4913 : Both (blk205 (blk910 (blk180 []))) :=
  @splitBoth (blk205 (blk910 (blk180 [])))
    (pad (blk205 (blk910 (blk91 []))) (turn cert46))
    (pad (blk205 (blk537 [])) (turn (pairOf cert352)))
    cert4912
    cert4106
    (pad (blk205 (blk910 [])) (opp (turn cert213)))
    (pad (blk205 (blk910 (blk91 []))) (opp (turn (pairOf cert6))))

theorem cert4914 : Both (blk205 (blk910 (blk91 []))) :=
  @splitBoth (blk205 (blk910 (blk91 [])))
    (pad (blk205 (blk910 (blk80 []))) (turn cert46))
    (pad (blk205 (blk493 [])) (turn (pairOf cert530)))
    cert4913
    (opp (turn cert4093))
    (pad (blk205 (blk910 [])) (opp cert206))
    (pad (blk205 (blk910 (blk80 []))) (opp (turn (pairOf cert6))))

theorem cert4915 : Both (blk205 (blk910 (blk80 []))) :=
  @splitBoth (blk205 (blk910 (blk80 [])))
    (pad (blk205 (blk910 (blk79 []))) (turn cert46))
    (pad (blk205 (blk211 [])) (turn (pairOf cert529)))
    cert4914
    cert3909
    (pad (blk205 (blk910 [])) (opp (turn (pairOf cert7))))
    (pad (blk205 (blk910 (blk79 []))) (opp (turn (pairOf cert6))))

theorem cert4916 : Both (blk205 (blk910 (blk79 []))) :=
  @splitBoth (blk205 (blk910 (blk79 [])))
    (pad (blk205 (blk910 [])) (turn (pairOf cert6)))
    (pad (blk205 (blk537 [])) (turn cert1190))
    cert4915
    (pad (blk205 (blk211 [])) (opp (turn cert362)))
    (pad (blk205 (blk211 [])) (opp (turn (pairOf cert536))))
    (pad (blk205 (blk910 [])) (opp (turn cert46)))

theorem cert4917 : Both (blk205 (blk910 [])) :=
  @splitBoth (blk205 (blk910 []))
    (pad (blk205 (blk885 [])) (turn (pairOf cert6)))
    (pad (blk205 (blk537 [])) (opp cert252))
    (pad (blk125 []) cert4160)
    cert4916
    (pad (blk205 (blk211 [])) (opp (turn cert1197)))
    (pad (blk205 (blk885 [])) (opp (turn cert46)))

theorem cert4918 : Both (blk205 (blk885 [])) :=
  @splitBoth (blk205 (blk885 []))
    (pad (blk205 (blk537 [])) (turn (pairOf cert6)))
    (pad (blk205 (blk493 [])) (turn (pairOf cert7)))
    (pad (blk205 (blk211 [])) (opp cert1196))
    cert4917
    (pad (blk35 []) (opp (turn cert3274)))
    (pad (blk205 (blk537 [])) (opp (turn cert46)))

theorem cert4919 : Both (blk205 (blk537 [])) :=
  @splitBoth (blk205 (blk537 []))
    (pad (blk205 (blk493 [])) (turn cert46))
    (pad (blk207 []) (turn (pairOf cert530)))
    cert2539
    cert4918
    (pad (blk205 (blk248 [])) cert252)
    (pad (blk205 (blk493 [])) (opp (turn (pairOf cert6))))

theorem cert4920 : Both (blk205 (blk493 [])) :=
  @splitBoth (blk205 (blk493 []))
    (pad (blk205 (blk248 [])) (turn cert46))
    (turn cert2734)
    cert4919
    (pad (blk124 []) cert2614)
    (pad (blk205 (blk211 [])) (opp (turn (pairOf cert7))))
    (pad (blk205 (blk248 [])) (opp (turn (pairOf cert6))))

theorem cert4921 : Both (blk815 (blk530 (blk820 (blk248 [])))) :=
  @splitBoth (blk815 (blk530 (blk820 (blk248 []))))
    (pad (blk815 (blk530 (blk820 (blk211 [])))) (turn (pairOf cert6)))
    (pad (blk815 (blk530 (blk820 (blk211 [])))) (opp cert2085))
    cert4908
    (pad (blk815 (blk530 [])) (opp (turn cert4920)))
    (pad (blk815 (blk530 (blk180 []))) (opp (turn (pairOf cert333))))
    (pad (blk815 (blk530 (blk820 (blk211 [])))) (opp (turn cert46)))

theorem cert4922 : Both (blk815 (blk530 (blk820 (blk211 [])))) :=
  @splitBoth (blk815 (blk530 (blk820 (blk211 []))))
    (pad (blk815 (blk530 (blk820 (blk211 [])))) cert1268)
    (pad (blk815 (blk530 (blk820 (blk79 [])))) (opp cert2085))
    (pad (blk815 (blk530 (blk91 []))) cert832)
    cert4921
    (pad (blk815 (blk530 [])) (opp cert2045))
    (pad (blk815 (blk530 (blk820 (blk211 [])))) (opp cert1268))

theorem cert4923 : Both (blk815 (blk530 (blk820 (blk79 [])))) :=
  @splitBoth (blk815 (blk530 (blk820 (blk79 []))))
    (pad (blk815 (blk530 (blk820 (blk79 [])))) cert1268)
    (pad (blk815 (blk530 (blk820 []))) (opp cert2085))
    (pairOf cert4432)
    cert4922
    (pad (blk815 (blk530 (blk80 []))) (opp (turn (pairOf cert425))))
    (pad (blk815 (blk530 (blk820 (blk79 [])))) (opp cert1268))

theorem cert4924 : Both (blk815 (blk530 (blk820 []))) :=
  @splitBoth (blk815 (blk530 (blk820 [])))
    (pad (blk815 (blk530 (blk820 []))) cert1268)
    (pad (blk815 (blk530 (blk779 []))) (opp cert2085))
    (pad (blk815 (blk825 [])) (opp cert4431))
    cert4923
    (pad (blk815 (blk530 (blk91 []))) cert2916)
    (pad (blk815 (blk530 (blk820 []))) (opp cert1268))

theorem cert4925 : Both (blk815 (blk530 (blk779 []))) :=
  @splitBoth (blk815 (blk530 (blk779 [])))
    (pad (blk815 (blk530 (blk779 []))) cert1268)
    (pad (blk815 (blk530 (blk178 []))) (opp cert2085))
    (pad (blk815 []) cert4390)
    cert4924
    (pad (blk815 (blk530 (blk79 []))) (opp (turn cert2917)))
    (pad (blk815 (blk530 (blk779 []))) (opp cert1268))

theorem cert4926 : Both (blk815 (blk530 (blk178 []))) :=
  @splitBoth (blk815 (blk530 (blk178 [])))
    (pad (blk815 (blk530 (blk178 []))) cert1268)
    (pad (blk815 (blk530 (blk180 []))) (opp cert2085))
    (pad (blk815 (blk825 [])) (opp cert2614))
    cert4925
    (pad (blk815 (blk825 [])) (opp cert3156))
    (pad (blk815 (blk530 (blk178 []))) (opp cert1268))

theorem cert4927 : Both (blk815 (blk530 (blk180 []))) :=
  @splitBoth (blk815 (blk530 (blk180 [])))
    (pad (blk815 (blk530 (blk180 []))) cert1268)
    (pad (blk815 (blk530 [])) (opp cert2916))
    (pad (blk815 (blk532 [])) (turn cert362))
    cert4926
    (pad (blk815 (blk530 (blk91 []))) cert2085)
    (pad (blk815 (blk530 (blk180 []))) (opp cert1268))

theorem cert4928 : Both (blk815 (blk530 (blk91 []))) :=
  @splitBoth (blk815 (blk530 (blk91 [])))
    (pad (blk815 (blk530 (blk91 []))) cert1268)
    (pad (blk815 (blk532 [])) (turn cert1197))
    cert4927
    (pad (blk815 (blk549 [])) (opp (turn cert3412)))
    (pad (blk815 (blk530 (blk80 []))) cert2085)
    (pad (blk815 (blk530 (blk91 []))) (opp cert1268))

theorem cert4929 : Both (blk815 (blk530 (blk80 []))) :=
  @splitBoth (blk815 (blk530 (blk80 [])))
    (pad (blk815 (blk530 (blk80 []))) cert1268)
    (pad (blk815 (blk103 [])) cert3281)
    cert4928
    (pad (blk815 (blk532 [])) cert1196)
    (pad (blk815 (blk530 (blk79 []))) cert2085)
    (pad (blk815 (blk530 (blk80 []))) (opp cert1268))

theorem cert4931 : Both (blk386 (blk820 (blk903 []))) :=
  @splitBoth (blk386 (blk820 (blk903 [])))
    (pad (blk386 (blk820 (blk91 []))) (turn (pairOf cert10)))
    (pad (blk388 []) (turn (pairOf cert3238)))
    (turn (pairOf cert4930))
    (pad (blk386 (blk180 [])) (opp (pairOf cert816)))
    (pad (blk386 (blk820 (blk178 []))) (opp (turn (pairOf cert7))))
    (pad (blk386 (blk820 (blk779 []))) (opp (turn (pairOf cert6))))

theorem cert4934 : Both (blk386 (blk820 (blk820 []))) :=
  @splitBoth (blk386 (blk820 (blk820 [])))
    (pad (blk386 (blk820 (blk779 []))) (turn (pairOf cert6)))
    (pad (blk386 (blk820 (blk79 []))) (turn (pairOf cert208)))
    (pad (blk388 []) (opp (pairOf cert4932)))
    (opp (turn (pairOf cert4933)))
    (pad (blk386 (blk820 (blk79 []))) (opp (turn (pairOf cert352))))
    (pad (blk386 (blk820 (blk178 []))) (opp (turn (pairOf cert5))))

theorem cert4935 : Both (blk386 (blk820 (blk779 []))) :=
  @splitBoth (blk386 (blk820 (blk779 [])))
    (pad (blk386 (blk820 (blk178 []))) (turn (pairOf cert6)))
    (pad (blk386 (blk820 (blk79 []))) (turn (pairOf cert197)))
    cert4931
    cert4934
    (pad (blk386 (blk820 [])) (opp (turn (pairOf cert530))))
    (pad (blk386 (blk820 (blk180 []))) (opp (turn (pairOf cert5))))

theorem cert4936 : Both (blk386 (blk820 (blk178 []))) :=
  @splitBoth (blk386 (blk820 (blk178 [])))
    (pad (blk386 (blk820 (blk180 []))) (turn (pairOf cert6)))
    (pad (blk386 (blk820 (blk91 []))) (turn (pairOf cert7)))
    (pad (blk386 (blk178 [])) (opp (pairOf cert354)))
    cert4935
    (pad (blk386 (blk91 [])) (opp (turn (pairOf cert695))))
    (pad (blk386 (blk820 [])) (opp (turn (pairOf cert12))))

theorem cert4939 : Both (blk815 (blk815 (blk394 []))) :=
  @splitBoth (blk815 (blk815 (blk394 [])))
    (pad (blk815 (blk815 (blk396 []))) (turn (pairOf cert6)))
    (pad (blk815 (blk815 (blk11 []))) (turn (pairOf cert336)))
    (pairOf cert4938)
    (pad (blk815 (blk11 [])) (opp (turn (pairOf cert1138))))
    (pad (blk815 (blk815 (blk11 []))) (opp (turn (pairOf cert333))))
    (pad (blk815 (blk815 (blk385 []))) (opp (turn (pairOf cert5))))

theorem cert4940 : Both (blk815 (blk815 (blk396 []))) :=
  @splitBoth (blk815 (blk815 (blk396 [])))
    (pad (blk815 (blk815 (blk385 []))) (turn (pairOf cert6)))
    (pad (blk815 (blk815 [])) (turn (pairOf cert368)))
    (pad (blk815 (blk382 [])) (pairOf cert686))
    cert4939
    (pad (blk815 (blk100 [])) (opp (turn (pairOf cert688))))
    (pad (blk815 (blk815 (blk384 []))) (opp (turn (pairOf cert5))))

theorem cert4941 : Both (blk815 (blk815 (blk385 []))) :=
  @splitBoth (blk815 (blk815 (blk385 [])))
    (pad (blk815 (blk815 (blk384 []))) (turn (pairOf cert6)))
    (pad (blk815 (blk815 [])) (turn (pairOf cert13)))
    (pairOf cert4937)
    cert4940
    (pad (blk815 (blk382 [])) (opp (turn (pairOf cert425))))
    (pad (blk815 (blk815 (blk103 []))) (opp (turn (pairOf cert5))))

theorem cert4943 : Both (blk203 (blk820 (blk820 (blk493 [])))) :=
  @splitBoth (blk203 (blk820 (blk820 (blk493 []))))
    (pad (blk203 (blk820 (blk178 []))) (turn (pairOf cert15)))
    (pairOf cert4942)
    (pad (blk43 []) (opp (pairOf cert4933)))
    (pad (blk203 (blk820 (blk178 []))) (opp (pairOf cert364)))
    (pad (blk203 (blk820 (blk820 (blk211 [])))) (opp (turn (pairOf cert7))))
    (pad (blk203 (blk820 (blk820 (blk248 [])))) (opp (turn (pairOf cert6))))

theorem cert4944 : Both (blk203 (blk820 (blk820 (blk248 [])))) :=
  @splitBoth (blk203 (blk820 (blk820 (blk248 []))))
    (pad (blk203 (blk820 (blk820 (blk211 [])))) (turn (pairOf cert6)))
    (pad (blk203 (blk820 (blk180 []))) (turn (pairOf cert336)))
    cert4943
    (pad (blk203 (blk180 [])) (opp (turn (pairOf cert1138))))
    (pad (blk203 (blk820 (blk180 []))) (opp (turn (pairOf cert333))))
    (pad (blk203 (blk820 (blk820 (blk79 [])))) (opp (turn (pairOf cert5))))

theorem cert4945 : Both (blk203 (blk820 (blk820 (blk211 [])))) :=
  @splitBoth (blk203 (blk820 (blk820 (blk211 []))))
    (pad (blk203 (blk820 (blk820 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk203 (blk820 (blk91 []))) (turn (pairOf cert368)))
    (pad (blk203 (blk820 (blk80 []))) (pairOf cert686))
    cert4944
    (pad (blk203 (blk178 [])) (opp (turn (pairOf cert688))))
    (pad (blk203 (blk820 (blk820 []))) (opp (turn (pairOf cert5))))

theorem cert4946 : Both (blk203 (blk820 (blk820 (blk79 [])))) :=
  @splitBoth (blk203 (blk820 (blk820 (blk79 []))))
    (pad (blk203 (blk820 (blk820 []))) (turn (pairOf cert6)))
    (pad (blk203 (blk820 (blk91 []))) (turn (pairOf cert13)))
    (pad (blk43 []) (turn cert4941))
    cert4945
    (pad (blk203 (blk820 (blk80 []))) (opp (turn (pairOf cert425))))
    (pad (blk203 (blk820 (blk779 []))) (opp (turn (pairOf cert5))))

theorem cert4947 : Both (blk203 (blk820 (blk820 []))) :=
  @splitBoth (blk203 (blk820 (blk820 [])))
    (pad (blk203 (blk820 (blk779 []))) (turn (pairOf cert6)))
    (pad (blk203 (blk820 (blk80 []))) (turn cert210))
    (pad (blk203 (blk80 [])) cert2441)
    cert4946
    (pad (blk203 (blk820 (blk79 []))) (opp (turn (pairOf cert352))))
    (pad (blk203 (blk820 (blk178 []))) (opp (turn (pairOf cert5))))

theorem cert4948 : Both (blk533 (blk533 (blk715 []))) :=
  @splitBoth (blk533 (blk533 (blk715 [])))
    (pad (blk533 (blk533 (blk124 []))) (turn (pairOf cert6)))
    (pad (blk533 (blk533 (blk125 []))) (turn (pairOf cert7)))
    (pad (blk533 (blk533 [])) (pairOf cert364))
    (pad (blk35 []) (opp (turn cert4936)))
    (opp (turn cert4947))
    (pad (blk533 (blk533 (blk125 []))) (opp (turn cert44)))

theorem cert4949 : Both (blk533 (blk533 (blk124 []))) :=
  @splitBoth (blk533 (blk533 (blk124 [])))
    (pad (blk533 (blk533 (blk125 []))) (turn cert46))
    (pad (blk533 (blk534 [])) (turn (pairOf cert333)))
    (pad (blk534 []) (turn (pairOf cert1138)))
    cert4948
    (pad (blk533 (blk534 [])) (opp (turn (pairOf cert336))))
    (pad (blk533 (blk533 (blk125 []))) (opp (turn (pairOf cert6))))

theorem cert4950 : Both (blk533 (blk533 (blk125 []))) :=
  @splitBoth (blk533 (blk533 (blk125 [])))
    (pad (blk533 (blk533 (blk123 []))) (turn cert46))
    (pad (blk533 []) (turn (pairOf cert688)))
    cert4949
    (pad (blk533 (blk268 [])) (opp (pairOf cert686)))
    (pad (blk533 (blk534 [])) cert238)
    (pad (blk533 (blk533 (blk123 []))) (opp (turn (pairOf cert6))))

theorem cert4951 : Both (blk533 (blk533 (blk123 []))) :=
  @splitBoth (blk533 (blk533 (blk123 [])))
    (pad (blk533 (blk533 (blk35 []))) (turn cert46))
    (pad (blk533 (blk268 [])) (turn (pairOf cert425)))
    cert4950
    (pad (blk35 []) cert2479)
    (pad (blk533 (blk270 [])) (opp (turn (pairOf cert13))))
    (pad (blk533 (blk533 (blk35 []))) (opp (turn (pairOf cert6))))

theorem cert4952 : Both (blk533 (blk533 (blk35 []))) :=
  @splitBoth (blk533 (blk533 (blk35 [])))
    (pad (blk533 (blk533 (blk11 []))) (turn cert46))
    (pad (blk533 (blk123 [])) (turn (pairOf cert352)))
    cert4951
    (pad (blk270 []) (opp (turn cert2442)))
    (pad (blk533 (blk270 [])) (opp (turn cert213)))
    (pad (blk533 (blk533 (blk11 []))) (opp (turn (pairOf cert6))))

theorem cert4953 : Both (blk533 (blk533 (blk100 []))) :=
  @splitBoth (blk533 (blk533 (blk100 [])))
    (pad (blk533 (blk533 (blk11 []))) (turn (pairOf cert6)))
    (pad (blk533 (blk533 [])) (turn (pairOf cert7)))
    (pad (blk533 (blk123 [])) (opp cert472))
    cert4791
    (pad (blk123 []) (opp (turn cert3241)))
    (pad (blk533 (blk534 [])) (opp (turn cert41)))

theorem cert4954 : Both (blk533 (blk533 (blk11 []))) :=
  @splitBoth (blk533 (blk533 (blk11 [])))
    (pad (blk533 (blk533 [])) (turn cert46))
    (pad (blk533 (blk35 [])) (turn (pairOf cert530)))
    cert4952
    cert4953
    (pad (blk533 (blk270 [])) (opp cert206))
    (pad (blk533 (blk533 [])) (opp (turn (pairOf cert6))))

theorem cert4955 : Both (blk533 (blk533 [])) :=
  @splitBoth (blk533 (blk533 []))
    (pad (blk533 (blk534 [])) (turn cert46))
    (pad (blk270 []) (turn (pairOf cert695)))
    cert4954
    (pad (blk533 []) (pairOf cert354))
    (pad (blk533 (blk270 [])) (opp (turn (pairOf cert7))))
    (pad (blk533 (blk534 [])) (opp (turn (pairOf cert6))))

theorem cert4956 : Both (blk533 (blk534 [])) :=
  @splitBoth (blk533 (blk534 []))
    (pad (blk533 (blk270 [])) (turn (pairOf cert6)))
    (pad (blk533 (blk123 [])) (turn cert1190))
    cert4955
    (opp (turn cert2543))
    (pad (blk533 []) (opp (turn (pairOf cert352))))
    (pad (blk533 (blk270 [])) (opp (turn cert46)))

theorem cert4958 : Both (blk662 (blk925 (blk710 (blk124 [])))) :=
  @splitBoth (blk662 (blk925 (blk710 (blk124 []))))
    (pad (blk662 (blk925 (blk710 (blk123 [])))) (turn (pairOf cert5)))
    (pad (blk662 (blk925 (blk664 []))) (turn (pairOf cert333)))
    (turn (pairOf cert3897))
    (pad (blk123 []) (pairOf cert4087))
    (pad (blk662 (blk925 (blk664 []))) (opp (turn (pairOf cert336))))
    (pad (blk662 (blk925 (blk710 (blk125 [])))) (opp (turn (pairOf cert6))))

theorem cert4959 : Both (blk662 (blk925 (blk710 (blk125 [])))) :=
  @splitBoth (blk662 (blk925 (blk710 (blk125 []))))
    (pad (blk662 (blk925 (blk710 (blk35 [])))) (turn (pairOf cert5)))
    (pad (blk662 (blk925 (blk430 []))) (turn (pairOf cert333)))
    cert4958
    (pad (blk662 (blk260 [])) (opp (pairOf cert1061)))
    (pad (blk662 (blk925 (blk430 []))) (opp (turn (pairOf cert336))))
    (pad (blk662 (blk925 (blk710 (blk123 [])))) (opp (turn (pairOf cert6))))

theorem cert4960 : Both (blk205 (blk910 (blk925 (blk123 [])))) :=
  @splitBoth (blk205 (blk910 (blk925 (blk123 []))))
    (pad (blk205 (blk910 (blk925 (blk11 [])))) (turn (pairOf cert5)))
    (pad (blk205 (blk910 (blk259 []))) (turn (pairOf cert425)))
    (turn cert4959)
    (pairOf cert3898)
    (pad (blk205 (blk910 (blk260 []))) (opp (turn (pairOf cert13))))
    (pad (blk205 (blk910 (blk925 (blk35 [])))) (opp (turn (pairOf cert6))))

theorem cert4962 : Both (blk533 (blk710 (blk909 (blk927 (blk392 (blk400 [])))))) :=
  @splitBoth (blk533 (blk710 (blk909 (blk927 (blk392 (blk400 []))))))
    (pad (blk533 (blk710 (blk909 (blk927 (blk392 (blk245 [])))))) (turn (pairOf cert6)))
    (pad (blk533 (blk710 (blk909 (blk927 (blk207 []))))) (turn (pairOf cert336)))
    (pairOf cert4792)
    (pad (blk533 (blk103 [])) (opp (turn (pairOf cert4961))))
    (pad (blk533 (blk710 (blk909 (blk927 (blk207 []))))) (opp (turn (pairOf cert333))))
    (pad (blk533 (blk710 (blk909 (blk927 (blk392 (blk248 [])))))) (opp (turn (pairOf cert5))))

theorem cert4963 : Both (blk533 (blk710 (blk909 (blk927 (blk392 (blk245 [])))))) :=
  @splitBoth (blk533 (blk710 (blk909 (blk927 (blk392 (blk245 []))))))
    (pad (blk533 (blk710 (blk909 (blk927 (blk392 (blk248 [])))))) (turn (pairOf cert6)))
    (pad (blk533 (blk710 (blk909 (blk927 (blk124 []))))) (turn (pairOf cert368)))
    (pad (blk533 (blk710 (blk909 (blk927 (blk125 []))))) (pairOf cert686))
    cert4962
    (pad (blk533 (blk710 (blk103 []))) (opp (turn cert4138)))
    (pad (blk533 (blk710 (blk909 (blk927 (blk392 (blk211 [])))))) (opp (turn (pairOf cert5))))

theorem cert4964 : Both (blk533 (blk710 (blk909 (blk927 (blk392 (blk248 [])))))) :=
  @splitBoth (blk533 (blk710 (blk909 (blk927 (blk392 (blk248 []))))))
    (pad (blk533 (blk710 (blk909 (blk927 (blk392 (blk211 [])))))) (turn (pairOf cert6)))
    (pad (blk533 (blk710 (blk909 (blk927 (blk124 []))))) (turn (pairOf cert13)))
    (pad (blk533 (blk710 (blk909 (blk212 [])))) (pairOf cert2519))
    cert4963
    (pad (blk533 (blk710 (blk909 (blk927 (blk125 []))))) (opp (turn (pairOf cert425))))
    (pad (blk533 (blk710 (blk909 (blk927 (blk392 (blk79 [])))))) (opp (turn (pairOf cert5))))

theorem cert4965 : Both (blk533 (blk710 (blk909 (blk927 (blk392 (blk211 [])))))) :=
  @splitBoth (blk533 (blk710 (blk909 (blk927 (blk392 (blk211 []))))))
    (pad (blk533 (blk710 (blk909 (blk927 (blk392 (blk79 [])))))) (turn (pairOf cert6)))
    (pad (blk533 (blk710 (blk909 (blk927 (blk125 []))))) (turn cert210))
    (pad (blk533 (blk710 (blk100 []))) (opp (pairOf cert4377)))
    cert4964
    (pad (blk533 (blk710 (blk909 (blk927 (blk123 []))))) (opp (turn (pairOf cert352))))
    (pad (blk533 (blk710 (blk909 (blk927 (blk392 []))))) (opp (turn (pairOf cert5))))

theorem cert4966 : Both (blk533 (blk710 (blk909 (blk927 (blk392 (blk79 [])))))) :=
  @splitBoth (blk533 (blk710 (blk909 (blk927 (blk392 (blk79 []))))))
    (pad (blk533 (blk710 (blk909 (blk927 (blk392 []))))) (turn (pairOf cert6)))
    (pad (blk533 (blk710 (blk909 (blk927 (blk123 []))))) (turn (pairOf cert197)))
    (pad (blk533 (blk710 (blk909 (blk927 (blk35 []))))) cert362)
    cert4965
    (pad (blk533 (blk710 (blk909 (blk79 [])))) (opp cert2866))
    (pad (blk533 (blk710 (blk909 (blk927 (blk207 []))))) (opp (turn (pairOf cert5))))

theorem cert4969 : Both (blk533 (blk909 (blk656 (blk266 [])))) :=
  @splitBoth (blk533 (blk909 (blk656 (blk266 []))))
    (pad (blk533 (blk909 (blk656 (blk184 [])))) (turn (pairOf cert16)))
    (pad (blk533 (blk909 (blk656 (blk184 [])))) (opp (pairOf cert17)))
    (pad (blk533 (blk909 (blk214 []))) (pairOf cert519))
    (opp (turn (pairOf cert4967)))
    (pad (blk270 []) (opp (turn (pairOf cert4968))))
    (pad (blk533 (blk909 (blk656 (blk100 [])))) (opp (turn (pairOf cert2))))

theorem cert4970 : Both (blk533 (blk909 (blk656 (blk184 [])))) :=
  @splitBoth (blk533 (blk909 (blk656 (blk184 []))))
    (pad (blk533 (blk909 (blk656 (blk100 [])))) (turn (pairOf cert16)))
    (pad (blk533 (blk909 (blk656 (blk100 [])))) (opp (pairOf cert17)))
    (pad (blk533 (blk909 (blk656 (blk11 [])))) (opp (pairOf cert18)))
    (pad (blk533 (blk909 (blk212 []))) (opp (turn (pairOf cert327))))
    cert4969
    (pad (blk533 (blk430 [])) (opp (turn cert357)))

theorem cert4971 : Both (blk533 (blk710 (blk909 (blk927 (blk392 []))))) :=
  @splitBoth (blk533 (blk710 (blk909 (blk927 (blk392 [])))))
    (pad (blk533 (blk710 (blk909 (blk927 (blk207 []))))) (turn (pairOf cert6)))
    (pad (blk533 (blk710 (blk909 (blk927 (blk124 []))))) (turn (pairOf cert7)))
    (pad (blk533 (blk710 (blk909 (blk927 (blk11 []))))) (pairOf cert364))
    cert4966
    (pad (blk533 (blk430 [])) cert4970)
    (pad (blk533 (blk710 (blk909 (blk927 (blk125 []))))) (opp (turn cert41)))

theorem cert4972 : Both (blk533 (blk710 (blk909 (blk927 (blk207 []))))) :=
  @splitBoth (blk533 (blk710 (blk909 (blk927 (blk207 [])))))
    (pad (blk533 (blk710 (blk909 (blk927 (blk125 []))))) (turn (pairOf cert5)))
    (pad (blk533 (blk710 (blk909 (blk927 [])))) (turn (pairOf cert333)))
    (pad (blk533 (blk384 [])) (turn cert4960))
    cert4971
    (pad (blk533 (blk710 (blk909 (blk927 [])))) (opp (turn (pairOf cert336))))
    (pad (blk533 (blk710 (blk909 (blk927 (blk124 []))))) (opp (turn (pairOf cert6))))

theorem cert4973 : Both (blk533 (blk710 (blk909 (blk927 (blk124 []))))) :=
  @splitBoth (blk533 (blk710 (blk909 (blk927 (blk124 [])))))
    (pad (blk533 (blk710 (blk909 (blk927 (blk125 []))))) (turn cert46))
    (pad (blk533 (blk710 (blk909 []))) (turn (pairOf cert3200)))
    cert4972
    (pad (blk533 (blk710 (blk909 (blk429 [])))) (opp (pairOf cert686)))
    (pad (blk533 (blk710 (blk909 (blk928 [])))) (opp (turn (pairOf cert368))))
    (pad (blk533 (blk710 (blk909 (blk927 (blk125 []))))) (opp (turn (pairOf cert6))))

theorem cert4974 : Both (blk533 (blk710 (blk909 (blk927 (blk125 []))))) :=
  @splitBoth (blk533 (blk710 (blk909 (blk927 (blk125 [])))))
    (pad (blk533 (blk710 (blk909 (blk927 (blk123 []))))) (turn cert46))
    (pad (blk533 (blk710 (blk909 (blk429 [])))) (turn (pairOf cert425)))
    cert4973
    (pad (blk533 (blk103 [])) (opp (pairOf cert4432)))
    (pad (blk533 (blk710 (blk909 (blk928 [])))) (opp (turn (pairOf cert13))))
    (pad (blk533 (blk710 (blk909 (blk927 (blk123 []))))) (opp (turn (pairOf cert6))))

theorem cert4975 : Both (blk533 (blk710 (blk909 (blk927 (blk123 []))))) :=
  @splitBoth (blk533 (blk710 (blk909 (blk927 (blk123 [])))))
    (pad (blk533 (blk710 (blk909 (blk927 (blk35 []))))) (turn cert46))
    (pad (blk533 (blk710 (blk909 (blk215 [])))) (turn (pairOf cert352)))
    cert4974
    (pad (blk533 (blk710 (blk103 []))) (opp (pairOf cert3184)))
    (pad (blk533 (blk710 (blk909 (blk928 [])))) (opp (turn cert213)))
    (pad (blk533 (blk710 (blk909 (blk927 (blk35 []))))) (opp (turn (pairOf cert6))))

theorem cert4976 : Both (blk533 (blk710 (blk909 (blk927 (blk35 []))))) :=
  @splitBoth (blk533 (blk710 (blk909 (blk927 (blk35 [])))))
    (pad (blk533 (blk710 (blk909 (blk927 (blk11 []))))) (turn cert46))
    (pad (blk533 (blk710 (blk909 (blk212 [])))) (turn (pairOf cert530)))
    cert4975
    (pad (blk533 (blk710 (blk11 []))) (opp (turn cert4387)))
    (pad (blk533 (blk710 (blk909 (blk928 [])))) (opp cert206))
    (pad (blk533 (blk710 (blk909 (blk927 (blk11 []))))) (opp (turn (pairOf cert6))))

theorem cert4977 : Both (blk533 (blk710 (blk909 (blk927 (blk11 []))))) :=
  @splitBoth (blk533 (blk710 (blk909 (blk927 (blk11 [])))))
    (pad (blk533 (blk710 (blk909 (blk927 [])))) (turn cert46))
    (pad (blk533 (blk710 (blk909 (blk79 [])))) (turn (pairOf cert529)))
    cert4976
    (pad (blk533 (blk710 (blk103 []))) (opp (turn (pairOf cert3182))))
    (pad (blk533 (blk710 (blk909 (blk928 [])))) (opp (turn (pairOf cert7))))
    (pad (blk533 (blk710 (blk909 (blk927 [])))) (opp (turn (pairOf cert6))))

theorem cert4978 : Both (blk533 (blk710 (blk909 (blk927 [])))) :=
  @splitBoth (blk533 (blk710 (blk909 (blk927 []))))
    (pad (blk533 (blk710 (blk909 (blk928 [])))) (turn (pairOf cert6)))
    (pad (blk533 (blk710 (blk909 (blk212 [])))) (turn cert213))
    cert4977
    (pad (blk533 (blk710 (blk909 (blk79 [])))) (opp (turn cert362)))
    (pad (blk533 (blk710 (blk909 (blk79 [])))) (opp (turn (pairOf cert536))))
    (pad (blk533 (blk710 (blk909 (blk928 [])))) (opp (turn cert46)))

theorem cert4979 : Both (blk533 (blk710 (blk909 (blk928 [])))) :=
  @splitBoth (blk533 (blk710 (blk909 (blk928 []))))
    (pad (blk533 (blk710 (blk909 (blk429 [])))) (turn (pairOf cert6)))
    (pad (blk533 (blk710 (blk909 (blk212 [])))) cert206)
    (pad (blk533 (blk710 (blk103 []))) (opp cert4780))
    cert4978
    (pad (blk533 (blk710 (blk909 (blk79 [])))) (opp (turn cert1197)))
    (pad (blk533 (blk710 (blk909 (blk429 [])))) (opp (turn cert46)))

theorem cert4980 : Both (blk533 (blk710 (blk909 (blk429 [])))) :=
  @splitBoth (blk533 (blk710 (blk909 (blk429 []))))
    (pad (blk533 (blk710 (blk909 (blk215 [])))) (turn (pairOf cert6)))
    (pad (blk533 (blk710 (blk909 (blk212 [])))) (turn (pairOf cert7)))
    (pad (blk533 (blk710 (blk909 (blk79 [])))) (opp cert1196))
    cert4979
    (pad (blk533 (blk103 [])) (opp cert3188))
    (pad (blk533 (blk710 (blk909 (blk215 [])))) (opp (turn cert46)))

theorem cert4981 : Both (blk533 (blk710 (blk909 (blk215 [])))) :=
  @splitBoth (blk533 (blk710 (blk909 (blk215 []))))
    (pad (blk533 (blk710 (blk909 (blk212 [])))) (turn cert46))
    (pad (blk533 (blk710 (blk430 []))) (turn (pairOf cert530)))
    (pairOf cert4957)
    cert4980
    (pad (blk533 (blk710 (blk909 (blk79 [])))) (opp cert206))
    (pad (blk533 (blk710 (blk909 (blk212 [])))) (opp (turn (pairOf cert6))))

theorem cert4982 : Both (blk533 (blk710 (blk909 (blk212 [])))) :=
  @splitBoth (blk533 (blk710 (blk909 (blk212 []))))
    (pad (blk533 (blk710 (blk909 (blk211 [])))) (turn cert46))
    (pad (blk533 (blk710 (blk103 []))) (turn (pairOf cert529)))
    cert4981
    (pad (blk533 (blk103 [])) (opp (turn (pairOf cert4788))))
    (pad (blk533 (blk710 (blk909 (blk79 [])))) (opp (turn (pairOf cert7))))
    (pad (blk533 (blk710 (blk909 (blk211 [])))) (opp (turn (pairOf cert6))))

theorem cert4983 : Both (blk533 (blk710 (blk909 (blk211 [])))) :=
  @splitBoth (blk533 (blk710 (blk909 (blk211 []))))
    (pad (blk533 (blk710 (blk909 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk533 (blk710 (blk909 []))) (opp cert252))
    cert4982
    (pad (blk533 (blk710 (blk103 []))) (opp (turn cert362)))
    (pad (blk533 (blk710 (blk103 []))) (opp (turn (pairOf cert536))))
    (pad (blk533 (blk710 (blk909 (blk79 [])))) (opp (turn cert46)))

theorem cert4984 : Both (blk533 (blk710 (blk909 (blk79 [])))) :=
  @splitBoth (blk533 (blk710 (blk909 (blk79 []))))
    (pad (blk533 (blk710 (blk909 []))) (turn (pairOf cert6)))
    (pad (blk533 (blk710 (blk664 []))) (opp cert252))
    (pad (blk533 (blk430 [])) cert4160)
    cert4983
    (pad (blk533 (blk710 (blk103 []))) (opp (turn cert1197)))
    (pad (blk533 (blk710 (blk909 []))) (opp (turn cert46)))

theorem cert4985 : Both (blk533 (blk710 (blk909 []))) :=
  @splitBoth (blk533 (blk710 (blk909 [])))
    (pad (blk533 (blk710 (blk664 []))) (turn (pairOf cert6)))
    (pad (blk533 (blk710 (blk430 []))) (turn (pairOf cert7)))
    (pad (blk533 (blk710 (blk103 []))) (opp cert1196))
    cert4984
    (pad (blk533 (blk384 [])) (opp (turn cert3275)))
    (pad (blk533 (blk710 (blk664 []))) (opp (turn cert46)))

theorem cert4986 : Both (blk533 (blk710 (blk664 []))) :=
  @splitBoth (blk533 (blk710 (blk664 [])))
    (pad (blk533 (blk710 (blk430 []))) (turn cert46))
    (pad (blk533 (blk710 [])) (turn (pairOf cert530)))
    (pad (blk533 (blk11 [])) (turn cert4956))
    cert4985
    (pad (blk533 (blk710 (blk384 []))) cert252)
    (pad (blk533 (blk710 (blk430 []))) (opp (turn (pairOf cert6))))

theorem cert4987 : Both (blk533 (blk710 (blk430 []))) :=
  @splitBoth (blk533 (blk710 (blk430 [])))
    (pad (blk533 (blk710 (blk384 []))) (turn cert46))
    (pad (blk533 (blk103 [])) (turn (pairOf cert695)))
    cert4986
    (pad (blk533 (blk664 [])) cert2614)
    (pad (blk533 (blk710 (blk103 []))) (opp (turn (pairOf cert7))))
    (pad (blk533 (blk710 (blk384 []))) (opp (turn (pairOf cert6))))

theorem cert4988 : Both (blk533 (blk710 (blk384 []))) :=
  @splitBoth (blk533 (blk710 (blk384 [])))
    (pad (blk533 (blk710 (blk103 []))) (turn (pairOf cert6)))
    (pad (blk533 (blk710 (blk100 []))) (opp cert252))
    cert4987
    (pad (blk533 (blk103 [])) (opp cert2577))
    (pad (blk533 (blk664 [])) (opp (turn cert2406)))
    (pad (blk533 (blk710 (blk103 []))) (opp (turn cert46)))

theorem cert4989 : Both (blk533 (blk710 (blk103 []))) :=
  @splitBoth (blk533 (blk710 (blk103 [])))
    (pad (blk533 (blk710 (blk100 []))) (turn (pairOf cert6)))
    (pad (blk533 (blk710 (blk11 []))) (opp cert252))
    (pad (blk533 (blk384 [])) cert362)
    cert4988
    (pad (blk534 []) cert2729)
    (pad (blk533 (blk710 (blk100 []))) (opp (turn cert46)))

theorem cert4990 : Both (blk533 (blk710 (blk100 []))) :=
  @splitBoth (blk533 (blk710 (blk100 [])))
    (pad (blk533 (blk710 (blk11 []))) (turn (pairOf cert6)))
    (pad (blk533 (blk710 [])) (turn (pairOf cert7)))
    (pad (blk533 (blk384 [])) (turn cert831))
    cert4989
    (pad (blk533 (blk103 [])) (opp (turn (pairOf cert370))))
    (pad (blk533 (blk710 (blk11 []))) (opp (turn cert46)))

theorem cert4991 : Both (blk815 (blk530 (blk79 []))) :=
  @splitBoth (blk815 (blk530 (blk79 [])))
    (pad (blk815 (blk530 (blk79 []))) cert1268)
    (pad (blk815 (blk530 [])) (opp cert2085))
    cert4929
    (opp (turn cert4990))
    (pad (blk815 (blk532 [])) (opp (turn cert4369)))
    (pad (blk815 (blk530 (blk79 []))) (opp cert1268))

theorem cert4992 : Both (blk815 (blk530 [])) :=
  @splitBoth (blk815 (blk530 []))
    (pad (blk815 (blk530 [])) cert1268)
    (pad (blk815 (blk825 [])) (opp cert2085))
    (pad (blk815 (blk11 [])) (opp cert2614))
    cert4991
    (pad (blk815 (blk11 [])) (opp cert3156))
    (pad (blk815 (blk530 [])) (opp cert1268))

theorem cert4993 : Both (blk815 (blk825 [])) :=
  @splitBoth (blk815 (blk825 []))
    (pad (blk815 (blk825 [])) cert1268)
    (pad (blk815 (blk103 [])) cert4370)
    (pad (blk815 []) (turn cert362))
    cert4992
    (pad (blk815 (blk532 [])) cert2085)
    (pad (blk815 (blk825 [])) (opp cert1268))

theorem cert4994 : Both (blk644 []) :=
  @splitBoth (blk644 [])
    (pad (blk644 []) cert1268)
    (pad (blk532 []) (opp cert2085))
    (pad (blk100 []) (opp cert1196))
    cert3412
    (pad (blk11 []) (opp (turn cert4240)))
    (pad (blk644 []) (opp cert1268))

theorem cert4995 : Both (blk815 (blk532 [])) :=
  @splitBoth (blk815 (blk532 []))
    (pad (blk815 (blk532 [])) cert1268)
    (pad (blk815 (blk100 [])) (turn cert4369))
    cert4993
    (pad (blk815 []) cert4994)
    (pad (blk815 (blk549 [])) cert2085)
    (pad (blk815 (blk532 [])) (opp cert1268))

theorem cert4996 : Both (blk815 (blk549 [])) :=
  @splitBoth (blk815 (blk549 []))
    (pad (blk815 (blk549 [])) cert1268)
    (pad (blk382 []) (turn cert4240))
    cert4995
    (pad (blk815 []) cert1196)
    (pad (blk815 (blk103 [])) cert2085)
    (pad (blk815 (blk549 [])) (opp cert1268))

theorem cert4997 : Both (blk533 (blk270 [])) :=
  @splitBoth (blk533 (blk270 []))
    (pad (blk533 (blk268 [])) (turn (pairOf cert6)))
    (pad (blk533 (blk123 [])) (opp cert252))
    (pad (blk534 []) cert362)
    cert4956
    (pad (blk11 []) cert2729)
    (pad (blk533 (blk268 [])) (opp (turn cert46)))

theorem cert4998 : Both (blk533 (blk268 [])) :=
  @splitBoth (blk533 (blk268 []))
    (pad (blk533 (blk123 [])) (turn (pairOf cert6)))
    (pad (blk533 (blk35 [])) (turn (pairOf cert7)))
    (pad (blk534 []) (turn cert831))
    cert4997
    (pad (blk270 []) (opp (turn (pairOf cert370))))
    (pad (blk533 (blk123 [])) (opp (turn cert46)))

theorem cert4999 : Both (blk815 (blk103 [])) :=
  @splitBoth (blk815 (blk103 []))
    (pad (blk815 (blk103 [])) cert1268)
    (pad (blk815 (blk100 [])) (opp cert2085))
    cert4996
    (opp (turn cert4998))
    (pad (blk815 (blk11 [])) (opp cert3093))
    (pad (blk815 (blk103 [])) (opp cert1268))

theorem cert5000 : Both (blk815 (blk100 [])) :=
  @splitBoth (blk815 (blk100 []))
    (pad (blk815 (blk100 [])) cert1268)
    (pad (blk815 (blk11 [])) (opp cert2085))
    (pad (blk384 []) (turn cert3161))
    cert4999
    (pad (blk384 []) (opp cert3160))
    (pad (blk815 (blk100 [])) (opp cert1268))

theorem cert5001 : Both (blk815 (blk11 [])) :=
  @splitBoth (blk815 (blk11 []))
    (pad (blk815 (blk11 [])) cert1268)
    (pad (blk382 []) cert3093)
    cert2577
    cert5000
    (pad (blk815 []) cert2085)
    (pad (blk815 (blk11 [])) (opp cert1268))

theorem cert5002 : Both (blk815 []) :=
  @splitBoth (blk815 [])
    (pad (blk815 []) cert1268)
    (pad (blk385 []) cert3093)
    cert5001
    (pad (blk11 []) (opp cert362))
    (pad (blk382 []) cert2085)
    (pad (blk815 []) (opp cert1268))

theorem cert5003 : Both (blk382 []) :=
  @splitBoth (blk382 [])
    (pad (blk382 []) cert1268)
    (turn (pairOf cert370))
    cert5002
    (pad (blk384 []) (opp cert3164))
    (pad (blk385 []) cert2085)
    (pad (blk382 []) (opp cert1268))

theorem cert5004 : Both (blk793 []) :=
  @splitBoth (blk793 [])
    (pad (blk793 []) cert1268)
    (pad (blk124 []) (pairOf cert47))
    (pad (blk35 []) (turn cert3000))
    cert2337
    (pad (blk482 []) cert2085)
    (pad (blk793 []) (opp cert1268))

theorem cert5005 : Both (blk482 []) :=
  @splitBoth (blk482 [])
    (pad (blk482 []) cert1268)
    cert4480
    cert5004
    (pad (blk124 []) (opp (turn cert2085)))
    (pad (blk124 []) (pairOf cert17))
    (pad (blk482 []) (opp cert1268))

theorem cert5007 : Both (blk205 (blk662 (blk923 []))) :=
  @splitBoth (blk205 (blk662 (blk923 [])))
    (pad (blk205 (blk662 (blk726 []))) (turn (pairOf cert6)))
    (pad (blk205 (blk662 (blk79 []))) (turn (pairOf cert190)))
    (pairOf cert5006)
    (pad (blk11 []) (opp (turn (pairOf cert1020))))
    (pad (blk205 (blk662 (blk248 []))) (opp (pairOf cert47)))
    (pad (blk205 (blk662 (blk248 []))) (opp (turn (pairOf cert4))))

theorem cert5008 : Both (blk205 (blk662 (blk726 []))) :=
  @splitBoth (blk205 (blk662 (blk726 [])))
    (pad (blk205 (blk662 (blk248 []))) (turn (pairOf cert16)))
    (pad (blk205 (blk662 (blk248 []))) (opp (pairOf cert17)))
    (pad (blk205 (blk662 (blk211 []))) (opp (pairOf cert18)))
    cert5007
    (pad (blk11 []) (opp (turn (pairOf cert1019))))
    (pad (blk205 (blk124 [])) (opp (turn (pairOf cert51))))

theorem cert5010 : Both (blk386 (blk500 (blk750 []))) :=
  @splitBoth (blk386 (blk500 (blk750 [])))
    (pad (blk386 (blk500 (blk751 []))) (turn (pairOf cert6)))
    (pad (blk386 (blk500 (blk730 []))) (turn (pairOf cert7)))
    (pad (blk386 (blk500 (blk35 []))) (pairOf cert289))
    (pad (blk386 (blk500 [])) cert2021)
    (opp (turn (pairOf cert5009)))
    (pad (blk386 (blk500 (blk125 []))) (opp (turn (pairOf cert42))))

theorem cert5011 : Both (blk789 (blk661 (blk712 (blk0 [])))) :=
  @splitBoth (blk789 (blk661 (blk712 (blk0 []))))
    (pad (blk789 (blk661 (blk712 []))) (turn (pairOf cert16)))
    (pad (blk789 (blk661 (blk712 []))) (opp (pairOf cert17)))
    (pad (blk789 (blk661 (blk35 []))) (pairOf cert519))
    (pad (blk100 []) (opp (pairOf cert3789)))
    (opp (turn (pairOf cert1021)))
    (pad (blk789 (blk661 (blk715 []))) (opp (turn (pairOf cert2))))

theorem cert5012 : Both (blk789 (blk661 (blk712 []))) :=
  @splitBoth (blk789 (blk661 (blk712 [])))
    (pad (blk789 (blk661 (blk715 []))) (turn (pairOf cert16)))
    (pad (blk789 (blk661 (blk715 []))) (opp (pairOf cert17)))
    (pad (blk789 (blk661 (blk124 []))) (opp (pairOf cert18)))
    (pad (blk789 (blk661 [])) (opp (turn (pairOf cert327))))
    cert5011
    (pad (blk789 []) (opp (turn (pairOf cert338))))

theorem cert5013 : Both (blk929 (blk656 (blk392 []))) :=
  @splitBoth (blk929 (blk656 (blk392 [])))
    (pad (blk929 (blk656 (blk207 []))) (turn (pairOf cert6)))
    (pad (blk929 (blk656 (blk124 []))) (turn (pairOf cert7)))
    (pad (blk929 (blk656 (blk11 []))) (pairOf cert364))
    (pad (blk59 []) (opp (turn cert5010)))
    (pad (blk59 []) cert5012)
    (pad (blk929 (blk656 (blk11 []))) (opp (turn (pairOf cert15))))

theorem cert5014 : Both (blk929 (blk656 (blk207 []))) :=
  @splitBoth (blk929 (blk656 (blk207 [])))
    (pad (blk929 (blk656 (blk125 []))) (turn (pairOf cert5)))
    (pad (blk929 (blk656 [])) (turn (pairOf cert333)))
    (pad (blk175 []) (turn cert5008))
    cert5013
    (pad (blk929 (blk656 [])) (opp (turn (pairOf cert336))))
    (pad (blk929 (blk656 (blk124 []))) (opp (turn (pairOf cert6))))

theorem cert5015 : Both (blk205 (blk546 (blk930 []))) :=
  @splitBoth (blk205 (blk546 (blk930 [])))
    (pad (blk205 (blk546 (blk211 []))) (turn (pairOf cert42)))
    (turn cert5014)
    (pad (blk205 (blk218 [])) (opp cert2021))
    (pad (blk205 (blk546 [])) (opp (pairOf cert289)))
    (pad (blk205 (blk546 (blk738 []))) (opp (turn (pairOf cert7))))
    (pad (blk205 (blk546 (blk931 []))) (opp (turn (pairOf cert6))))

theorem cert5016 : Both (blk205 (blk546 (blk931 []))) :=
  @splitBoth (blk205 (blk546 (blk931 [])))
    (pad (blk205 (blk546 (blk738 []))) (turn (pairOf cert6)))
    (pad (blk205 (blk546 [])) (turn (pairOf cert190)))
    cert5015
    (opp (turn (pairOf cert1020)))
    (pad (blk205 (blk546 (blk211 []))) (opp (pairOf cert47)))
    (pad (blk205 (blk546 (blk211 []))) (opp (turn (pairOf cert4))))

theorem cert5017 : Both (blk205 (blk546 (blk738 []))) :=
  @splitBoth (blk205 (blk546 (blk738 [])))
    (pad (blk205 (blk546 (blk211 []))) (turn (pairOf cert16)))
    (pad (blk205 (blk546 (blk211 []))) (opp (pairOf cert17)))
    (pad (blk205 (blk546 (blk79 []))) (opp (pairOf cert18)))
    cert5016
    (opp (turn (pairOf cert1019)))
    (pad (blk205 (blk219 [])) (opp (turn cert72)))

theorem cert5019 : Both (blk814 (blk397 (blk821 (blk79 [])))) :=
  @splitBoth (blk814 (blk397 (blk821 (blk79 []))))
    (pad (blk814 (blk397 (blk821 []))) (turn (pairOf cert6)))
    (pad (blk814 (blk397 (blk76 []))) (pairOf cert101))
    (pad (blk814 (blk248 [])) (opp (pairOf cert1074)))
    (opp (turn (pairOf cert5018)))
    (pad (blk814 (blk400 [])) (opp (turn (pairOf cert740))))
    (pad (blk814 (blk397 (blk585 []))) (opp (turn (pairOf cert5))))

theorem cert5020 : Both (blk814 (blk397 (blk821 []))) :=
  @splitBoth (blk814 (blk397 (blk821 [])))
    (pad (blk814 (blk397 (blk585 []))) (turn (pairOf cert6)))
    (pad (blk814 (blk397 (blk76 []))) (pairOf cert117))
    (pad (blk11 []) (pairOf cert2830))
    cert5019
    (pad (blk814 (blk397 (blk79 []))) (opp (turn (pairOf cert405))))
    (pad (blk814 (blk397 (blk586 []))) (opp (turn (pairOf cert5))))

theorem cert5021 : Both (blk814 (blk397 (blk585 []))) :=
  @splitBoth (blk814 (blk397 (blk585 [])))
    (pad (blk814 (blk397 (blk586 []))) (turn (pairOf cert6)))
    (pad (blk814 (blk397 (blk472 []))) (turn (pairOf cert7)))
    (pad (blk270 []) (turn cert721))
    cert5020
    (pad (blk814 (blk79 [])) (opp (turn (pairOf cert955))))
    (pad (blk814 (blk397 (blk76 []))) (opp (turn (pairOf cert42))))

theorem cert5022 : Both (blk814 (blk397 (blk586 []))) :=
  @splitBoth (blk814 (blk397 (blk586 [])))
    (pad (blk814 (blk397 (blk76 []))) (turn (pairOf cert4)))
    (pad (blk814 (blk397 (blk76 []))) (pairOf cert47))
    (pad (blk35 []) cert2112)
    cert5021
    (pad (blk814 (blk399 [])) (opp (turn cert413)))
    (pad (blk814 (blk397 (blk472 []))) (opp (turn (pairOf cert6))))

theorem cert5024 : Both (blk203 (blk397 (blk205 (blk715 [])))) :=
  @splitBoth (blk203 (blk397 (blk205 (blk715 []))))
    (pad (blk203 (blk397 (blk205 (blk124 [])))) (turn (pairOf cert6)))
    (pad (blk203 (blk397 (blk205 (blk125 [])))) (turn (pairOf cert7)))
    (pad (blk203 (blk397 (blk205 []))) (pairOf cert364))
    (pad (blk203 []) (opp (pairOf cert2844)))
    (pairOf cert5023)
    (pad (blk203 (blk397 (blk205 []))) (opp (turn (pairOf cert15))))

theorem cert5025 : Both (blk203 (blk397 (blk205 (blk124 [])))) :=
  @splitBoth (blk203 (blk397 (blk205 (blk124 []))))
    (pad (blk203 (blk397 (blk205 (blk123 [])))) (turn (pairOf cert5)))
    (pad (blk203 (blk397 (blk207 []))) (turn (pairOf cert333)))
    (pad (blk203 (blk400 [])) (turn (pairOf cert954)))
    cert5024
    (pad (blk203 (blk397 (blk207 []))) (opp (turn (pairOf cert336))))
    (pad (blk203 (blk397 (blk205 (blk125 [])))) (opp (turn (pairOf cert6))))

theorem cert5026 : Both (blk386 (blk397 (blk124 []))) :=
  @splitBoth (blk386 (blk397 (blk124 [])))
    (pad (blk386 (blk397 (blk123 []))) (turn (pairOf cert5)))
    (pad (blk35 []) (opp cert5008))
    cert2846
    (pad (blk386 (blk400 [])) (opp (pairOf cert686)))
    (pad (blk386 (blk399 [])) (opp (turn (pairOf cert368))))
    (pad (blk386 (blk397 (blk125 []))) (opp (turn (pairOf cert6))))

theorem cert5027 : Both (blk205 (blk662 (blk397 (blk493 [])))) :=
  @splitBoth (blk205 (blk662 (blk397 (blk493 []))))
    (pad (blk205 (blk662 (blk399 []))) (turn cert26))
    (turn cert5025)
    (pad (blk205 []) (turn cert5026))
    (pad (blk205 (blk662 (blk400 []))) (opp (pairOf cert364)))
    (pad (blk205 (blk662 (blk397 (blk211 [])))) (opp (turn (pairOf cert7))))
    (pad (blk205 (blk662 (blk397 (blk248 [])))) (opp (turn (pairOf cert6))))

theorem cert5028 : Both (blk205 (blk662 (blk397 (blk248 [])))) :=
  @splitBoth (blk205 (blk662 (blk397 (blk248 []))))
    (pad (blk205 (blk662 (blk397 (blk211 [])))) (turn (pairOf cert6)))
    (pad (blk205 (blk662 (blk245 []))) (turn (pairOf cert336)))
    cert5027
    (pad (blk205 (blk123 [])) (opp (turn (pairOf cert954))))
    (pad (blk205 (blk662 (blk245 []))) (opp (turn (pairOf cert333))))
    (pad (blk205 (blk662 (blk397 (blk79 [])))) (opp (turn (pairOf cert5))))

theorem cert5031 : Both (blk386 (blk500 (blk205 (blk35 [])))) :=
  @splitBoth (blk386 (blk500 (blk205 (blk35 []))))
    (pad (blk386 (blk500 (blk205 []))) (turn (pairOf cert5)))
    (pad (blk386 (blk500 (blk123 []))) (turn (pairOf cert333)))
    (turn (pairOf cert5029))
    (pad (blk35 []) (opp (pairOf cert5030)))
    (pad (blk386 (blk500 (blk123 []))) (opp (turn (pairOf cert336))))
    (pad (blk386 (blk500 (blk205 (blk11 [])))) (opp (turn (pairOf cert6))))

theorem cert5033 : Both (blk386 (blk500 (blk205 (blk11 [])))) :=
  @splitBoth (blk386 (blk500 (blk205 (blk11 []))))
    (pad (blk386 (blk500 (blk207 []))) (turn (pairOf cert5)))
    (pad (blk386 (blk500 (blk35 []))) (turn (pairOf cert333)))
    cert5031
    (pad (blk146 []) (opp (pairOf cert5032)))
    (pad (blk386 (blk500 (blk35 []))) (opp (turn (pairOf cert336))))
    (pad (blk386 (blk500 (blk205 []))) (opp (turn (pairOf cert6))))

theorem cert5035 : Both (blk386 (blk500 (blk205 []))) :=
  @splitBoth (blk386 (blk500 (blk205 [])))
    (pad (blk386 (blk500 (blk124 []))) (turn (pairOf cert5)))
    (pad (blk386 (blk500 (blk11 []))) (turn (pairOf cert333)))
    cert5033
    (pad (blk11 []) (opp (turn (pairOf cert5034))))
    (pad (blk386 (blk500 (blk11 []))) (opp (turn (pairOf cert336))))
    (pad (blk386 (blk500 (blk207 []))) (opp (turn (pairOf cert6))))

theorem cert5036 : Both (blk386 (blk500 (blk207 []))) :=
  @splitBoth (blk386 (blk500 (blk207 [])))
    (pad (blk386 (blk500 (blk125 []))) (turn (pairOf cert5)))
    (pad (blk386 (blk500 [])) (turn (pairOf cert333)))
    cert5035
    (pad (blk387 []) (opp (pairOf cert1043)))
    (pad (blk386 (blk500 [])) (opp (turn (pairOf cert336))))
    (pad (blk386 (blk500 (blk124 []))) (opp (turn (pairOf cert6))))

theorem cert5037 : Both (blk386 (blk500 (blk124 []))) :=
  @splitBoth (blk386 (blk500 (blk124 [])))
    (pad (blk386 (blk500 (blk123 []))) (turn (pairOf cert5)))
    (pad (blk386 (blk399 [])) (turn (pairOf cert333)))
    cert5036
    cert4737
    (pad (blk386 (blk399 [])) (opp (turn (pairOf cert336))))
    (pad (blk386 (blk500 (blk125 []))) (opp (turn (pairOf cert6))))

theorem cert5039 : Both (blk509 (blk397 (blk656 (blk392 (blk352 []))))) :=
  @splitBoth (blk509 (blk397 (blk656 (blk392 (blk352 [])))))
    (pad (blk509 (blk397 (blk656 (blk392 (blk353 []))))) (turn (pairOf cert5)))
    (pad (blk509 (blk397 (blk656 (blk207 [])))) (turn (pairOf cert405)))
    (pairOf cert5038)
    (pad (blk509 (blk211 [])) (opp (pairOf cert3790)))
    (pad (blk509 (blk397 (blk656 (blk392 (blk0 []))))) (opp (pairOf cert117)))
    (pad (blk509 (blk397 (blk656 (blk392 (blk351 []))))) (opp (turn (pairOf cert6))))

theorem cert5040 : Both (blk509 (blk397 (blk656 (blk392 (blk351 []))))) :=
  @splitBoth (blk509 (blk397 (blk656 (blk392 (blk351 [])))))
    (pad (blk509 (blk397 (blk656 (blk392 (blk0 []))))) (turn (pairOf cert42)))
    (pad (blk509 (blk397 (blk568 []))) (turn (pairOf cert955)))
    cert5039
    (pad (blk509 (blk397 (blk211 []))) (opp (turn cert720)))
    (pad (blk509 (blk397 (blk656 (blk392 (blk202 []))))) (opp (turn (pairOf cert7))))
    (pad (blk509 (blk397 (blk656 (blk392 (blk353 []))))) (opp (turn (pairOf cert6))))

theorem cert5041 : Both (blk509 (blk397 (blk656 (blk392 (blk353 []))))) :=
  @splitBoth (blk509 (blk397 (blk656 (blk392 (blk353 [])))))
    (pad (blk509 (blk397 (blk656 (blk392 (blk202 []))))) (turn (pairOf cert6)))
    (pad (blk509 (blk397 (blk656 (blk123 [])))) (turn cert411))
    cert5040
    (pad (blk509 (blk397 (blk79 []))) (opp (turn (pairOf cert1011))))
    (pad (blk509 (blk397 (blk656 (blk392 (blk0 []))))) (opp (pairOf cert47)))
    (pad (blk509 (blk397 (blk656 (blk392 (blk0 []))))) (opp (turn (pairOf cert4))))

theorem cert5043 : Both (blk509 (blk397 (blk656 (blk392 (blk202 []))))) :=
  @splitBoth (blk509 (blk397 (blk656 (blk392 (blk202 [])))))
    (pad (blk509 (blk397 (blk656 (blk392 (blk0 []))))) (turn (pairOf cert16)))
    (pad (blk509 (blk397 (blk656 (blk392 (blk0 []))))) (opp (pairOf cert17)))
    (pad (blk509 (blk397 (blk656 (blk123 [])))) (pairOf cert519))
    cert5041
    (pad (blk509 (blk211 [])) (opp (turn (pairOf cert5042))))
    (pad (blk509 (blk397 (blk656 (blk392 [])))) (opp (turn (pairOf cert2))))

theorem cert5044 : Both (blk509 (blk397 (blk656 (blk392 (blk0 []))))) :=
  @splitBoth (blk509 (blk397 (blk656 (blk392 (blk0 [])))))
    (pad (blk509 (blk397 (blk656 (blk392 [])))) (turn (pairOf cert16)))
    (pad (blk509 (blk397 (blk656 (blk392 [])))) (opp (pairOf cert17)))
    (pad (blk509 (blk397 (blk656 (blk207 [])))) (opp (pairOf cert18)))
    (pad (blk509 (blk397 (blk656 (blk11 [])))) (opp (turn (pairOf cert327))))
    cert5043
    (pad (blk509 (blk397 (blk79 []))) (opp (turn (pairOf cert338))))

theorem cert5045 : Both (blk509 (blk397 (blk656 (blk392 [])))) :=
  @splitBoth (blk509 (blk397 (blk656 (blk392 []))))
    (pad (blk509 (blk397 (blk656 (blk207 [])))) (turn (pairOf cert6)))
    (pad (blk509 (blk397 (blk656 (blk124 [])))) (turn (pairOf cert7)))
    (pad (blk509 (blk397 (blk656 (blk11 [])))) (pairOf cert364))
    (pad (blk509 (blk248 [])) (opp (turn cert5037)))
    cert5044
    (pad (blk509 (blk397 (blk656 (blk125 [])))) (opp (turn cert41)))

theorem cert5046 : Both (blk509 (blk397 (blk656 (blk207 [])))) :=
  @splitBoth (blk509 (blk397 (blk656 (blk207 []))))
    (pad (blk509 (blk397 (blk656 (blk125 [])))) (turn (pairOf cert5)))
    (pad (blk509 (blk397 (blk656 []))) (turn (pairOf cert333)))
    (pad (blk338 []) (opp cert5028))
    cert5045
    (pad (blk509 (blk397 (blk656 []))) (opp (turn (pairOf cert336))))
    (pad (blk509 (blk397 (blk656 (blk124 [])))) (opp (turn (pairOf cert6))))

theorem cert5047 : Both (blk203 (blk500 (blk205 (blk528 [])))) :=
  @splitBoth (blk203 (blk500 (blk205 (blk528 []))))
    (pad (blk203 (blk500 (blk205 (blk636 [])))) (turn (pairOf cert16)))
    (pad (blk203 (blk500 (blk205 (blk636 [])))) (opp (pairOf cert17)))
    (pad (blk203 (blk500 (blk205 (blk11 [])))) (pairOf cert519))
    (pad (blk203 (blk248 [])) (opp cert5022))
    (pad (blk44 []) (opp (turn cert5046)))
    (pad (blk203 (blk500 (blk205 (blk218 [])))) (opp (turn (pairOf cert2))))

theorem cert5048 : Both (blk203 (blk500 (blk205 (blk636 [])))) :=
  @splitBoth (blk203 (blk500 (blk205 (blk636 []))))
    (pad (blk203 (blk500 (blk205 (blk218 [])))) (turn (pairOf cert16)))
    (pad (blk203 (blk500 (blk205 (blk218 [])))) (opp (pairOf cert17)))
    (pad (blk203 (blk500 (blk205 (blk125 [])))) (opp (pairOf cert18)))
    (pad (blk203 (blk500 (blk207 []))) (opp (turn (pairOf cert327))))
    cert5047
    (pad (blk203 (blk400 [])) (opp (turn (pairOf cert335))))

theorem cert5049 : Both (blk203 (blk500 (blk205 (blk218 [])))) :=
  @splitBoth (blk203 (blk500 (blk205 (blk218 []))))
    (pad (blk203 (blk500 (blk205 (blk125 [])))) (turn (pairOf cert6)))
    (pad (blk203 (blk500 (blk205 (blk123 [])))) (turn (pairOf cert7)))
    (pad (blk203 (blk500 (blk207 []))) (pairOf cert364))
    (pad (blk203 (blk245 [])) (opp cert2851))
    cert5048
    (pad (blk203 (blk500 (blk205 (blk125 [])))) (opp (turn cert46)))

theorem cert5050 : Both (blk203 (blk500 (blk205 (blk125 [])))) :=
  @splitBoth (blk203 (blk500 (blk205 (blk125 []))))
    (pad (blk203 (blk500 (blk205 (blk123 [])))) (turn cert46))
    (pad (blk203 (blk500 (blk124 []))) (turn (pairOf cert333)))
    (pad (blk203 (blk245 [])) (turn (pairOf cert954)))
    cert5049
    (pad (blk203 (blk500 (blk207 []))) cert238)
    (pad (blk203 (blk500 (blk205 (blk123 [])))) (opp (turn (pairOf cert6))))

theorem cert5052 : Both (blk203 (blk500 (blk205 (blk123 [])))) :=
  @splitBoth (blk203 (blk500 (blk205 (blk123 []))))
    (pad (blk203 (blk500 (blk205 (blk35 [])))) (turn cert46))
    (pad (blk203 (blk500 (blk125 []))) (turn (pairOf cert333)))
    cert5050
    (pad (blk59 []) (pairOf cert5051))
    (pad (blk203 (blk500 (blk124 []))) cert238)
    (pad (blk203 (blk500 (blk205 (blk35 [])))) (opp (turn (pairOf cert6))))

theorem cert5055 : Both (blk203 (blk855 (blk205 (blk396 [])))) :=
  @splitBoth (blk203 (blk855 (blk205 (blk396 []))))
    (pad (blk203 (blk855 (blk205 (blk385 [])))) (turn (pairOf cert6)))
    (pad (blk203 (blk855 (blk205 []))) (turn (pairOf cert368)))
    (pad (blk203 (blk855 (blk207 []))) (pairOf cert686))
    (pairOf cert5053)
    (pad (blk59 []) (opp (turn (pairOf cert5054))))
    (pad (blk203 (blk855 (blk205 (blk384 [])))) (opp (turn (pairOf cert5))))

theorem cert5056 : Both (blk203 (blk855 (blk205 (blk385 [])))) :=
  @splitBoth (blk203 (blk855 (blk205 (blk385 []))))
    (pad (blk203 (blk855 (blk205 (blk384 [])))) (turn (pairOf cert6)))
    (pad (blk203 (blk855 (blk205 []))) (turn (pairOf cert13)))
    (pad (blk203 (blk531 [])) (pairOf cert1026))
    cert5055
    (pad (blk203 (blk855 (blk207 []))) (opp (turn (pairOf cert425))))
    (pad (blk203 (blk855 (blk205 (blk103 [])))) (opp (turn (pairOf cert5))))

theorem cert5057 : Both (blk203 (blk855 (blk205 (blk384 [])))) :=
  @splitBoth (blk203 (blk855 (blk205 (blk384 []))))
    (pad (blk203 (blk855 (blk205 (blk103 [])))) (turn (pairOf cert6)))
    (pad (blk203 (blk855 (blk207 []))) (turn cert210))
    (pad (blk204 []) (turn cert4701))
    cert5056
    (pad (blk203 (blk855 (blk124 []))) (opp (turn (pairOf cert352))))
    (pad (blk203 (blk855 (blk205 (blk100 [])))) (opp (turn (pairOf cert5))))

theorem cert5058 : Both (blk203 (blk855 (blk205 (blk103 [])))) :=
  @splitBoth (blk203 (blk855 (blk205 (blk103 []))))
    (pad (blk203 (blk855 (blk205 (blk100 [])))) (turn (pairOf cert6)))
    (pad (blk203 (blk855 (blk124 []))) (turn (pairOf cert197)))
    (pad (blk203 (blk855 (blk125 []))) cert362)
    cert5057
    (pad (blk203 (blk245 [])) (opp (turn (pairOf cert1040))))
    (pad (blk203 (blk855 (blk205 (blk11 [])))) (opp (turn (pairOf cert5))))

theorem cert5060 : Both (blk203 (blk855 (blk205 (blk100 [])))) :=
  @splitBoth (blk203 (blk855 (blk205 (blk100 []))))
    (pad (blk203 (blk855 (blk205 (blk11 [])))) (turn (pairOf cert6)))
    (pad (blk203 (blk855 (blk205 []))) (turn (pairOf cert7)))
    (pad (blk203 (blk855 (blk123 []))) (pairOf cert364))
    cert5058
    (pairOf cert5059)
    (pad (blk203 (blk855 (blk124 []))) (opp (turn cert39)))

theorem cert5061 : Both (blk203 (blk855 (blk205 (blk11 [])))) :=
  @splitBoth (blk203 (blk855 (blk205 (blk11 []))))
    (pad (blk203 (blk855 (blk207 []))) (turn (pairOf cert5)))
    (pad (blk203 (blk855 (blk35 []))) (turn (pairOf cert333)))
    (pad (blk59 []) (turn (pairOf cert5030)))
    cert5060
    (pad (blk203 (blk855 (blk35 []))) (opp (turn (pairOf cert336))))
    (pad (blk203 (blk855 (blk205 []))) (opp (turn (pairOf cert6))))

theorem cert5062 : Both (blk203 (blk855 (blk205 []))) :=
  @splitBoth (blk203 (blk855 (blk205 [])))
    (pad (blk203 (blk855 (blk124 []))) (turn (pairOf cert5)))
    (pad (blk203 (blk855 (blk11 []))) (turn (pairOf cert333)))
    cert5061
    (pad (blk175 []) (opp cert4679))
    (pad (blk203 (blk855 (blk11 []))) (opp (turn (pairOf cert336))))
    (pad (blk203 (blk855 (blk207 []))) (opp (turn (pairOf cert6))))

theorem cert5065 : Both (blk203 (blk855 (blk392 (blk429 [])))) :=
  @splitBoth (blk203 (blk855 (blk392 (blk429 []))))
    (pad (blk203 (blk855 (blk392 (blk215 [])))) (turn (pairOf cert6)))
    (pad (blk203 (blk855 (blk392 (blk212 [])))) (turn (pairOf cert7)))
    (pad (blk203 (blk855 (blk35 []))) (pairOf cert816))
    (pairOf cert5064)
    (pad (blk203 (blk79 [])) (opp (turn (pairOf cert4595))))
    (pad (blk203 (blk855 (blk392 (blk79 [])))) (opp (turn (pairOf cert10))))

theorem cert5066 : Both (blk203 (blk855 (blk392 (blk215 [])))) :=
  @splitBoth (blk203 (blk855 (blk392 (blk215 []))))
    (pad (blk203 (blk855 (blk392 (blk211 [])))) (turn (pairOf cert5)))
    (pad (blk203 (blk855 (blk124 []))) (turn (pairOf cert530)))
    (pad (blk359 []) (opp (pairOf cert5063)))
    cert5065
    (pad (blk203 (blk855 (blk207 []))) (opp (turn (pairOf cert197))))
    (pad (blk203 (blk855 (blk392 (blk212 [])))) (opp (turn (pairOf cert6))))

theorem cert5067 : Both (blk203 (blk855 (blk392 (blk212 [])))) :=
  @splitBoth (blk203 (blk855 (blk392 (blk212 []))))
    (pad (blk203 (blk855 (blk124 []))) (turn (pairOf cert12)))
    (pad (blk203 (blk400 [])) (turn (pairOf cert2730)))
    cert5066
    (pad (blk203 (blk855 (blk123 []))) (pairOf cert354))
    (pad (blk203 (blk855 (blk392 (blk79 [])))) (opp (turn (pairOf cert7))))
    (pad (blk203 (blk855 (blk392 (blk211 [])))) (opp (turn (pairOf cert6))))

theorem cert5069 : Both (blk203 (blk855 (blk392 (blk211 [])))) :=
  @splitBoth (blk203 (blk855 (blk392 (blk211 []))))
    (pad (blk203 (blk855 (blk392 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk203 (blk855 (blk125 []))) (turn cert210))
    cert5067
    (pairOf cert5068)
    (pad (blk203 (blk855 (blk123 []))) (opp (turn (pairOf cert352))))
    (pad (blk203 (blk855 (blk392 []))) (opp (turn (pairOf cert5))))

theorem cert5072 : Both (blk431 (blk476 (blk124 []))) :=
  @splitBoth (blk431 (blk476 (blk124 [])))
    (pad (blk431 (blk476 (blk123 []))) (turn (pairOf cert5)))
    (pad (blk431 (blk477 [])) (turn (pairOf cert333)))
    (pairOf cert5070)
    (pairOf cert5071)
    (pad (blk431 (blk477 [])) (opp (turn (pairOf cert336))))
    (pad (blk431 (blk476 (blk125 []))) (opp (turn (pairOf cert6))))

theorem cert5073 : Both (blk431 (blk476 (blk125 []))) :=
  @splitBoth (blk431 (blk476 (blk125 [])))
    (pad (blk431 (blk476 (blk35 []))) (turn (pairOf cert5)))
    (pad (blk431 (blk246 [])) (turn (pairOf cert333)))
    cert5072
    (pad (blk199 []) (opp (pairOf cert1043)))
    (pad (blk431 (blk246 [])) (opp (turn (pairOf cert336))))
    (pad (blk431 (blk476 (blk123 []))) (opp (turn (pairOf cert6))))

theorem cert5075 : Both (blk431 (blk476 (blk123 []))) :=
  @splitBoth (blk431 (blk476 (blk123 [])))
    (pad (blk431 (blk476 (blk11 []))) (turn (pairOf cert5)))
    (pad (blk431 (blk245 [])) (turn (pairOf cert333)))
    cert5073
    (pairOf cert5074)
    (pad (blk431 (blk245 [])) (opp (turn (pairOf cert336))))
    (pad (blk431 (blk476 (blk35 []))) (opp (turn (pairOf cert6))))

theorem cert5076 : Both (blk431 (blk476 (blk35 []))) :=
  @splitBoth (blk431 (blk476 (blk35 [])))
    (pad (blk431 (blk476 [])) (turn (pairOf cert5)))
    (pad (blk59 []) (turn (pairOf cert2206)))
    cert5075
    (pad (blk431 (blk211 [])) (opp (pairOf cert686)))
    (pad (blk431 (blk248 [])) (opp (turn (pairOf cert368))))
    (pad (blk431 (blk476 (blk11 []))) (opp (turn (pairOf cert6))))

theorem cert5077 : Both (blk203 (blk855 (blk392 (blk79 [])))) :=
  @splitBoth (blk203 (blk855 (blk392 (blk79 []))))
    (pad (blk203 (blk855 (blk392 []))) (turn (pairOf cert6)))
    (pad (blk203 (blk855 (blk123 []))) (turn (pairOf cert197)))
    (pad (blk203 (blk855 (blk35 []))) cert362)
    cert5069
    (pad (blk203 []) (opp (turn cert5076)))
    (pad (blk203 (blk855 (blk207 []))) (opp (turn (pairOf cert5))))

theorem cert5079 : Both (blk203 (blk855 (blk392 []))) :=
  @splitBoth (blk203 (blk855 (blk392 [])))
    (pad (blk203 (blk855 (blk207 []))) (turn (pairOf cert6)))
    (pad (blk203 (blk855 (blk124 []))) (turn (pairOf cert7)))
    (pad (blk203 (blk855 (blk11 []))) (pairOf cert364))
    cert5077
    (pad (blk44 []) (opp (turn (pairOf cert5078))))
    (pad (blk203 (blk855 (blk125 []))) (opp (turn cert41)))

theorem cert5080 : Both (blk203 (blk855 (blk207 []))) :=
  @splitBoth (blk203 (blk855 (blk207 [])))
    (pad (blk203 (blk855 (blk124 []))) (turn cert46))
    (pad (blk203 (blk855 [])) (turn (pairOf cert333)))
    cert5062
    cert5079
    (pad (blk203 (blk855 [])) (opp (turn (pairOf cert336))))
    (pad (blk203 (blk855 (blk124 []))) (opp (turn (pairOf cert6))))

theorem cert5081 : Both (blk203 (blk855 (blk124 []))) :=
  @splitBoth (blk203 (blk855 (blk124 [])))
    (pad (blk203 (blk855 (blk125 []))) (turn cert46))
    (pad (blk203 (blk531 [])) (turn (pairOf cert333)))
    cert5080
    (pad (blk359 []) (opp (pairOf cert1043)))
    (pad (blk203 (blk855 [])) cert238)
    (pad (blk203 (blk855 (blk125 []))) (opp (turn (pairOf cert6))))

theorem cert5083 : Both (blk205 (blk386 (blk855 (blk10 [])))) :=
  @splitBoth (blk205 (blk386 (blk855 (blk10 []))))
    (pad (blk205 (blk386 (blk400 []))) (turn (pairOf cert51)))
    (turn (pairOf cert5082))
    (pad (blk124 []) (turn (pairOf cert4703)))
    (pad (blk205 (blk386 (blk855 (blk35 [])))) (pairOf cert18))
    (pad (blk205 (blk386 (blk855 (blk123 [])))) (pairOf cert17))
    (pad (blk205 (blk386 (blk855 (blk123 [])))) (opp (turn (pairOf cert16))))

theorem cert5085 : Both (blk394 (blk656 (blk662 (blk749 [])))) :=
  @splitBoth (blk394 (blk656 (blk662 (blk749 []))))
    (pad (blk394 (blk656 (blk662 (blk726 [])))) (turn (pairOf cert16)))
    (pad (blk394 (blk656 (blk662 (blk726 [])))) (opp (pairOf cert17)))
    (pad (blk394 (blk656 (blk715 []))) (opp (pairOf cert20)))
    (opp (turn (pairOf cert5084)))
    (pad (blk394 (blk568 [])) (opp (turn (pairOf cert920))))
    (pad (blk394 (blk656 (blk662 (blk248 [])))) (opp (turn (pairOf cert2))))

theorem cert5086 : Both (blk394 (blk656 (blk662 (blk726 [])))) :=
  @splitBoth (blk394 (blk656 (blk662 (blk726 []))))
    (pad (blk394 (blk656 (blk662 (blk248 [])))) (turn (pairOf cert16)))
    (pad (blk394 (blk656 (blk662 (blk248 [])))) (opp (pairOf cert17)))
    (pad (blk394 (blk656 (blk662 (blk211 [])))) (opp (pairOf cert18)))
    (pad (blk385 []) (opp (turn (pairOf cert4703))))
    cert5085
    (pad (blk394 (blk656 (blk124 []))) (opp (turn (pairOf cert51))))

theorem cert5087 : Both (blk753 (blk397 (blk656 (blk123 [])))) :=
  @splitBoth (blk753 (blk397 (blk656 (blk123 []))))
    (pad (blk753 (blk397 (blk656 (blk11 [])))) (turn (pairOf cert5)))
    (pad (blk753 (blk397 (blk215 []))) (turn (pairOf cert333)))
    (turn cert5083)
    (opp (turn cert5086))
    (pad (blk753 (blk397 (blk215 []))) (opp (turn (pairOf cert336))))
    (pad (blk753 (blk397 (blk656 (blk35 [])))) (opp (turn (pairOf cert6))))

theorem cert5089 : Both (blk392 (blk397 (blk656 (blk715 [])))) :=
  @splitBoth (blk392 (blk397 (blk656 (blk715 []))))
    (pad (blk392 (blk397 (blk656 (blk124 [])))) (turn (pairOf cert6)))
    (pad (blk392 (blk397 (blk656 (blk125 [])))) (turn (pairOf cert7)))
    (pad (blk392 (blk397 (blk656 []))) (pairOf cert364))
    (pad (blk35 []) (pairOf cert5088))
    (opp (turn (pairOf cert5053)))
    (pad (blk392 (blk397 (blk656 []))) (opp (turn (pairOf cert15))))

theorem cert5090 : Both (blk392 (blk397 (blk656 (blk124 [])))) :=
  @splitBoth (blk392 (blk397 (blk656 (blk124 []))))
    (pad (blk392 (blk397 (blk656 (blk123 [])))) (turn (pairOf cert5)))
    (pad (blk392 (blk397 (blk568 []))) (turn (pairOf cert333)))
    (pad (blk124 []) (turn (pairOf cert5030)))
    cert5089
    (pad (blk392 (blk397 (blk568 []))) (opp (turn (pairOf cert336))))
    (pad (blk392 (blk397 (blk656 (blk125 [])))) (opp (turn (pairOf cert6))))

theorem cert5091 : Both (blk392 (blk397 (blk656 (blk125 [])))) :=
  @splitBoth (blk392 (blk397 (blk656 (blk125 []))))
    (pad (blk392 (blk397 (blk656 (blk35 [])))) (turn (pairOf cert5)))
    (pad (blk392 (blk397 (blk214 []))) (turn (pairOf cert333)))
    cert5090
    (pad (blk207 []) (opp (pairOf cert5032)))
    (pad (blk392 (blk397 (blk214 []))) (opp (turn (pairOf cert336))))
    (pad (blk392 (blk397 (blk656 (blk123 [])))) (opp (turn (pairOf cert6))))

theorem cert5092 : Both (blk205 (blk386 (blk855 (blk123 [])))) :=
  @splitBoth (blk205 (blk386 (blk855 (blk123 []))))
    (pad (blk205 (blk386 (blk855 (blk35 [])))) (turn cert46))
    (pad (blk11 []) (turn cert5087))
    (turn cert5091)
    (pad (blk205 (blk386 (blk248 []))) (opp (pairOf cert686)))
    (pad (blk205 (blk386 (blk245 []))) (opp (turn (pairOf cert368))))
    (pad (blk205 (blk386 (blk855 (blk35 [])))) (opp (turn (pairOf cert6))))

theorem cert5093 : Both (blk205 (blk386 (blk855 (blk35 [])))) :=
  @splitBoth (blk205 (blk386 (blk855 (blk35 []))))
    (pad (blk205 (blk386 (blk855 (blk11 [])))) (turn cert46))
    (pad (blk205 (blk386 (blk248 []))) (turn (pairOf cert425)))
    cert5092
    (pad (blk205 (blk146 [])) (opp (pairOf cert1026)))
    (pad (blk205 (blk386 (blk245 []))) (opp (turn (pairOf cert13))))
    (pad (blk205 (blk386 (blk855 (blk11 [])))) (opp (turn (pairOf cert6))))

theorem cert5095 : Both (blk205 (blk533 (blk265 []))) :=
  @splitBoth (blk205 (blk533 (blk265 [])))
    (pad (blk205 (blk533 (blk266 []))) (turn (pairOf cert6)))
    (pad (blk205 (blk270 [])) (turn (pairOf cert412)))
    (pairOf cert3937)
    (pad (blk11 []) (opp (turn (pairOf cert5094))))
    (pad (blk205 (blk533 (blk184 []))) (opp (pairOf cert47)))
    (pad (blk205 (blk533 (blk184 []))) (opp (turn (pairOf cert4))))

theorem cert5096 : Both (blk205 (blk533 (blk266 []))) :=
  @splitBoth (blk205 (blk533 (blk266 [])))
    (pad (blk205 (blk533 (blk184 []))) (turn (pairOf cert16)))
    (pad (blk205 (blk533 (blk184 []))) (opp (pairOf cert17)))
    (pad (blk11 []) (pairOf cert3920))
    cert5095
    (pad (blk205 (blk270 [])) (opp (turn (pairOf cert116))))
    (pad (blk205 (blk533 (blk100 []))) (opp (turn (pairOf cert2))))

theorem cert5097 : Both (blk205 (blk533 (blk184 []))) :=
  @splitBoth (blk205 (blk533 (blk184 [])))
    (pad (blk205 (blk533 (blk100 []))) (turn (pairOf cert16)))
    (pad (blk205 (blk533 (blk100 []))) (opp (pairOf cert17)))
    (pad (blk205 (blk533 (blk11 []))) (opp (pairOf cert18)))
    (pad (blk205 (blk123 [])) (opp (turn (pairOf cert267))))
    cert5096
    (pad (blk205 (blk270 [])) (opp (turn (pairOf cert162))))

theorem cert5099 : Both (blk883 (blk397 (blk535 []))) :=
  @splitBoth (blk883 (blk397 (blk535 [])))
    (pad (blk883 (blk397 (blk537 []))) (turn (pairOf cert5)))
    (pad (blk883 (blk397 (blk79 []))) (turn (pairOf cert425)))
    (turn (pairOf cert5098))
    (pad (blk883 (blk79 [])) (opp (pairOf cert1026)))
    (pad (blk883 (blk397 (blk211 []))) (opp (turn (pairOf cert13))))
    (pad (blk883 (blk397 (blk538 []))) (opp (turn (pairOf cert6))))

theorem cert5101 : Both (blk883 (blk397 (blk538 []))) :=
  @splitBoth (blk883 (blk397 (blk538 [])))
    (pad (blk883 (blk397 (blk493 []))) (turn (pairOf cert5)))
    (pad (blk883 (blk397 [])) (turn (pairOf cert352)))
    cert5099
    (pad (blk146 []) (opp (pairOf cert5100)))
    (pad (blk883 (blk397 (blk79 []))) (opp (turn cert210)))
    (pad (blk883 (blk397 (blk537 []))) (opp (turn (pairOf cert6))))

theorem cert5102 : Both (blk883 (blk397 (blk537 []))) :=
  @splitBoth (blk883 (blk397 (blk537 [])))
    (pad (blk883 (blk397 (blk248 []))) (turn (pairOf cert5)))
    (pad (blk378 []) (turn (pairOf cert1040)))
    cert5101
    (pad (blk883 (blk399 [])) (opp cert362))
    (pad (blk883 (blk397 [])) (opp (turn (pairOf cert197))))
    (pad (blk883 (blk397 (blk493 []))) (opp (turn (pairOf cert6))))

theorem cert5103 : Both (blk386 (blk855 (blk549 []))) :=
  @splitBoth (blk386 (blk855 (blk549 [])))
    (pad (blk386 (blk855 [])) (turn (pairOf cert10)))
    (pad (blk35 []) (opp cert5097))
    (turn cert5102)
    (pad (blk386 (blk400 [])) cert472)
    (pad (blk386 (blk855 (blk100 []))) (opp (turn (pairOf cert7))))
    (pad (blk386 (blk855 (blk103 []))) (opp (turn (pairOf cert6))))

theorem cert5104 : Both (blk386 (blk855 (blk103 []))) :=
  @splitBoth (blk386 (blk855 (blk103 [])))
    (pad (blk386 (blk855 (blk100 []))) (turn (pairOf cert6)))
    (pad (blk386 (blk400 [])) (turn (pairOf cert197)))
    cert5103
    (pad (blk380 []) (opp cert4607))
    (pad (blk386 (blk245 [])) (opp (turn (pairOf cert530))))
    (pad (blk386 (blk855 (blk11 []))) (opp (turn (pairOf cert5))))

theorem cert5105 : Both (blk386 (blk855 (blk100 []))) :=
  @splitBoth (blk386 (blk855 (blk100 [])))
    (pad (blk386 (blk855 (blk11 []))) (turn (pairOf cert6)))
    (pad (blk386 (blk855 [])) (turn (pairOf cert7)))
    (pad (blk386 (blk211 [])) (opp (pairOf cert354)))
    cert5104
    (pad (blk380 []) (opp (turn (pairOf cert2730))))
    (pad (blk386 (blk531 [])) (opp (turn cert41)))

theorem cert5106 : Both (blk205 (blk386 (blk855 (blk11 [])))) :=
  @splitBoth (blk205 (blk386 (blk855 (blk11 []))))
    (pad (blk205 (blk386 (blk855 []))) (turn cert46))
    (pad (blk205 (blk386 (blk211 []))) (turn (pairOf cert352)))
    cert5093
    (pad (blk205 []) cert5105)
    (pad (blk205 (blk386 (blk245 []))) (opp (turn cert213)))
    (pad (blk205 (blk386 (blk855 []))) (opp (turn (pairOf cert6))))

theorem cert5107 : Both (blk205 (blk386 (blk855 []))) :=
  @splitBoth (blk205 (blk386 (blk855 [])))
    (pad (blk205 (blk386 (blk531 []))) (turn cert46))
    (pad (blk205 (blk11 [])) (turn (pairOf cert1040)))
    cert5106
    (pad (blk205 (blk386 (blk79 []))) (opp cert362))
    (pad (blk205 (blk386 (blk245 []))) (opp cert206))
    (pad (blk205 (blk386 (blk531 []))) (opp (turn (pairOf cert6))))

theorem cert5108 : Both (blk205 (blk386 (blk531 []))) :=
  @splitBoth (blk205 (blk386 (blk531 [])))
    (pad (blk205 (blk386 (blk400 []))) (turn cert46))
    (pad (blk35 []) (turn cert5081))
    cert5107
    (pad (blk205 (blk386 (blk79 []))) (opp (turn cert831)))
    (pad (blk205 (blk386 (blk245 []))) (opp (turn (pairOf cert7))))
    (pad (blk205 (blk386 (blk400 []))) (opp (turn (pairOf cert6))))

theorem cert5109 : Both (blk203 (blk500 (blk205 (blk35 [])))) :=
  @splitBoth (blk203 (blk500 (blk205 (blk35 []))))
    (pad (blk203 (blk500 (blk205 (blk11 [])))) (turn cert46))
    (pad (blk203 (blk500 (blk123 []))) (turn (pairOf cert333)))
    cert5052
    (pad (blk43 []) (opp cert5108))
    (pad (blk203 (blk500 (blk125 []))) cert238)
    (pad (blk203 (blk500 (blk205 (blk11 [])))) (opp (turn (pairOf cert6))))

theorem cert5110 : Both (blk203 (blk500 (blk205 (blk11 [])))) :=
  @splitBoth (blk203 (blk500 (blk205 (blk11 []))))
    (pad (blk203 (blk500 (blk205 []))) (turn cert46))
    (pad (blk203 (blk500 (blk35 []))) (turn (pairOf cert333)))
    cert5109
    (pad (blk43 []) (opp cert4679))
    (pad (blk203 (blk500 (blk123 []))) cert238)
    (pad (blk203 (blk500 (blk205 []))) (opp (turn (pairOf cert6))))

theorem cert5113 : Both (blk205 (blk546 (blk855 (blk11 [])))) :=
  @splitBoth (blk205 (blk546 (blk855 (blk11 []))))
    (pad (blk205 (blk546 (blk531 []))) (turn (pairOf cert5)))
    (pad (blk205 (blk546 (blk211 []))) (turn (pairOf cert352)))
    (pairOf cert5111)
    (pairOf cert5112)
    (pad (blk205 (blk546 (blk211 []))) (opp (turn (pairOf cert208))))
    (pad (blk205 (blk546 (blk855 []))) (opp (turn (pairOf cert6))))

theorem cert5114 : Both (blk205 (blk546 (blk855 []))) :=
  @splitBoth (blk205 (blk546 (blk855 [])))
    (pad (blk205 (blk546 (blk400 []))) (turn (pairOf cert5)))
    (pad (blk123 []) (turn cert5072))
    cert5113
    (pad (blk205 (blk546 (blk79 []))) (opp cert362))
    (pad (blk205 (blk546 (blk211 []))) (opp (turn (pairOf cert197))))
    (pad (blk205 (blk546 (blk531 []))) (opp (turn (pairOf cert6))))

theorem cert5115 : Both (blk205 (blk546 (blk531 []))) :=
  @splitBoth (blk205 (blk546 (blk531 [])))
    (pad (blk205 (blk546 [])) (turn (pairOf cert15)))
    (pad (blk11 []) (turn (pairOf cert5078)))
    cert5114
    (pad (blk205 (blk546 [])) (opp (pairOf cert364)))
    (pad (blk205 (blk546 (blk245 []))) (opp (turn (pairOf cert7))))
    (pad (blk205 (blk546 (blk400 []))) (opp (turn (pairOf cert6))))

theorem cert5116 : Both (blk203 (blk500 (blk205 []))) :=
  @splitBoth (blk203 (blk500 (blk205 [])))
    (pad (blk203 (blk500 (blk207 []))) (turn cert46))
    (pad (blk203 (blk500 (blk11 []))) (turn (pairOf cert333)))
    cert5110
    (pad (blk44 []) (opp cert5115))
    (pad (blk203 (blk500 (blk123 []))) (opp (turn cert1180)))
    (pad (blk203 (blk500 (blk207 []))) (opp (turn (pairOf cert6))))

theorem cert5117 : Both (blk203 (blk500 (blk207 []))) :=
  @splitBoth (blk203 (blk500 (blk207 [])))
    (pad (blk203 (blk500 (blk124 []))) (turn cert46))
    (pad (blk203 (blk500 [])) (turn (pairOf cert333)))
    cert5116
    (pad (blk204 []) (opp (pairOf cert1043)))
    (pad (blk203 (blk500 (blk123 []))) (opp (turn cert1190)))
    (pad (blk203 (blk500 (blk124 []))) (opp (turn (pairOf cert6))))

theorem cert5118 : Both (blk203 (blk500 (blk124 []))) :=
  @splitBoth (blk203 (blk500 (blk124 [])))
    (pad (blk203 (blk500 (blk125 []))) (turn cert46))
    (pad (blk203 (blk399 [])) (turn (pairOf cert333)))
    cert5117
    (pad (blk44 []) (opp cert4769))
    (pad (blk203 (blk500 (blk35 []))) (opp (turn cert1190)))
    (pad (blk203 (blk500 (blk125 []))) (opp (turn (pairOf cert6))))

theorem cert5119 : Both (blk203 (blk500 (blk125 []))) :=
  @splitBoth (blk203 (blk500 (blk125 [])))
    (pad (blk203 (blk500 (blk123 []))) (turn cert46))
    (pad (blk44 []) (opp cert5017))
    cert5118
    (pad (blk203 (blk400 [])) (opp cert832))
    (pad (blk203 (blk500 (blk35 []))) cert252)
    (pad (blk203 (blk500 (blk123 []))) (opp (turn (pairOf cert6))))

theorem cert5120 : Both (blk203 (blk500 (blk123 []))) :=
  @splitBoth (blk203 (blk500 (blk123 [])))
    (pad (blk203 (blk500 (blk35 []))) (turn cert46))
    (pad (blk203 (blk245 [])) (turn (pairOf cert425)))
    cert5119
    (pad (blk204 []) (opp (turn cert2432)))
    (pad (blk203 (blk500 (blk11 []))) cert252)
    (pad (blk203 (blk500 (blk35 []))) (opp (turn (pairOf cert6))))

theorem cert5121 : Both (blk203 (blk500 (blk35 []))) :=
  @splitBoth (blk203 (blk500 (blk35 [])))
    (pad (blk203 (blk500 (blk11 []))) (turn cert46))
    (pad (blk203 (blk248 [])) (turn (pairOf cert352)))
    cert5120
    (pad (blk43 []) (opp cert3950))
    (pad (blk203 (blk500 [])) cert252)
    (pad (blk203 (blk500 (blk11 []))) (opp (turn (pairOf cert6))))

theorem cert5122 : Both (blk203 (blk500 (blk11 []))) :=
  @splitBoth (blk203 (blk500 (blk11 [])))
    (pad (blk203 (blk500 [])) (turn cert46))
    (pad (blk204 []) (opp cert3842))
    cert5121
    (pad (blk203 (blk211 [])) (opp cert362))
    (pad (blk203 (blk399 [])) cert252)
    (pad (blk203 (blk500 [])) (opp (turn (pairOf cert6))))

theorem cert5123 : Both (blk393 (blk397 (blk80 []))) :=
  @splitBoth (blk393 (blk397 (blk80 [])))
    (pad (blk393 (blk397 (blk79 []))) (turn cert46))
    cert3788
    (pad (blk46 []) cert5122)
    (pad (blk393 (blk245 [])) (opp (turn cert831)))
    (pad (blk393 (blk397 [])) (opp (turn (pairOf cert7))))
    (pad (blk393 (blk397 (blk79 []))) (opp (turn (pairOf cert6))))

theorem cert5124 : Both (blk203 (blk397 (blk709 []))) :=
  @splitBoth (blk203 (blk397 (blk709 [])))
    (pad (blk203 (blk397 (blk401 []))) (turn (pairOf cert5)))
    (pad (blk203 (blk397 (blk46 []))) (turn cert439))
    (pad (blk59 []) cert998)
    cert1807
    (pad (blk203 (blk397 (blk46 []))) (pairOf cert415))
    (pad (blk203 (blk397 (blk512 []))) (opp (turn (pairOf cert6))))

theorem cert5125 : Both (blk393 (blk397 (blk707 []))) :=
  @splitBoth (blk393 (blk397 (blk707 [])))
    (pad (blk393 (blk397 (blk515 []))) (turn (pairOf cert4)))
    (pad (blk393 (blk397 (blk515 []))) (pairOf cert47))
    (pad (blk46 []) cert5124)
    (pad (blk51 []) (opp (turn cert1794)))
    (pad (blk393 (blk397 (blk212 []))) cert606)
    (pad (blk393 (blk397 (blk514 []))) (opp (turn (pairOf cert6))))

theorem cert5126 : Both (blk393 (blk397 (blk514 []))) :=
  @splitBoth (blk393 (blk397 (blk514 [])))
    (pad (blk393 (blk397 (blk209 []))) (turn (pairOf cert2)))
    (pad (blk393 (blk397 [])) (turn (pairOf cert975)))
    cert5125
    (pad (blk393 (blk399 [])) (opp cert659))
    (pad (blk393 (blk397 (blk515 []))) (pairOf cert17))
    (pad (blk393 (blk397 (blk515 []))) (opp (turn (pairOf cert16))))

theorem cert5128 : Both (blk393 (blk397 (blk615 (blk245 [])))) :=
  @splitBoth (blk393 (blk397 (blk615 (blk245 []))))
    (pad (blk393 (blk397 (blk615 (blk248 [])))) (turn (pairOf cert6)))
    (pad (blk393 (blk397 (blk515 []))) (turn (pairOf cert368)))
    (pad (blk393 (blk245 [])) (opp (pairOf cert753)))
    (pairOf cert5127)
    (pad (blk393 (blk399 [])) (opp (turn (pairOf cert2490))))
    (pad (blk393 (blk397 (blk615 (blk211 [])))) (opp (turn (pairOf cert5))))

theorem cert5129 : Both (blk393 (blk397 (blk615 (blk248 [])))) :=
  @splitBoth (blk393 (blk397 (blk615 (blk248 []))))
    (pad (blk393 (blk397 (blk615 (blk211 [])))) (turn (pairOf cert6)))
    (pad (blk393 (blk397 (blk515 []))) (turn (pairOf cert13)))
    (pad (blk393 (blk397 (blk209 []))) (pairOf cert370))
    cert5128
    (pad (blk506 []) (opp (turn (pairOf cert1484))))
    (pad (blk393 (blk397 (blk615 (blk79 [])))) (opp (turn (pairOf cert5))))

theorem cert5130 : Both (blk393 (blk397 (blk615 (blk211 [])))) :=
  @splitBoth (blk393 (blk397 (blk615 (blk211 []))))
    (pad (blk393 (blk397 (blk615 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk393 (blk397 (blk209 []))) (pairOf cert101))
    (pad (blk393 (blk245 [])) (opp (pairOf cert1074)))
    cert5129
    (pad (blk393 (blk399 [])) (opp (turn (pairOf cert740))))
    (pad (blk393 (blk397 (blk615 []))) (opp (turn (pairOf cert5))))

theorem cert5131 : Both (blk393 (blk397 (blk615 (blk79 [])))) :=
  @splitBoth (blk393 (blk397 (blk615 (blk79 []))))
    (pad (blk393 (blk397 (blk615 []))) (turn (pairOf cert6)))
    (pad (blk393 (blk397 (blk209 []))) (pairOf cert117))
    cert3776
    cert5130
    (pad (blk393 (blk397 (blk211 []))) (opp (turn (pairOf cert405))))
    (pad (blk393 (blk397 (blk617 []))) (opp (turn (pairOf cert5))))

theorem cert5132 : Both (blk393 (blk397 (blk615 []))) :=
  @splitBoth (blk393 (blk397 (blk615 [])))
    (pad (blk393 (blk397 (blk617 []))) (turn (pairOf cert6)))
    (pad (blk393 (blk397 (blk515 []))) (turn (pairOf cert7)))
    (pad (blk393 (blk245 [])) (turn cert726))
    cert5131
    (pad (blk393 (blk399 [])) (opp cert739))
    (pad (blk393 (blk397 (blk617 []))) (opp (turn cert46)))

theorem cert5133 : Both (blk393 (blk397 (blk617 []))) :=
  @splitBoth (blk393 (blk397 (blk617 [])))
    (pad (blk393 (blk397 (blk515 []))) (turn cert46))
    (pad (blk393 (blk397 (blk209 []))) (pairOf cert47))
    (pad (blk506 []) (turn cert2115))
    cert5132
    (pad (blk393 (blk397 [])) (opp (turn cert413)))
    (pad (blk393 (blk397 (blk515 []))) (opp (turn (pairOf cert6))))

theorem cert5134 : Both (blk393 (blk397 (blk515 []))) :=
  @splitBoth (blk393 (blk397 (blk515 [])))
    (pad (blk393 (blk397 (blk212 []))) (turn (pairOf cert2)))
    cert5126
    cert5133
    (pad (blk393 (blk399 [])) (opp (pairOf cert519)))
    (pad (blk393 (blk397 (blk209 []))) (pairOf cert17))
    (pad (blk393 (blk397 (blk209 []))) (opp (turn (pairOf cert16))))

theorem cert5135 : Both (blk393 (blk397 (blk209 []))) :=
  @splitBoth (blk393 (blk397 (blk209 [])))
    (pad (blk51 []) (turn (pairOf cert335)))
    cert5134
    (pad (blk393 (blk245 [])) (turn (pairOf cert327)))
    (pad (blk393 (blk397 (blk211 []))) (pairOf cert18))
    (pad (blk393 (blk397 (blk212 []))) (pairOf cert17))
    (pad (blk393 (blk397 (blk212 []))) (opp (turn (pairOf cert16))))

theorem cert5136 : Both (blk393 (blk397 (blk802 []))) :=
  @splitBoth (blk393 (blk397 (blk802 [])))
    (pad (blk393 (blk397 (blk215 []))) (turn (pairOf cert2)))
    (pad (blk507 []) (turn cert2853))
    (pad (blk393 []) (turn (pairOf cert2229)))
    (pad (blk393 (blk397 (blk211 []))) cert553)
    (pad (blk393 (blk397 (blk498 []))) (pairOf cert17))
    (pad (blk393 (blk397 (blk498 []))) (opp (turn (pairOf cert16))))

theorem cert5137 : Both (blk393 (blk397 (blk498 []))) :=
  @splitBoth (blk393 (blk397 (blk498 [])))
    (pad (blk393 (blk397 (blk211 []))) (turn cert131))
    cert5136
    (pad (blk393 (blk211 [])) (turn (pairOf cert2813)))
    (pad (blk393 (blk397 (blk212 []))) (pairOf cert18))
    (pad (blk393 (blk397 (blk215 []))) (pairOf cert17))
    (pad (blk393 (blk397 (blk215 []))) (opp (turn (pairOf cert16))))

theorem cert5138 : Both (blk393 (blk397 (blk215 []))) :=
  @splitBoth (blk393 (blk397 (blk215 [])))
    (pad (blk393 (blk397 (blk212 []))) (turn cert46))
    cert5137
    (turn cert5022)
    (pad (blk393 (blk400 [])) (opp cert362))
    (pad (blk393 (blk397 (blk79 []))) (opp cert206))
    (pad (blk393 (blk397 (blk212 []))) (opp (turn (pairOf cert6))))

theorem cert5139 : Both (blk393 (blk397 (blk212 []))) :=
  @splitBoth (blk393 (blk397 (blk212 [])))
    (pad (blk393 (blk397 (blk211 []))) (turn cert46))
    cert5135
    cert5138
    (pad (blk393 (blk400 [])) (opp (turn cert831)))
    (pad (blk393 (blk397 (blk79 []))) (opp (turn (pairOf cert7))))
    (pad (blk393 (blk397 (blk211 []))) (opp (turn (pairOf cert6))))

theorem cert5140 : Both (blk203 (blk397 (blk585 []))) :=
  @splitBoth (blk203 (blk397 (blk585 [])))
    (pad (blk203 (blk397 (blk586 []))) (turn (pairOf cert6)))
    (pad (blk203 (blk397 (blk472 []))) (turn (pairOf cert7)))
    (pad (blk203 (blk248 [])) (turn cert726))
    cert3762
    (pad (blk203 (blk400 [])) (opp cert739))
    (pad (blk203 (blk397 (blk586 []))) (opp (turn cert46)))

theorem cert5141 : Both (blk203 (blk397 (blk586 []))) :=
  @splitBoth (blk203 (blk397 (blk586 [])))
    (pad (blk203 (blk397 (blk472 []))) (turn cert46))
    (pad (blk203 (blk397 (blk76 []))) (pairOf cert47))
    (pad (blk359 []) (turn cert2115))
    cert5140
    (pad (blk203 (blk399 [])) (opp (turn cert413)))
    (pad (blk203 (blk397 (blk472 []))) (opp (turn (pairOf cert6))))

theorem cert5142 : Both (blk393 (blk397 (blk493 []))) :=
  @splitBoth (blk393 (blk397 (blk493 [])))
    (pad (blk393 (blk397 (blk248 []))) (turn cert46))
    (turn cert5141)
    (pad (blk507 []) (opp (pairOf cert954)))
    (pad (blk393 (blk400 [])) (opp (pairOf cert364)))
    (pad (blk393 (blk397 (blk211 []))) (opp (turn (pairOf cert7))))
    (pad (blk393 (blk397 (blk248 []))) (opp (turn (pairOf cert6))))

theorem cert5143 : Both (blk393 (blk397 (blk248 []))) :=
  @splitBoth (blk393 (blk397 (blk248 [])))
    (pad (blk393 (blk397 (blk211 []))) (turn (pairOf cert6)))
    (pad (blk393 (blk400 [])) (opp cert238))
    cert5142
    (pad (blk507 []) (opp cert1863))
    (pad (blk393 (blk245 [])) (opp (turn (pairOf cert333))))
    (pad (blk393 (blk397 (blk211 []))) (opp (turn cert46)))

theorem cert5144 : Both (blk393 (blk397 (blk211 []))) :=
  @splitBoth (blk393 (blk397 (blk211 [])))
    (pad (blk393 (blk397 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk393 (blk245 [])) (opp cert238))
    cert5139
    cert5143
    (pad (blk393 (blk248 [])) (opp (turn (pairOf cert333))))
    (pad (blk393 (blk397 (blk79 []))) (opp (turn cert46)))

theorem cert5145 : Both (blk393 (blk397 (blk79 []))) :=
  @splitBoth (blk393 (blk397 (blk79 [])))
    (pad (blk393 (blk397 [])) (turn (pairOf cert6)))
    (pad (blk393 (blk399 [])) (opp cert252))
    cert5123
    cert5144
    (pad (blk393 (blk211 [])) (opp (turn (pairOf cert333))))
    (pad (blk393 (blk397 [])) (opp (turn cert46)))

theorem cert5146 : Both (blk495 (blk80 [])) :=
  @splitBoth (blk495 (blk80 []))
    (pad (blk495 (blk79 [])) (turn cert46))
    (pad (blk366 []) (opp cert1263))
    cert2908
    (pad (blk366 []) (opp cert488))
    (pad (blk495 []) (opp (turn (pairOf cert7))))
    (pad (blk495 (blk79 [])) (opp (turn (pairOf cert6))))

theorem cert5147 : Both (blk495 (blk79 [])) :=
  @splitBoth (blk495 (blk79 []))
    (pad (blk495 []) (turn (pairOf cert6)))
    (pad (blk497 []) (opp cert252))
    cert5146
    (pad (blk35 []) (opp (turn cert2083)))
    (pad (blk366 []) (opp cert560))
    (pad (blk495 []) (opp (turn cert46)))

theorem cert5148 : Both (blk712 (blk353 [])) :=
  @splitBoth (blk712 (blk353 []))
    (pad (blk712 (blk202 [])) (turn (pairOf cert6)))
    (pad (blk715 []) (opp cert606))
    (pad (blk35 []) (turn cert2941))
    (pad (blk123 []) cert5147)
    (pad (blk712 (blk0 [])) (opp (pairOf cert47)))
    (pad (blk712 (blk202 [])) (opp (turn cert46)))

theorem cert5149 : Both (blk712 (blk202 [])) :=
  @splitBoth (blk712 (blk202 []))
    (pad (blk712 (blk0 [])) (turn (pairOf cert16)))
    (pad (blk712 (blk0 [])) (opp (pairOf cert17)))
    (pad (blk712 []) (turn cert1761))
    cert5148
    (pad (blk124 []) (opp (turn cert1650)))
    (pad (blk712 []) (opp (turn (pairOf cert2))))

theorem cert5150 : Both (blk205 (blk528 [])) :=
  @splitBoth (blk205 (blk528 []))
    (pad (blk205 (blk528 [])) cert1268)
    (pad (blk205 (blk636 [])) (opp (pairOf cert17)))
    (pad (blk205 (blk636 [])) (turn cert2085))
    (opp (turn cert5145))
    (pad (blk207 []) cert5149)
    (pad (blk205 (blk528 [])) (opp cert1268))

theorem cert5151 : Both (blk205 (blk636 [])) :=
  @splitBoth (blk205 (blk636 []))
    (pad (blk205 (blk636 [])) cert1268)
    (pad (blk205 (blk218 [])) (opp (pairOf cert17)))
    (pad (blk205 (blk218 [])) (turn cert2085))
    (pad (blk205 []) cert3015)
    cert5150
    (pad (blk205 (blk636 [])) (opp cert1268))

theorem cert5152 : Both (blk203 (blk476 (blk11 []))) :=
  @splitBoth (blk203 (blk476 (blk11 [])))
    (pad (blk203 (blk476 [])) (turn cert46))
    (pad (blk203 (blk211 [])) (turn (pairOf cert425)))
    cert4674
    (pad (blk43 []) (opp (turn cert2432)))
    (pad (blk203 (blk246 [])) (opp (turn cert1190)))
    (pad (blk203 (blk476 [])) (opp (turn (pairOf cert6))))

theorem cert5153 : Both (blk203 (blk476 [])) :=
  @splitBoth (blk203 (blk476 []))
    (pad (blk203 (blk477 [])) (turn cert46))
    (pad (blk203 (blk79 [])) (turn (pairOf cert352)))
    cert5152
    (pad (blk44 []) (opp cert3950))
    (pad (blk203 (blk246 [])) cert252)
    (pad (blk203 (blk477 [])) (opp (turn (pairOf cert6))))

theorem cert5154 : Both (blk203 (blk477 [])) :=
  @splitBoth (blk203 (blk477 []))
    (pad (blk203 (blk246 [])) (turn cert46))
    (pad (blk43 []) (opp cert3842))
    cert5153
    (pad (blk203 []) (opp cert362))
    (pad (blk203 (blk245 [])) cert252)
    (pad (blk203 (blk246 [])) (opp (turn (pairOf cert6))))

theorem cert5155 : Both (blk386 (blk246 [])) :=
  @splitBoth (blk386 (blk246 []))
    (pad (blk386 (blk245 [])) (turn cert46))
    (turn cert5154)
    cert4697
    (pad (blk386 []) (opp (turn cert831)))
    (pad (blk386 (blk248 [])) (opp (turn (pairOf cert7))))
    (pad (blk386 (blk245 [])) (opp (turn (pairOf cert6))))

theorem cert5156 : Both (blk205 (blk402 (blk379 []))) :=
  @splitBoth (blk205 (blk402 (blk379 [])))
    (pad (blk205 (blk402 (blk380 []))) (turn cert46))
    (pad (blk11 []) (turn cert3954))
    (pad (blk205 (blk268 [])) (opp cert3355))
    (pad (blk205 (blk402 (blk11 []))) cert1196)
    (pad (blk205 (blk402 (blk146 []))) (opp (turn (pairOf cert7))))
    (pad (blk205 (blk402 (blk380 []))) (opp (turn (pairOf cert6))))

theorem cert5157 : Both (blk395 (blk535 (blk11 []))) :=
  @splitBoth (blk395 (blk535 (blk11 [])))
    (pad (blk395 (blk535 [])) (turn cert46))
    (pad (blk290 []) cert2045)
    (pad (blk184 []) (turn cert3273))
    (pad (blk395 (blk79 [])) (opp (pairOf cert686)))
    (pad (blk395 (blk248 [])) cert238)
    (pad (blk395 (blk535 [])) (opp (turn (pairOf cert6))))

theorem cert5158 : Both (blk395 (blk535 [])) :=
  @splitBoth (blk395 (blk535 []))
    (pad (blk395 (blk538 [])) (turn cert46))
    (pad (blk395 (blk79 [])) (turn (pairOf cert425)))
    cert5157
    (pad (blk184 []) (opp cert3243))
    (pad (blk395 (blk211 [])) (opp (turn (pairOf cert13))))
    (pad (blk395 (blk538 [])) (opp (turn (pairOf cert6))))

theorem cert5159 : Both (blk395 (blk538 [])) :=
  @splitBoth (blk395 (blk538 []))
    (pad (blk395 (blk537 [])) (turn cert46))
    (pad (blk395 []) (turn (pairOf cert352)))
    cert5158
    (pad (blk184 []) (opp (pairOf cert675)))
    (pad (blk395 (blk211 [])) (opp (turn cert213)))
    (pad (blk395 (blk537 [])) (opp (turn (pairOf cert6))))

theorem cert5160 : Both (blk395 (blk537 [])) :=
  @splitBoth (blk395 (blk537 []))
    (pad (blk395 (blk493 [])) (turn cert46))
    (pad (blk290 []) (turn (pairOf cert530)))
    cert5159
    (pad (blk11 []) (opp cert3228))
    (pad (blk395 (blk211 [])) (opp cert206))
    (pad (blk395 (blk493 [])) (opp (turn (pairOf cert6))))

theorem cert5161 : Both (blk395 (blk493 [])) :=
  @splitBoth (blk395 (blk493 []))
    (pad (blk395 (blk248 [])) (turn cert46))
    (pad (blk266 []) (turn (pairOf cert529)))
    cert5160
    (pad (blk184 []) (opp (pairOf cert534)))
    (pad (blk395 (blk211 [])) (opp (turn (pairOf cert7))))
    (pad (blk395 (blk248 [])) (opp (turn (pairOf cert6))))

theorem cert5162 : Both (blk395 (blk248 [])) :=
  @splitBoth (blk395 (blk248 []))
    (pad (blk395 (blk211 [])) (turn (pairOf cert6)))
    (pad (blk395 (blk79 [])) (opp cert252))
    cert5161
    (pad (blk266 []) (opp (turn cert362)))
    (pad (blk266 []) (opp (turn (pairOf cert536))))
    (pad (blk395 (blk211 [])) (opp (turn cert46)))

theorem cert5163 : Both (blk205 (blk402 (blk380 []))) :=
  @splitBoth (blk205 (blk402 (blk380 [])))
    (pad (blk205 (blk402 (blk146 []))) (turn (pairOf cert6)))
    (pad (blk205 (blk402 (blk35 []))) (opp cert252))
    cert5156
    (pad (blk205 (blk35 [])) cert5162)
    (pad (blk205 (blk370 [])) (opp (turn cert1197)))
    (pad (blk205 (blk402 (blk146 []))) (opp (turn cert46)))

theorem cert5164 : Both (blk205 (blk402 (blk146 []))) :=
  @splitBoth (blk205 (blk402 (blk146 [])))
    (pad (blk205 (blk402 (blk35 []))) (turn (pairOf cert6)))
    (pad (blk205 (blk402 (blk11 []))) (turn (pairOf cert7)))
    (pad (blk205 (blk370 [])) (opp cert1196))
    cert5163
    (pad (blk205 (blk268 [])) (opp (pairOf cert539)))
    (pad (blk205 (blk402 (blk35 []))) (opp (turn cert46)))

theorem cert5166 : Both (blk753 (blk397 (blk615 (blk855 (blk546 []))))) :=
  @splitBoth (blk753 (blk397 (blk615 (blk855 (blk546 [])))))
    (pad (blk753 (blk397 (blk615 (blk855 (blk219 []))))) (turn (pairOf cert6)))
    (pad (blk753 (blk397 (blk615 (blk855 (blk11 []))))) (turn (pairOf cert208)))
    (pairOf cert4841)
    (pad (blk838 []) (opp (pairOf cert5165)))
    (pad (blk753 (blk397 (blk615 (blk855 (blk11 []))))) (opp (turn (pairOf cert352))))
    (pad (blk753 (blk397 (blk615 (blk855 (blk218 []))))) (opp (turn (pairOf cert5))))

theorem cert5167 : Both (blk753 (blk397 (blk615 (blk855 (blk219 []))))) :=
  @splitBoth (blk753 (blk397 (blk615 (blk855 (blk219 [])))))
    (pad (blk753 (blk397 (blk615 (blk855 (blk218 []))))) (turn (pairOf cert6)))
    (pad (blk753 (blk397 (blk615 (blk855 (blk11 []))))) (turn (pairOf cert197)))
    (pad (blk753 (blk397 (blk615 (blk855 [])))) cert362)
    cert5166
    (pad (blk753 (blk397 (blk615 (blk79 [])))) (opp (turn (pairOf cert2162))))
    (pad (blk753 (blk397 (blk615 (blk855 (blk125 []))))) (opp (turn (pairOf cert5))))

theorem cert5170 : Both (blk203 (blk661 (blk811 (blk124 [])))) :=
  @splitBoth (blk203 (blk661 (blk811 (blk124 []))))
    (pad (blk203 (blk661 (blk811 (blk123 [])))) (turn (pairOf cert5)))
    (pad (blk203 (blk661 (blk418 []))) (turn (pairOf cert333)))
    (pairOf cert5168)
    (pairOf cert5169)
    (pad (blk203 (blk661 (blk418 []))) (opp (turn (pairOf cert336))))
    (pad (blk203 (blk661 (blk811 (blk125 [])))) (opp (turn (pairOf cert6))))

theorem cert5172 : Both (blk203 (blk661 (blk811 (blk125 [])))) :=
  @splitBoth (blk203 (blk661 (blk811 (blk125 []))))
    (pad (blk203 (blk661 (blk811 (blk35 [])))) (turn (pairOf cert5)))
    (pad (blk203 (blk661 (blk419 []))) (turn (pairOf cert333)))
    cert5170
    (pad (blk43 []) (opp (pairOf cert5171)))
    (pad (blk203 (blk661 (blk419 []))) (opp (turn (pairOf cert336))))
    (pad (blk203 (blk661 (blk811 (blk123 [])))) (opp (turn (pairOf cert6))))

theorem cert5173 : Both (blk753 (blk397 (blk615 (blk855 (blk218 []))))) :=
  @splitBoth (blk753 (blk397 (blk615 (blk855 (blk218 [])))))
    (pad (blk753 (blk397 (blk615 (blk855 (blk125 []))))) (turn (pairOf cert6)))
    (pad (blk753 (blk397 (blk615 (blk855 (blk123 []))))) (turn (pairOf cert7)))
    (pad (blk753 (blk397 (blk615 (blk531 [])))) (pairOf cert364))
    cert5167
    (pad (blk753 (blk211 [])) (opp (turn cert5172)))
    (pad (blk753 (blk397 (blk615 (blk531 [])))) (opp (turn (pairOf cert15))))

theorem cert5174 : Both (blk753 (blk397 (blk615 (blk855 (blk125 []))))) :=
  @splitBoth (blk753 (blk397 (blk615 (blk855 (blk125 [])))))
    (pad (blk753 (blk397 (blk615 (blk855 (blk35 []))))) (turn (pairOf cert5)))
    (pad (blk753 (blk397 (blk615 (blk400 [])))) (turn (pairOf cert333)))
    (pad (blk753 (blk397 (blk209 []))) (pairOf cert3631))
    cert5173
    (pad (blk753 (blk397 (blk615 (blk400 [])))) (opp (turn (pairOf cert336))))
    (pad (blk753 (blk397 (blk615 (blk855 (blk123 []))))) (opp (turn (pairOf cert6))))

theorem cert5175 : Both (blk753 (blk397 (blk615 (blk855 (blk123 []))))) :=
  @splitBoth (blk753 (blk397 (blk615 (blk855 (blk123 [])))))
    (pad (blk753 (blk397 (blk615 (blk855 (blk11 []))))) (turn (pairOf cert5)))
    (pad (blk753 (blk397 (blk209 []))) (turn (pairOf cert3633)))
    cert5174
    (pad (blk753 (blk397 (blk615 (blk248 [])))) (opp (pairOf cert686)))
    (pad (blk753 (blk397 (blk615 (blk245 [])))) (opp (turn (pairOf cert368))))
    (pad (blk753 (blk397 (blk615 (blk855 (blk35 []))))) (opp (turn (pairOf cert6))))

theorem cert5177 : Both (blk753 (blk397 (blk615 (blk855 (blk35 []))))) :=
  @splitBoth (blk753 (blk397 (blk615 (blk855 (blk35 [])))))
    (pad (blk753 (blk397 (blk615 (blk855 [])))) (turn (pairOf cert5)))
    (pad (blk753 (blk397 (blk615 (blk248 [])))) (turn (pairOf cert425)))
    cert5175
    (pad (blk753 (blk211 [])) (opp (pairOf cert5176)))
    (pad (blk753 (blk397 (blk615 (blk245 [])))) (opp (turn (pairOf cert13))))
    (pad (blk753 (blk397 (blk615 (blk855 (blk11 []))))) (opp (turn (pairOf cert6))))

theorem cert5178 : Both (blk753 (blk397 (blk615 (blk855 (blk11 []))))) :=
  @splitBoth (blk753 (blk397 (blk615 (blk855 (blk11 [])))))
    (pad (blk753 (blk397 (blk615 (blk531 [])))) (turn (pairOf cert5)))
    (pad (blk753 (blk397 (blk615 (blk211 [])))) (turn (pairOf cert352)))
    cert5177
    (pad (blk753 (blk211 [])) (opp (turn cert4463)))
    (pad (blk753 (blk397 (blk615 (blk248 [])))) (opp (turn cert210)))
    (pad (blk753 (blk397 (blk615 (blk855 [])))) (opp (turn (pairOf cert6))))

theorem cert5179 : Both (blk753 (blk397 (blk615 (blk855 [])))) :=
  @splitBoth (blk753 (blk397 (blk615 (blk855 []))))
    (pad (blk753 (blk397 (blk615 (blk531 [])))) (turn cert46))
    (pad (blk753 (blk397 (blk209 []))) cert1108)
    cert5178
    (pad (blk753 (blk397 (blk615 (blk79 [])))) (opp cert362))
    (pad (blk753 (blk397 (blk615 (blk211 [])))) (opp (turn (pairOf cert197))))
    (pad (blk753 (blk397 (blk615 (blk531 [])))) (opp (turn (pairOf cert6))))

theorem cert5180 : Both (blk753 (blk397 (blk615 (blk531 [])))) :=
  @splitBoth (blk753 (blk397 (blk615 (blk531 []))))
    (pad (blk753 (blk397 (blk615 (blk400 [])))) (turn cert46))
    (pad (blk645 []) (turn (pairOf cert4710)))
    cert5179
    (pad (blk753 (blk397 (blk615 []))) (opp (pairOf cert364)))
    (pad (blk753 (blk397 (blk615 (blk245 [])))) (opp (turn (pairOf cert7))))
    (pad (blk753 (blk397 (blk615 (blk400 [])))) (opp (turn (pairOf cert6))))

theorem cert5181 : Both (blk392 (blk397 (blk615 (blk259 [])))) :=
  @splitBoth (blk392 (blk397 (blk615 (blk259 []))))
    (pad (blk392 (blk397 (blk615 (blk91 [])))) (turn (pairOf cert6)))
    (pad (blk392 (blk397 (blk615 (blk80 [])))) (turn (pairOf cert7)))
    (pad (blk392 (blk397 (blk515 []))) (turn (pairOf cert268)))
    (pad (blk124 []) cert3300)
    cert3810
    (pad (blk392 (blk397 (blk615 []))) (opp (turn (pairOf cert10))))

theorem cert5182 : Both (blk392 (blk397 (blk615 (blk91 [])))) :=
  @splitBoth (blk392 (blk397 (blk615 (blk91 []))))
    (pad (blk392 (blk397 (blk615 (blk79 [])))) (turn (pairOf cert5)))
    (pad (blk392 (blk397 (blk209 []))) (turn (pairOf cert266)))
    (pad (blk124 []) (turn (pairOf cert4722)))
    cert5181
    (pad (blk392 (blk397 (blk212 []))) (pairOf cert520))
    (pad (blk392 (blk397 (blk615 (blk80 [])))) (opp (turn (pairOf cert6))))

theorem cert5183 : Both (blk392 (blk397 (blk615 (blk80 [])))) :=
  @splitBoth (blk392 (blk397 (blk615 (blk80 []))))
    (pad (blk392 (blk397 (blk615 []))) (turn cert44))
    (pad (blk392 (blk397 (blk212 []))) (pairOf cert539))
    cert5182
    (pad (blk392 (blk397 (blk211 []))) (opp (turn cert441)))
    (pad (blk392 (blk397 (blk615 []))) (opp (turn (pairOf cert7))))
    (pad (blk392 (blk397 (blk615 (blk79 [])))) (opp (turn (pairOf cert6))))

theorem cert5184 : Both (blk392 (blk397 (blk615 (blk79 [])))) :=
  @splitBoth (blk392 (blk397 (blk615 (blk79 []))))
    (pad (blk392 (blk397 (blk615 []))) (turn (pairOf cert6)))
    (pad (blk392 (blk397 (blk209 []))) (pairOf cert117))
    cert5183
    cert4718
    (pad (blk392 (blk397 (blk211 []))) (opp (turn (pairOf cert405))))
    (pad (blk392 (blk397 (blk615 []))) (opp (turn cert46)))

theorem cert5185 : Both (blk392 (blk397 (blk615 []))) :=
  @splitBoth (blk392 (blk397 (blk615 [])))
    (pad (blk392 (blk397 (blk617 []))) (turn (pairOf cert6)))
    (pad (blk392 (blk397 (blk515 []))) (turn (pairOf cert7)))
    (pad (blk392 (blk400 [])) (turn cert728))
    cert5184
    (pad (blk392 (blk399 [])) (opp cert739))
    (pad (blk392 (blk397 (blk617 []))) (opp (turn cert46)))

theorem cert5186 : Both (blk394 (blk393 (blk397 (blk124 [])))) :=
  @splitBoth (blk394 (blk393 (blk397 (blk124 []))))
    (pad (blk394 (blk393 (blk397 (blk125 [])))) (turn cert46))
    (turn cert5180)
    (pad (blk396 []) (turn cert5185))
    (pad (blk394 (blk393 (blk400 []))) (opp (pairOf cert686)))
    (pad (blk394 (blk393 (blk397 []))) cert238)
    (pad (blk394 (blk393 (blk397 (blk125 [])))) (opp (turn (pairOf cert6))))

theorem cert5187 : Both (blk394 (blk393 (blk397 (blk125 [])))) :=
  @splitBoth (blk394 (blk393 (blk397 (blk125 []))))
    (pad (blk394 (blk393 (blk397 (blk123 [])))) (turn cert46))
    (pad (blk394 (blk393 (blk400 []))) (turn (pairOf cert425)))
    cert5186
    (pad (blk394 (blk494 [])) (opp (pairOf cert1026)))
    (pad (blk394 (blk393 (blk399 []))) (opp (turn (pairOf cert13))))
    (pad (blk394 (blk393 (blk397 (blk123 [])))) (opp (turn (pairOf cert6))))

theorem cert5189 : Both (blk205 (blk533 (blk710 []))) :=
  @splitBoth (blk205 (blk533 (blk710 [])))
    (pad (blk205 (blk533 (blk430 []))) (turn (pairOf cert5)))
    (pad (blk205 (blk533 (blk11 []))) (turn (pairOf cert352)))
    (pairOf cert5188)
    (pad (blk11 []) cert3894)
    (pad (blk205 (blk533 (blk100 []))) (opp (turn cert210)))
    (pad (blk205 (blk533 (blk664 []))) (opp (turn (pairOf cert6))))

theorem cert5191 : Both (blk205 (blk533 (blk909 []))) :=
  @splitBoth (blk205 (blk533 (blk909 [])))
    (pad (blk205 (blk533 (blk664 []))) (turn (pairOf cert6)))
    (pad (blk205 (blk533 (blk430 []))) (turn (pairOf cert7)))
    (pad (blk205 (blk270 [])) (turn (pairOf cert3382)))
    (pairOf cert5190)
    (pad (blk123 []) (opp (turn (pairOf cert3198))))
    (pad (blk205 (blk533 (blk103 []))) (opp (turn (pairOf cert10))))

theorem cert5192 : Both (blk205 (blk533 (blk664 []))) :=
  @splitBoth (blk205 (blk533 (blk664 [])))
    (pad (blk205 (blk533 (blk384 []))) (turn (pairOf cert5)))
    (pad (blk205 (blk533 [])) (turn (pairOf cert530)))
    cert5189
    cert5191
    (pad (blk205 (blk533 (blk11 []))) (opp (turn (pairOf cert197))))
    (pad (blk205 (blk533 (blk430 []))) (opp (turn (pairOf cert6))))

theorem cert5193 : Both (blk205 (blk533 (blk430 []))) :=
  @splitBoth (blk205 (blk533 (blk430 [])))
    (pad (blk205 (blk533 (blk11 []))) (turn cert39))
    (pad (blk205 (blk270 [])) (turn (pairOf cert529)))
    cert5192
    (pad (blk35 []) cert4612)
    (pad (blk205 (blk533 (blk103 []))) (opp (turn (pairOf cert7))))
    (pad (blk205 (blk533 (blk384 []))) (opp (turn (pairOf cert6))))

theorem cert5194 : Both (blk205 (blk533 (blk384 []))) :=
  @splitBoth (blk205 (blk533 (blk384 [])))
    (pad (blk205 (blk533 (blk103 []))) (turn (pairOf cert6)))
    (pad (blk205 (blk534 [])) (turn cert210))
    cert5193
    (pad (blk205 (blk270 [])) (opp (turn cert362)))
    (pad (blk205 (blk270 [])) (opp (turn (pairOf cert536))))
    (pad (blk205 (blk533 (blk100 []))) (opp (turn (pairOf cert5))))

theorem cert5195 : Both (blk205 (blk533 (blk103 []))) :=
  @splitBoth (blk205 (blk533 (blk103 [])))
    (pad (blk205 (blk533 (blk100 []))) (turn (pairOf cert6)))
    (pad (blk205 (blk268 [])) (turn (pairOf cert199)))
    (pad (blk123 []) (pairOf cert3884))
    cert5194
    (pad (blk205 (blk268 [])) (opp (turn (pairOf cert592))))
    (pad (blk205 (blk533 (blk11 []))) (opp (turn (pairOf cert5))))

theorem cert5196 : Both (blk205 (blk529 (blk422 []))) :=
  @splitBoth (blk205 (blk529 (blk422 [])))
    (pad (blk205 (blk529 (blk421 []))) (turn (pairOf cert6)))
    (pad (blk205 (blk388 [])) (turn cert413))
    (pad (blk35 []) (turn cert3944))
    (opp (turn (pairOf cert5094)))
    (pad (blk205 (blk529 (blk275 []))) (opp (pairOf cert47)))
    (pad (blk205 (blk529 (blk275 []))) (opp (turn (pairOf cert4))))

theorem cert5197 : Both (blk205 (blk529 (blk421 []))) :=
  @splitBoth (blk205 (blk529 (blk421 [])))
    (pad (blk205 (blk529 (blk275 []))) (turn (pairOf cert16)))
    (pad (blk205 (blk529 (blk275 []))) (opp (pairOf cert17)))
    (pairOf cert3920)
    cert5196
    (pad (blk205 (blk380 [])) (opp (turn (pairOf cert116))))
    (pad (blk205 (blk529 (blk79 []))) (opp (turn (pairOf cert2))))

theorem cert5198 : Both (blk205 (blk529 (blk275 []))) :=
  @splitBoth (blk205 (blk529 (blk275 [])))
    (pad (blk205 (blk529 (blk79 []))) (turn (pairOf cert16)))
    (pad (blk205 (blk529 (blk79 []))) (opp (pairOf cert17)))
    (pad (blk205 (blk529 [])) (opp (pairOf cert18)))
    (pad (blk205 (blk35 [])) (opp (turn (pairOf cert267))))
    cert5197
    (pad (blk205 (blk380 [])) (opp (turn (pairOf cert162))))

theorem cert5199 : Both (blk205 (blk533 (blk100 []))) :=
  @splitBoth (blk205 (blk533 (blk100 [])))
    (pad (blk205 (blk533 (blk11 []))) (turn (pairOf cert6)))
    (pad (blk205 (blk533 [])) (turn (pairOf cert7)))
    (pad (blk205 (blk123 [])) (opp cert472))
    cert5195
    (pad (blk11 []) cert5198)
    (pad (blk205 (blk533 (blk11 []))) (opp (turn cert46)))

theorem cert5200 : Both (blk205 (blk533 (blk11 []))) :=
  @splitBoth (blk205 (blk533 (blk11 [])))
    (pad (blk205 (blk533 [])) (turn cert46))
    (pad (blk205 (blk35 [])) (turn (pairOf cert530)))
    (pad (blk123 []) cert2539)
    cert5199
    (pad (blk205 (blk270 [])) (opp cert206))
    (pad (blk205 (blk533 [])) (opp (turn (pairOf cert6))))

theorem cert5201 : Both (blk205 (blk533 [])) :=
  @splitBoth (blk205 (blk533 []))
    (pad (blk205 (blk534 [])) (turn cert46))
    (pad (blk123 []) (turn cert2734))
    cert5200
    (pad (blk205 []) (pairOf cert354))
    (pad (blk205 (blk270 [])) (opp (turn (pairOf cert7))))
    (pad (blk205 (blk534 [])) (opp (turn (pairOf cert6))))

theorem cert5202 : Both (blk394 (blk393 (blk397 (blk123 [])))) :=
  @splitBoth (blk394 (blk393 (blk397 (blk123 []))))
    (pad (blk394 (blk393 (blk397 (blk35 [])))) (turn cert46))
    (pad (blk394 (blk393 (blk245 []))) (turn (pairOf cert352)))
    cert5187
    (pad (blk394 (blk507 [])) (opp cert5201))
    (pad (blk394 (blk393 (blk399 []))) (opp (turn cert213)))
    (pad (blk394 (blk393 (blk397 (blk35 [])))) (opp (turn (pairOf cert6))))

theorem cert5203 : Both (blk394 (blk393 (blk397 (blk35 [])))) :=
  @splitBoth (blk394 (blk393 (blk397 (blk35 []))))
    (pad (blk394 (blk393 (blk397 (blk11 [])))) (turn cert46))
    (pad (blk394 (blk51 [])) (turn (pairOf cert1040)))
    cert5202
    (pad (blk394 (blk393 (blk248 []))) (opp cert362))
    (pad (blk394 (blk393 (blk399 []))) (opp cert206))
    (pad (blk394 (blk393 (blk397 (blk11 [])))) (opp (turn (pairOf cert6))))

theorem cert5204 : Both (blk394 (blk393 (blk397 (blk11 [])))) :=
  @splitBoth (blk394 (blk393 (blk397 (blk11 []))))
    (pad (blk394 (blk393 (blk397 []))) (turn cert46))
    (turn (pairOf cert4840))
    cert5203
    (pad (blk394 (blk393 (blk248 []))) (opp (turn cert831)))
    (pad (blk394 (blk393 (blk399 []))) (opp (turn (pairOf cert7))))
    (pad (blk394 (blk393 (blk397 []))) (opp (turn (pairOf cert6))))

theorem cert5205 : Both (blk205 (blk811 (blk205 (blk248 [])))) :=
  @splitBoth (blk205 (blk811 (blk205 (blk248 []))))
    (pad (blk205 (blk811 (blk205 (blk211 [])))) (turn (pairOf cert6)))
    (pad (blk205 (blk811 (blk124 []))) (turn cert210))
    (pad (blk207 []) (turn cert3803))
    (opp (turn cert4714))
    (pad (blk205 (blk811 (blk125 []))) (opp (turn (pairOf cert352))))
    (pad (blk205 (blk811 (blk205 (blk79 [])))) (opp (turn (pairOf cert5))))

theorem cert5206 : Both (blk205 (blk811 (blk205 (blk211 [])))) :=
  @splitBoth (blk205 (blk811 (blk205 (blk211 []))))
    (pad (blk205 (blk811 (blk205 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk205 (blk811 (blk125 []))) (turn (pairOf cert197)))
    (pad (blk205 (blk811 (blk123 []))) cert362)
    cert5205
    (pad (blk205 (blk421 [])) (opp (turn (pairOf cert1040))))
    (pad (blk205 (blk811 (blk205 []))) (opp (turn (pairOf cert5))))

theorem cert5207 : Both (blk386 (blk502 (blk203 (blk79 [])))) :=
  @splitBoth (blk386 (blk502 (blk203 (blk79 []))))
    (pad (blk386 (blk502 (blk203 []))) (turn (pairOf cert6)))
    (pad (blk386 (blk502 (blk359 []))) (turn cert1190))
    (pad (blk11 []) (turn cert5204))
    (opp (turn cert5206))
    (pad (blk386 (blk502 (blk44 []))) (opp (turn (pairOf cert333))))
    (pad (blk386 (blk502 (blk203 []))) (opp (turn cert46)))

theorem cert5208 : Both (blk386 (blk502 (blk203 []))) :=
  @splitBoth (blk386 (blk502 (blk203 [])))
    (pad (blk386 (blk502 (blk204 []))) (turn (pairOf cert6)))
    (pad (blk386 (blk502 (blk359 []))) (opp cert252))
    (pad (blk386 (blk502 (blk59 []))) cert832)
    cert5207
    (pad (blk386 (blk502 [])) cert332)
    (pad (blk386 (blk502 (blk204 []))) (opp (turn cert46)))

theorem cert5209 : Both (blk484 (blk665 (blk35 []))) :=
  @splitBoth (blk484 (blk665 (blk35 [])))
    (pad (blk484 (blk665 (blk11 []))) (turn cert46))
    (pad (blk484 (blk85 [])) (turn (pairOf cert333)))
    cert4083
    (pairOf cert1481)
    (pad (blk484 (blk665 [])) cert252)
    (pad (blk484 (blk665 (blk11 []))) (opp (turn (pairOf cert6))))

theorem cert5210 : Both (blk386 (blk502 (blk204 []))) :=
  @splitBoth (blk386 (blk502 (blk204 [])))
    (pad (blk386 (blk502 (blk359 []))) (turn (pairOf cert6)))
    (pad (blk386 (blk502 (blk43 []))) (opp cert252))
    (pad (blk386 (blk502 [])) (pairOf cert370))
    cert5208
    (pad (blk388 []) (opp (turn cert5209)))
    (pad (blk386 (blk502 (blk359 []))) (opp (turn cert46)))

theorem cert5211 : Both (blk386 (blk502 (blk359 []))) :=
  @splitBoth (blk386 (blk502 (blk359 [])))
    (pad (blk386 (blk502 (blk43 []))) (turn (pairOf cert6)))
    (pad (blk386 (blk502 (blk175 []))) (opp cert252))
    (pad (blk386 (blk531 [])) (turn cert1764))
    cert5210
    (pad (blk386 (blk531 [])) (opp (turn cert937)))
    (pad (blk386 (blk502 (blk43 []))) (opp (turn cert46)))

theorem cert5212 : Both (blk386 (blk502 (blk43 []))) :=
  @splitBoth (blk386 (blk502 (blk43 [])))
    (pad (blk386 (blk502 (blk175 []))) (turn (pairOf cert6)))
    (pad (blk386 (blk502 (blk44 []))) (opp cert252))
    (pad (blk35 []) (opp cert5164))
    cert5211
    (pad (blk386 (blk502 [])) (opp (turn cert1263)))
    (pad (blk386 (blk502 (blk175 []))) (opp (turn cert46)))

theorem cert5213 : Both (blk386 (blk502 (blk175 []))) :=
  @splitBoth (blk386 (blk502 (blk175 [])))
    (pad (blk386 (blk502 (blk44 []))) (turn (pairOf cert6)))
    (pad (blk386 (blk502 (blk59 []))) (turn (pairOf cert7)))
    (pad (blk386 (blk502 [])) (turn cert670))
    cert5212
    (pad (blk386 (blk245 [])) (opp cert3076))
    (pad (blk386 (blk502 (blk44 []))) (opp (turn cert46)))

theorem cert5214 : Both (blk345 []) :=
  @splitBoth (blk345 [])
    (pad (blk265 []) (turn (pairOf cert2)))
    cert663
    (turn cert555)
    (pad (blk266 []) (opp cert514))
    (pad (blk374 []) (pairOf cert17))
    (pad (blk374 []) (opp (turn (pairOf cert16))))

theorem cert5215 : Both (blk374 []) :=
  @splitBoth (blk374 [])
    (pad (blk184 []) (turn cert379))
    cert5214
    (pad (blk266 []) (turn (pairOf cert18)))
    (pad (blk266 []) (opp (pairOf cert52)))
    (pad (blk265 []) (pairOf cert17))
    (pad (blk265 []) (opp (turn (pairOf cert16))))

theorem cert5216 : Both (blk386 (blk502 (blk44 []))) :=
  @splitBoth (blk386 (blk502 (blk44 [])))
    (pad (blk386 (blk502 (blk59 []))) (turn cert46))
    (pad (blk386 (blk502 [])) (pairOf cert47))
    (pad (blk386 (blk248 [])) (turn cert2125))
    cert5213
    (pad (blk386 (blk245 [])) (opp cert5215))
    (pad (blk386 (blk502 (blk59 []))) (opp (turn (pairOf cert6))))

theorem cert5217 : Both (blk386 (blk502 (blk59 []))) :=
  @splitBoth (blk386 (blk502 (blk59 [])))
    (pad (blk386 (blk531 [])) (turn (pairOf cert2)))
    (pad (blk11 []) (turn cert1052))
    cert5216
    (pad (blk386 (blk400 [])) (opp (turn cert1719)))
    (pad (blk386 (blk502 [])) (pairOf cert17))
    (pad (blk386 (blk502 [])) (opp (turn (pairOf cert16))))

theorem cert5218 : Both (blk386 (blk502 [])) :=
  @splitBoth (blk386 (blk502 []))
    (pad (blk386 (blk400 [])) (turn cert1266))
    cert5217
    (pad (blk386 (blk79 [])) (opp cert3015))
    (pad (blk386 (blk400 [])) (pairOf cert18))
    (pad (blk386 (blk531 [])) (pairOf cert17))
    (pad (blk386 (blk531 [])) (opp (turn (pairOf cert16))))

theorem cert5219 : Both (blk753 (blk397 (blk615 (blk400 [])))) :=
  @splitBoth (blk753 (blk397 (blk615 (blk400 []))))
    (pad (blk753 (blk397 (blk615 (blk245 [])))) (turn (pairOf cert6)))
    (pad (blk753 (blk397 (blk615 []))) (opp cert238))
    cert5180
    (pad (blk321 []) (opp (turn cert5206)))
    (pad (blk753 (blk397 (blk617 []))) (opp (turn (pairOf cert333))))
    (pad (blk753 (blk397 (blk615 (blk245 [])))) (opp (turn cert46)))

theorem cert5220 : Both (blk753 (blk397 (blk615 (blk245 [])))) :=
  @splitBoth (blk753 (blk397 (blk615 (blk245 []))))
    (pad (blk753 (blk397 (blk615 (blk248 [])))) (turn (pairOf cert6)))
    (pad (blk753 (blk397 (blk617 []))) (opp cert238))
    (pad (blk753 (blk397 [])) (turn cert795))
    cert5219
    (pad (blk753 (blk397 (blk209 []))) cert332)
    (pad (blk753 (blk397 (blk615 (blk248 [])))) (opp (turn cert46)))

theorem cert5221 : Both (blk753 (blk397 (blk615 (blk248 [])))) :=
  @splitBoth (blk753 (blk397 (blk615 (blk248 []))))
    (pad (blk753 (blk397 (blk615 (blk211 [])))) (turn (pairOf cert6)))
    (pad (blk753 (blk397 (blk515 []))) (turn (pairOf cert13)))
    (pad (blk753 (blk397 (blk209 []))) (pairOf cert370))
    cert5220
    (pad (blk838 []) (opp (turn (pairOf cert1484))))
    (pad (blk753 (blk397 (blk615 (blk211 [])))) (opp (turn cert46)))

theorem cert5222 : Both (blk753 (blk397 (blk615 (blk211 [])))) :=
  @splitBoth (blk753 (blk397 (blk615 (blk211 []))))
    (pad (blk753 (blk397 (blk615 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk753 (blk397 (blk515 []))) (turn cert213))
    (pad (blk753 (blk397 (blk211 []))) (turn cert1763))
    cert5221
    (pad (blk753 (blk397 (blk211 []))) (opp (turn cert936)))
    (pad (blk753 (blk397 (blk615 (blk79 [])))) (opp (turn cert46)))

theorem cert5223 : Both (blk761 (blk397 (blk517 (blk211 [])))) :=
  @splitBoth (blk761 (blk397 (blk517 (blk211 []))))
    (pad (blk761 (blk397 (blk517 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk761 (blk397 (blk491 []))) cert206)
    (pad (blk11 []) (turn cert3813))
    (pad (blk11 []) cert5222)
    (pad (blk761 (blk397 (blk248 []))) (opp (turn (pairOf cert405))))
    (pad (blk761 (blk397 (blk517 (blk79 [])))) (opp (turn cert46)))

theorem cert5224 : Both (blk761 (blk397 (blk517 (blk79 [])))) :=
  @splitBoth (blk761 (blk397 (blk517 (blk79 []))))
    (pad (blk761 (blk397 (blk517 []))) (turn (pairOf cert6)))
    (pad (blk761 (blk397 (blk491 []))) (turn (pairOf cert7)))
    (pad (blk761 (blk397 (blk211 []))) (opp cert503))
    cert5223
    (pad (blk761 (blk397 [])) (opp cert739))
    (pad (blk761 (blk397 (blk517 []))) (opp (turn cert46)))

theorem cert5225 : Both (blk761 (blk397 (blk517 []))) :=
  @splitBoth (blk761 (blk397 (blk517 [])))
    (pad (blk761 (blk397 (blk491 []))) (turn cert46))
    (pad (blk761 (blk397 (blk492 []))) (pairOf cert47))
    (pad (blk761 (blk397 [])) (turn cert2124))
    cert5224
    (pad (blk761 (blk397 (blk79 []))) (opp (turn cert413)))
    (pad (blk761 (blk397 (blk491 []))) (opp (turn (pairOf cert6))))

theorem cert5226 : Both (blk761 (blk397 (blk491 []))) :=
  @splitBoth (blk761 (blk397 (blk491 [])))
    (pad (blk761 (blk397 (blk493 []))) (turn (pairOf cert2)))
    (pad (blk409 []) (turn cert1052))
    cert5225
    (pad (blk761 (blk397 [])) (opp (pairOf cert519)))
    (pad (blk761 (blk397 (blk492 []))) (pairOf cert17))
    (pad (blk761 (blk397 (blk492 []))) (opp (turn (pairOf cert16))))

theorem cert5227 : Both (blk761 (blk397 (blk492 []))) :=
  @splitBoth (blk761 (blk397 (blk492 [])))
    (pad (blk761 (blk79 [])) (opp cert866))
    cert5226
    (pad (blk761 (blk399 [])) (opp cert3015))
    (pad (blk761 (blk397 (blk248 []))) (pairOf cert18))
    (pad (blk761 (blk397 (blk493 []))) (pairOf cert17))
    (pad (blk761 (blk397 (blk493 []))) (opp (turn (pairOf cert16))))

theorem cert5229 : Both (blk394 (blk476 (blk932 (blk211 [])))) :=
  @splitBoth (blk394 (blk476 (blk932 (blk211 []))))
    (pad (blk394 (blk476 (blk932 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk394 (blk476 (blk542 []))) (turn (pairOf cert13)))
    (pad (blk385 []) (opp (pairOf cert2615)))
    (opp (turn (pairOf cert5228)))
    (pad (blk394 (blk476 (blk40 []))) (opp (turn (pairOf cert425))))
    (pad (blk394 (blk476 (blk932 []))) (opp (turn (pairOf cert5))))

theorem cert5230 : Both (blk394 (blk476 (blk932 (blk79 [])))) :=
  @splitBoth (blk394 (blk476 (blk932 (blk79 []))))
    (pad (blk394 (blk476 (blk932 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk476 (blk40 []))) (turn cert210))
    (pad (blk394 (blk476 (blk35 []))) (pairOf cert530))
    cert5229
    (pad (blk11 []) (opp (turn (pairOf cert2962))))
    (pad (blk394 (blk476 (blk933 []))) (opp (turn (pairOf cert5))))

theorem cert5231 : Both (blk394 (blk476 (blk932 []))) :=
  @splitBoth (blk394 (blk476 (blk932 [])))
    (pad (blk394 (blk476 (blk933 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk476 (blk35 []))) (pairOf cert74))
    (pad (blk394 (blk477 [])) (pairOf cert476))
    cert5230
    (pad (blk394 (blk476 (blk11 []))) (opp (turn (pairOf cert77))))
    (pad (blk394 (blk476 (blk839 []))) (opp (turn (pairOf cert5))))

theorem cert5232 : Both (blk394 (blk476 (blk933 []))) :=
  @splitBoth (blk394 (blk476 (blk933 [])))
    (pad (blk394 (blk476 (blk839 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk476 (blk542 []))) (turn (pairOf cert7)))
    (pad (blk394 (blk476 [])) (pairOf cert595))
    cert5231
    (pad (blk394 (blk476 (blk11 []))) (opp (turn (pairOf cert172))))
    (pad (blk394 (blk476 (blk35 []))) (opp (turn (pairOf cert40))))

theorem cert5234 : Both (blk394 (blk476 (blk839 []))) :=
  @splitBoth (blk394 (blk476 (blk839 [])))
    (pad (blk394 (blk476 (blk40 []))) (turn (pairOf cert5)))
    (pad (blk394 (blk477 [])) (turn (pairOf cert557)))
    (pad (blk394 (blk477 [])) (pairOf cert2989))
    cert5232
    (pad (blk394 (blk477 [])) (opp (turn (pairOf cert5233))))
    (pad (blk394 (blk476 (blk542 []))) (opp (turn (pairOf cert6))))

theorem cert5236 : Both (blk386 (blk855 (blk813 []))) :=
  @splitBoth (blk386 (blk855 (blk813 [])))
    (pad (blk386 (blk855 (blk123 []))) (turn (pairOf cert4)))
    (pad (blk386 (blk855 (blk123 []))) (pairOf cert47))
    (pad (blk11 []) cert5234)
    (pairOf cert5235)
    (pad (blk386 (blk855 (blk11 []))) (opp (turn (pairOf cert190))))
    (pad (blk386 (blk855 (blk10 []))) (opp (turn (pairOf cert6))))

theorem cert5237 : Both (blk386 (blk855 (blk10 []))) :=
  @splitBoth (blk386 (blk855 (blk10 [])))
    (pad (blk386 (blk855 (blk11 []))) (turn cert131))
    (pad (blk388 []) (opp cert4630))
    cert5236
    (pad (blk386 (blk855 (blk35 []))) (pairOf cert18))
    (pad (blk386 (blk855 (blk123 []))) (pairOf cert17))
    (pad (blk386 (blk855 (blk123 []))) (opp (turn (pairOf cert16))))

theorem cert5238 : Both (blk761 (blk397 (blk493 []))) :=
  @splitBoth (blk761 (blk397 (blk493 [])))
    (pad (blk761 (blk397 (blk248 []))) (turn cert46))
    cert5227
    (pad (blk11 []) (turn cert5237))
    (pad (blk761 (blk399 [])) (opp (turn cert831)))
    (pad (blk761 (blk397 (blk211 []))) (opp (turn (pairOf cert7))))
    (pad (blk761 (blk397 (blk248 []))) (opp (turn (pairOf cert6))))

theorem cert5239 : Both (blk761 (blk397 (blk248 []))) :=
  @splitBoth (blk761 (blk397 (blk248 [])))
    (pad (blk761 (blk397 (blk211 []))) (turn (pairOf cert6)))
    (pad (blk761 (blk397 (blk79 []))) (opp cert252))
    cert5238
    (pad (blk11 []) (opp (turn cert5017)))
    (pad (blk761 (blk245 [])) (opp (turn (pairOf cert333))))
    (pad (blk761 (blk397 (blk211 []))) (opp (turn cert46)))

theorem cert5240 : Both (blk394 (blk476 (blk40 []))) :=
  @splitBoth (blk394 (blk476 (blk40 [])))
    (pad (blk394 (blk476 [])) (turn cert131))
    (pad (blk394 (blk245 [])) cert4480)
    (pad (blk11 []) (turn cert5239))
    (pad (blk394 (blk476 (blk11 []))) (pairOf cert18))
    (pad (blk394 (blk476 (blk35 []))) (pairOf cert17))
    (pad (blk394 (blk476 (blk35 []))) (opp (turn (pairOf cert16))))

theorem cert5241 : Both (blk394 (blk656 (blk218 []))) :=
  @splitBoth (blk394 (blk656 (blk218 [])))
    (pad (blk394 (blk656 (blk125 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk656 (blk123 []))) (turn (pairOf cert7)))
    (pad (blk394 (blk656 [])) (turn cert831))
    (pad (blk384 []) (opp (turn cert4694)))
    (pad (blk100 []) (opp cert4655))
    (pad (blk394 (blk656 (blk125 []))) (opp (turn cert46)))

theorem cert5242 : Both (blk203 (blk535 (blk124 []))) :=
  @splitBoth (blk203 (blk535 (blk124 [])))
    (pad (blk203 (blk535 (blk125 []))) (turn cert46))
    (pad (blk203 (blk538 [])) (turn (pairOf cert333)))
    (pairOf cert5078)
    (pad (blk59 []) cert5241)
    (pad (blk203 (blk535 (blk11 []))) (opp (turn cert1180)))
    (pad (blk203 (blk535 (blk125 []))) (opp (turn (pairOf cert6))))

theorem cert5244 : Both (blk203 (blk535 (blk177 []))) :=
  @splitBoth (blk203 (blk535 (blk177 [])))
    (pad (blk203 (blk535 (blk11 []))) (turn (pairOf cert4)))
    (pad (blk203 (blk535 (blk11 []))) (pairOf cert47))
    (pad (blk59 []) (turn (pairOf cert2976)))
    (pairOf cert2207)
    (pad (blk203 (blk538 [])) (opp (turn (pairOf cert190))))
    (pad (blk203 (blk535 (blk46 []))) (opp (turn (pairOf cert6))))

theorem cert5245 : Both (blk203 (blk535 (blk46 []))) :=
  @splitBoth (blk203 (blk535 (blk46 [])))
    (pad (blk203 (blk248 [])) (turn (pairOf cert51)))
    (pad (blk59 []) (turn (pairOf cert5243)))
    cert5244
    (pad (blk203 (blk535 [])) (pairOf cert18))
    (pad (blk203 (blk535 (blk11 []))) (pairOf cert17))
    (pad (blk203 (blk535 (blk11 []))) (opp (turn (pairOf cert16))))

theorem cert5246 : Both (blk753 (blk397 (blk11 []))) :=
  @splitBoth (blk753 (blk397 (blk11 [])))
    (pad (blk753 (blk400 [])) (turn cert41))
    (turn cert5245)
    (pairOf cert2206)
    (pad (blk753 (blk211 [])) (opp (pairOf cert364)))
    (pad (blk753 (blk399 [])) (opp (turn (pairOf cert7))))
    (pad (blk753 (blk397 [])) (opp (turn (pairOf cert6))))

theorem cert5249 : Both (blk203 (blk661 (blk397 (blk80 [])))) :=
  @splitBoth (blk203 (blk661 (blk397 (blk80 []))))
    (pad (blk203 (blk661 (blk248 []))) (turn (pairOf cert15)))
    (pairOf cert4570)
    (pairOf cert5248)
    (pad (blk203 (blk661 (blk248 []))) (opp (pairOf cert364)))
    (pad (blk203 (blk661 (blk397 []))) (opp (turn (pairOf cert7))))
    (pad (blk203 (blk661 (blk397 (blk79 [])))) (opp (turn (pairOf cert6))))

theorem cert5250 : Both (blk203 (blk661 (blk397 (blk212 [])))) :=
  @splitBoth (blk203 (blk661 (blk397 (blk212 []))))
    (pad (blk203 (blk661 (blk245 []))) (turn (pairOf cert15)))
    (pad (blk43 []) (turn (pairOf cert4665)))
    (pairOf cert4656)
    (pad (blk203 (blk661 (blk245 []))) (opp (pairOf cert364)))
    (pad (blk203 (blk661 (blk397 (blk79 [])))) (opp (turn (pairOf cert7))))
    (pad (blk203 (blk661 (blk397 (blk211 [])))) (opp (turn (pairOf cert6))))

theorem cert5252 : Both (blk203 (blk661 (blk397 (blk211 [])))) :=
  @splitBoth (blk203 (blk661 (blk397 (blk211 []))))
    (pad (blk203 (blk661 (blk397 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk203 (blk661 (blk248 []))) (turn (pairOf cert336)))
    cert5250
    (pairOf cert5251)
    (pad (blk203 (blk661 (blk248 []))) (opp (turn (pairOf cert333))))
    (pad (blk203 (blk661 (blk397 []))) (opp (turn (pairOf cert5))))

theorem cert5253 : Both (blk203 (blk661 (blk397 (blk79 [])))) :=
  @splitBoth (blk203 (blk661 (blk397 (blk79 []))))
    (pad (blk203 (blk661 (blk397 []))) (turn (pairOf cert6)))
    (pad (blk203 (blk661 (blk211 []))) (turn (pairOf cert336)))
    cert5249
    cert5252
    (pad (blk203 (blk661 (blk211 []))) (opp (turn (pairOf cert333))))
    (pad (blk203 (blk661 (blk399 []))) (opp (turn (pairOf cert5))))

theorem cert5254 : Both (blk203 (blk661 (blk397 []))) :=
  @splitBoth (blk203 (blk661 (blk397 [])))
    (pad (blk203 (blk661 (blk399 []))) (turn (pairOf cert6)))
    (pad (blk203 (blk661 (blk79 []))) (turn (pairOf cert336)))
    (pairOf cert4535)
    cert5253
    (pad (blk203 (blk661 (blk79 []))) (opp (turn (pairOf cert333))))
    (pad (blk203 (blk661 (blk400 []))) (opp (turn (pairOf cert5))))

theorem cert5257 : Both (blk205 (blk814 (blk476 (blk814 (blk656 (blk11 [])))))) :=
  @splitBoth (blk205 (blk814 (blk476 (blk814 (blk656 (blk11 []))))))
    (pad (blk205 (blk814 (blk476 (blk814 (blk568 []))))) (turn (pairOf cert5)))
    (pad (blk205 (blk814 (blk476 (blk814 (blk211 []))))) (turn (pairOf cert333)))
    (pad (blk205 (blk35 [])) (turn (pairOf cert5255)))
    (pairOf cert5256)
    (pad (blk205 (blk814 (blk476 (blk814 (blk211 []))))) (opp (turn (pairOf cert336))))
    (pad (blk205 (blk814 (blk476 (blk814 (blk656 []))))) (opp (turn (pairOf cert6))))

theorem cert5258 : Both (blk205 (blk814 (blk476 (blk814 (blk656 []))))) :=
  @splitBoth (blk205 (blk814 (blk476 (blk814 (blk656 [])))))
    (pad (blk205 (blk814 (blk476 (blk814 (blk214 []))))) (turn (pairOf cert5)))
    (pad (blk205 (blk814 (blk211 []))) (turn (pairOf cert4499)))
    cert5257
    (pad (blk205 (blk814 (blk476 (blk814 [])))) (opp (pairOf cert686)))
    (pad (blk205 (blk814 (blk476 (blk814 (blk79 []))))) (opp (turn (pairOf cert368))))
    (pad (blk205 (blk814 (blk476 (blk814 (blk568 []))))) (opp (turn (pairOf cert6))))

theorem cert5260 : Both (blk815 (blk546 (blk535 (blk35 [])))) :=
  @splitBoth (blk815 (blk546 (blk535 (blk35 []))))
    (pad (blk815 (blk546 (blk535 []))) (turn (pairOf cert5)))
    (pad (blk815 (blk546 (blk248 []))) (turn (pairOf cert333)))
    (turn (pairOf cert4537))
    (pairOf cert5259)
    (pad (blk815 (blk546 (blk248 []))) (opp (turn (pairOf cert336))))
    (pad (blk815 (blk546 (blk535 (blk11 [])))) (opp (turn (pairOf cert6))))

theorem cert5261 : Both (blk815 (blk546 (blk535 (blk11 [])))) :=
  @splitBoth (blk815 (blk546 (blk535 (blk11 []))))
    (pad (blk815 (blk546 (blk538 []))) (turn (pairOf cert5)))
    (pad (blk103 []) (turn (pairOf cert4499)))
    cert5260
    (pad (blk815 (blk546 (blk79 []))) (opp (pairOf cert686)))
    (pad (blk815 (blk546 (blk211 []))) (opp (turn (pairOf cert368))))
    (pad (blk815 (blk546 (blk535 []))) (opp (turn (pairOf cert6))))

theorem cert5262 : Both (blk205 (blk814 (blk476 (blk814 (blk568 []))))) :=
  @splitBoth (blk205 (blk814 (blk476 (blk814 (blk568 [])))))
    (pad (blk205 (blk814 (blk476 (blk814 (blk215 []))))) (turn (pairOf cert5)))
    (pad (blk205 (blk814 (blk476 (blk814 [])))) (turn (pairOf cert425)))
    cert5258
    (pad (blk205 (blk534 [])) (opp (turn cert5261)))
    (pad (blk205 (blk814 (blk476 (blk814 (blk79 []))))) (opp (turn (pairOf cert13))))
    (pad (blk205 (blk814 (blk476 (blk814 (blk214 []))))) (opp (turn (pairOf cert6))))

theorem cert5264 : Both (blk710 (blk814 (blk656 (blk125 [])))) :=
  @splitBoth (blk710 (blk814 (blk656 (blk125 []))))
    (pad (blk710 (blk814 (blk656 (blk35 [])))) (turn (pairOf cert5)))
    (pad (blk710 (blk814 (blk214 []))) (turn (pairOf cert333)))
    (turn (pairOf cert5263))
    (pad (blk100 []) (opp (pairOf cert4657)))
    (pad (blk710 (blk814 (blk214 []))) (opp (turn (pairOf cert336))))
    (pad (blk710 (blk814 (blk656 (blk123 [])))) (opp (turn (pairOf cert6))))

theorem cert5266 : Both (blk710 (blk814 (blk656 (blk123 [])))) :=
  @splitBoth (blk710 (blk814 (blk656 (blk123 []))))
    (pad (blk710 (blk814 (blk656 (blk11 [])))) (turn (pairOf cert5)))
    (pad (blk710 (blk814 (blk215 []))) (turn (pairOf cert333)))
    cert5264
    (pairOf cert5265)
    (pad (blk710 (blk814 (blk215 []))) (opp (turn (pairOf cert336))))
    (pad (blk710 (blk814 (blk656 (blk35 [])))) (opp (turn (pairOf cert6))))

theorem cert5267 : Both (blk710 (blk814 (blk656 (blk35 [])))) :=
  @splitBoth (blk710 (blk814 (blk656 (blk35 []))))
    (pad (blk710 (blk814 (blk656 []))) (turn (pairOf cert5)))
    (pad (blk710 (blk814 (blk212 []))) (turn (pairOf cert333)))
    cert5266
    (pad (blk11 []) (opp (turn cert4540)))
    (pad (blk710 (blk814 (blk212 []))) (opp (turn (pairOf cert336))))
    (pad (blk710 (blk814 (blk656 (blk11 [])))) (opp (turn (pairOf cert6))))

theorem cert5268 : Both (blk205 (blk814 (blk476 (blk814 (blk214 []))))) :=
  @splitBoth (blk205 (blk814 (blk476 (blk814 (blk214 [])))))
    (pad (blk205 (blk814 (blk476 (blk814 (blk212 []))))) (turn (pairOf cert5)))
    (pad (blk205 (blk814 (blk476 (blk534 [])))) (turn (pairOf cert352)))
    cert5262
    (pad (blk205 (blk268 [])) (opp (turn cert5267)))
    (pad (blk205 (blk814 (blk476 (blk814 [])))) (opp (turn cert210)))
    (pad (blk205 (blk814 (blk476 (blk814 (blk215 []))))) (opp (turn (pairOf cert6))))

theorem cert5269 : Both (blk205 (blk814 (blk476 (blk814 (blk215 []))))) :=
  @splitBoth (blk205 (blk814 (blk476 (blk814 (blk215 [])))))
    (pad (blk205 (blk814 (blk476 (blk814 (blk211 []))))) (turn (pairOf cert5)))
    (pad (blk205 (blk814 (blk477 []))) (turn (pairOf cert2162)))
    cert5268
    (pad (blk205 (blk814 (blk476 (blk270 [])))) (opp cert362))
    (pad (blk205 (blk814 (blk476 (blk534 [])))) (opp (turn (pairOf cert197))))
    (pad (blk205 (blk814 (blk476 (blk814 (blk212 []))))) (opp (turn (pairOf cert6))))

theorem cert5270 : Both (blk205 (blk814 (blk476 (blk814 (blk212 []))))) :=
  @splitBoth (blk205 (blk814 (blk476 (blk814 (blk212 [])))))
    (pad (blk205 (blk814 (blk476 (blk814 [])))) (turn cert41))
    (pad (blk205 (blk268 [])) (turn cert5254))
    cert5269
    (pad (blk205 (blk814 (blk476 (blk268 [])))) (opp (pairOf cert364)))
    (pad (blk205 (blk814 (blk476 (blk814 (blk79 []))))) (opp (turn (pairOf cert7))))
    (pad (blk205 (blk814 (blk476 (blk814 (blk211 []))))) (opp (turn (pairOf cert6))))

theorem cert5271 : Both (blk205 (blk500 (blk207 []))) :=
  @splitBoth (blk205 (blk500 (blk207 [])))
    (pad (blk205 (blk500 (blk125 []))) (turn (pairOf cert5)))
    (pad (blk205 (blk500 [])) (turn (pairOf cert333)))
    (turn cert4574)
    (pairOf cert4543)
    (pad (blk205 (blk500 [])) (opp (turn (pairOf cert336))))
    (pad (blk205 (blk500 (blk124 []))) (opp (turn (pairOf cert6))))

theorem cert5272 : Both (blk205 (blk814 (blk476 (blk814 (blk211 []))))) :=
  @splitBoth (blk205 (blk814 (blk476 (blk814 (blk211 [])))))
    (pad (blk205 (blk814 (blk476 (blk814 (blk79 []))))) (turn (pairOf cert6)))
    (pad (blk205 (blk814 (blk476 (blk123 [])))) (turn (pairOf cert336)))
    cert5270
    (pad (blk205 (blk268 [])) (opp cert5271))
    (pad (blk205 (blk814 (blk476 (blk123 [])))) (opp (turn (pairOf cert333))))
    (pad (blk205 (blk814 (blk476 (blk814 [])))) (opp (turn (pairOf cert5))))

theorem cert5273 : Both (blk205 (blk814 (blk476 (blk814 (blk79 []))))) :=
  @splitBoth (blk205 (blk814 (blk476 (blk814 (blk79 [])))))
    (pad (blk205 (blk814 (blk476 (blk814 [])))) (turn (pairOf cert6)))
    (pad (blk205 (blk814 (blk476 (blk35 [])))) (turn (pairOf cert368)))
    (pad (blk205 (blk814 (blk476 (blk11 [])))) (pairOf cert686))
    cert5272
    (pad (blk205 (blk268 [])) (opp (turn (pairOf cert4498))))
    (pad (blk205 (blk814 (blk476 (blk814 [])))) (opp (turn cert46)))

theorem cert5274 : Both (blk205 (blk814 (blk476 (blk814 [])))) :=
  @splitBoth (blk205 (blk814 (blk476 (blk814 []))))
    (pad (blk205 (blk814 (blk476 (blk534 [])))) (turn (pairOf cert6)))
    (pad (blk205 (blk814 (blk476 (blk35 [])))) (turn (pairOf cert13)))
    (pad (blk205 (blk534 [])) (turn cert4524))
    cert5273
    (pad (blk205 (blk814 (blk476 (blk11 [])))) (opp (turn (pairOf cert425))))
    (pad (blk205 (blk814 (blk476 (blk534 [])))) (opp (turn cert46)))

theorem cert5275 : Both (blk205 (blk814 (blk476 (blk534 [])))) :=
  @splitBoth (blk205 (blk814 (blk476 (blk534 []))))
    (pad (blk205 (blk814 (blk476 (blk270 [])))) (turn (pairOf cert6)))
    (pad (blk205 (blk814 (blk476 (blk35 [])))) (turn cert213))
    (pad (blk123 []) cert4587)
    cert5274
    (pad (blk205 (blk814 (blk476 []))) (opp (turn (pairOf cert352))))
    (pad (blk205 (blk814 (blk476 (blk270 [])))) (opp (turn cert46)))

theorem cert5276 : Both (blk205 (blk814 (blk476 (blk270 [])))) :=
  @splitBoth (blk205 (blk814 (blk476 (blk270 []))))
    (pad (blk205 (blk814 (blk476 (blk268 [])))) (turn (pairOf cert6)))
    (pad (blk205 (blk814 (blk476 (blk35 [])))) cert206)
    (pad (blk205 (blk814 (blk477 []))) cert362)
    cert5275
    (pad (blk205 (blk814 [])) (opp (turn (pairOf cert2162))))
    (pad (blk205 (blk814 (blk476 (blk268 [])))) (opp (turn cert46)))

theorem cert5277 : Both (blk205 (blk814 (blk476 (blk268 [])))) :=
  @splitBoth (blk205 (blk814 (blk476 (blk268 []))))
    (pad (blk205 (blk814 (blk476 (blk123 [])))) (turn (pairOf cert6)))
    (pad (blk205 (blk814 (blk476 (blk35 [])))) (turn (pairOf cert7)))
    (pad (blk205 (blk814 (blk477 []))) (turn cert831))
    cert5276
    (pad (blk205 (blk268 [])) (opp (turn (pairOf cert3631))))
    (pad (blk205 (blk814 (blk476 (blk123 [])))) (opp (turn cert46)))

theorem cert5278 : Both (blk205 (blk814 (blk476 (blk123 [])))) :=
  @splitBoth (blk205 (blk814 (blk476 (blk123 []))))
    (pad (blk205 (blk814 (blk476 (blk35 [])))) (turn cert46))
    (pad (blk205 (blk814 (blk245 []))) (turn (pairOf cert333)))
    (pad (blk123 []) (pairOf cert5247))
    cert5277
    (pad (blk205 (blk814 (blk246 []))) cert238)
    (pad (blk205 (blk814 (blk476 (blk35 [])))) (opp (turn (pairOf cert6))))

theorem cert5279 : Both (blk205 (blk814 (blk476 (blk35 [])))) :=
  @splitBoth (blk205 (blk814 (blk476 (blk35 []))))
    (pad (blk205 (blk814 (blk476 (blk11 [])))) (turn cert46))
    (pad (blk205 (blk35 [])) (turn cert5246))
    cert5278
    (pad (blk205 (blk814 (blk211 []))) (opp (pairOf cert686)))
    (pad (blk205 (blk814 (blk245 []))) cert238)
    (pad (blk205 (blk814 (blk476 (blk11 [])))) (opp (turn (pairOf cert6))))

theorem cert5280 : Both (blk205 (blk814 (blk476 (blk11 [])))) :=
  @splitBoth (blk205 (blk814 (blk476 (blk11 []))))
    (pad (blk205 (blk814 (blk476 []))) (turn cert46))
    (pad (blk205 (blk814 (blk211 []))) (turn (pairOf cert425)))
    cert5279
    (pad (blk205 (blk268 [])) (opp (turn cert2432)))
    (pad (blk205 (blk814 (blk245 []))) (opp (turn cert1180)))
    (pad (blk205 (blk814 (blk476 []))) (opp (turn (pairOf cert6))))

theorem cert5281 : Both (blk386 (blk536 (blk820 []))) :=
  @splitBoth (blk386 (blk536 (blk820 [])))
    (pad (blk386 (blk536 (blk779 []))) (turn (pairOf cert6)))
    (pad (blk386 (blk536 (blk80 []))) (turn cert210))
    (pad (blk146 []) (opp cert4106))
    (opp (turn (pairOf cert4113)))
    (pad (blk386 (blk536 (blk79 []))) (opp (turn (pairOf cert352))))
    (pad (blk386 (blk536 (blk178 []))) (opp (turn (pairOf cert5))))

theorem cert5282 : Both (blk386 (blk536 (blk779 []))) :=
  @splitBoth (blk386 (blk536 (blk779 [])))
    (pad (blk386 (blk536 (blk178 []))) (turn (pairOf cert6)))
    (pad (blk386 (blk536 (blk79 []))) (turn (pairOf cert197)))
    (pad (blk11 []) cert4091)
    cert5281
    (pad (blk386 (blk536 [])) (opp (turn (pairOf cert530))))
    (pad (blk386 (blk536 (blk178 []))) (opp (turn cert46)))

theorem cert5283 : Both (blk386 (blk536 (blk178 []))) :=
  @splitBoth (blk386 (blk536 (blk178 [])))
    (pad (blk386 (blk536 (blk180 []))) (turn (pairOf cert6)))
    (pad (blk386 (blk536 (blk91 []))) (turn (pairOf cert7)))
    (pad (blk146 []) (opp cert3909))
    cert5282
    (pad (blk386 (blk537 [])) (opp (turn (pairOf cert529))))
    (pad (blk386 (blk536 (blk180 []))) (opp (turn cert46)))

theorem cert5284 : Both (blk386 (blk536 (blk180 []))) :=
  @splitBoth (blk386 (blk536 (blk180 [])))
    (pad (blk386 (blk536 (blk91 []))) (turn cert46))
    (pad (blk386 (blk537 [])) (turn (pairOf cert536)))
    (pad (blk386 (blk537 [])) (turn cert362))
    cert5283
    (pad (blk386 (blk536 [])) (opp (turn cert213)))
    (pad (blk386 (blk536 (blk91 []))) (opp (turn (pairOf cert6))))

theorem cert5285 : Both (blk386 (blk536 (blk91 []))) :=
  @splitBoth (blk386 (blk536 (blk91 [])))
    (pad (blk386 (blk536 (blk80 []))) (turn cert46))
    (pad (blk386 (blk493 [])) (turn (pairOf cert592)))
    cert5284
    (pad (blk146 []) (opp (pairOf cert3884)))
    (pad (blk386 (blk536 [])) (opp cert206))
    (pad (blk386 (blk536 (blk80 []))) (opp (turn (pairOf cert6))))

theorem cert5286 : Both (blk386 (blk536 (blk80 []))) :=
  @splitBoth (blk386 (blk536 (blk80 [])))
    (pad (blk386 (blk536 (blk79 []))) (turn cert46))
    (pad (blk146 []) (opp cert3947))
    cert5285
    (pad (blk386 (blk537 [])) cert1196)
    (pad (blk386 (blk536 [])) (opp (turn (pairOf cert7))))
    (pad (blk386 (blk536 (blk79 []))) (opp (turn (pairOf cert6))))

theorem cert5287 : Both (blk386 (blk536 (blk79 []))) :=
  @splitBoth (blk386 (blk536 (blk79 [])))
    (pad (blk386 (blk536 [])) (turn (pairOf cert6)))
    (pad (blk386 (blk537 [])) cert206)
    cert5286
    (pad (blk146 []) (opp cert2539))
    (pad (blk386 (blk211 [])) (opp (turn (pairOf cert530))))
    (pad (blk386 (blk536 [])) (opp (turn cert46)))

theorem cert5288 : Both (blk386 (blk536 [])) :=
  @splitBoth (blk386 (blk536 []))
    (pad (blk386 (blk538 [])) (turn (pairOf cert6)))
    (pad (blk386 (blk537 [])) (turn (pairOf cert7)))
    (pad (blk386 []) (opp (pairOf cert354)))
    cert5287
    (pad (blk146 []) (opp (turn cert2734)))
    (pad (blk386 (blk538 [])) (opp (turn cert46)))

theorem cert5289 : Both (blk205 (blk814 (blk476 []))) :=
  @splitBoth (blk205 (blk814 (blk476 [])))
    (pad (blk205 (blk814 (blk477 []))) (turn cert46))
    (pad (blk205 (blk814 (blk79 []))) (turn (pairOf cert352)))
    cert5280
    (pad (blk205 (blk11 [])) cert5288)
    (pad (blk205 (blk814 (blk245 []))) (opp (turn cert1190)))
    (pad (blk205 (blk814 (blk477 []))) (opp (turn (pairOf cert6))))

theorem cert5290 : Both (blk205 (blk814 (blk477 []))) :=
  @splitBoth (blk205 (blk814 (blk477 [])))
    (pad (blk205 (blk814 (blk246 []))) (turn cert46))
    (pad (blk205 (blk268 [])) (opp cert3842))
    cert5289
    (pad (blk205 (blk814 [])) (opp cert362))
    (pad (blk205 (blk814 (blk248 []))) (opp cert206))
    (pad (blk205 (blk814 (blk246 []))) (opp (turn (pairOf cert6))))

theorem cert5291 : Both (blk205 (blk814 (blk246 []))) :=
  @splitBoth (blk205 (blk814 (blk246 [])))
    (pad (blk205 (blk814 (blk245 []))) (turn cert46))
    (pad (blk11 []) (turn cert5242))
    cert5290
    (pad (blk205 (blk814 [])) (opp (turn cert831)))
    (pad (blk205 (blk814 (blk248 []))) (opp (turn (pairOf cert7))))
    (pad (blk205 (blk814 (blk245 []))) (opp (turn (pairOf cert6))))

theorem cert5292 : Both (blk394 (blk476 (blk124 []))) :=
  @splitBoth (blk394 (blk476 (blk124 [])))
    (pad (blk394 (blk476 (blk125 []))) (turn cert46))
    (pad (blk394 (blk477 [])) (turn (pairOf cert333)))
    (turn cert5108)
    (pad (blk11 []) (opp cert5291))
    (pad (blk394 (blk476 (blk123 []))) cert252)
    (pad (blk394 (blk476 (blk125 []))) (opp (turn (pairOf cert6))))

theorem cert5293 : Both (blk394 (blk476 (blk125 []))) :=
  @splitBoth (blk394 (blk476 (blk125 [])))
    (pad (blk394 (blk476 (blk123 []))) (turn cert46))
    (pad (blk394 (blk246 [])) (turn (pairOf cert333)))
    cert5292
    (pad (blk384 []) (opp (pairOf cert1043)))
    (pad (blk394 (blk476 (blk35 []))) cert252)
    (pad (blk394 (blk476 (blk123 []))) (opp (turn (pairOf cert6))))

theorem cert5294 : Both (blk386 (blk855 (blk125 []))) :=
  @splitBoth (blk386 (blk855 (blk125 [])))
    (pad (blk386 (blk855 (blk123 []))) (turn cert46))
    (pad (blk386 (blk400 [])) (turn (pairOf cert333)))
    (pad (blk11 []) cert5293)
    (pad (blk11 []) (opp (turn cert4730)))
    (pad (blk386 (blk855 (blk35 []))) cert252)
    (pad (blk386 (blk855 (blk123 []))) (opp (turn (pairOf cert6))))

theorem cert5295 : Both (blk386 (blk855 (blk123 []))) :=
  @splitBoth (blk386 (blk855 (blk123 [])))
    (pad (blk386 (blk855 (blk35 []))) (turn cert46))
    (pad (blk11 []) cert5240)
    cert5294
    (pad (blk386 (blk245 [])) (opp cert832))
    (pad (blk386 (blk855 (blk11 []))) cert252)
    (pad (blk386 (blk855 (blk35 []))) (opp (turn (pairOf cert6))))

theorem cert5296 : Both (blk386 (blk855 (blk35 []))) :=
  @splitBoth (blk386 (blk855 (blk35 [])))
    (pad (blk386 (blk855 (blk11 []))) (turn cert46))
    (pad (blk386 (blk248 [])) (turn (pairOf cert425)))
    cert5295
    (pad (blk386 (blk79 [])) (opp (turn cert2577)))
    (pad (blk386 (blk855 [])) cert252)
    (pad (blk386 (blk855 (blk11 []))) (opp (turn (pairOf cert6))))

theorem cert5297 : Both (blk386 (blk855 (blk11 []))) :=
  @splitBoth (blk386 (blk855 (blk11 [])))
    (pad (blk386 (blk855 [])) (turn cert46))
    (pad (blk386 (blk248 [])) (turn cert2406))
    cert5296
    (pad (blk388 []) (opp cert4920))
    (pad (blk386 (blk531 [])) cert252)
    (pad (blk386 (blk855 [])) (opp (turn (pairOf cert6))))

theorem cert5298 : Both (blk386 (blk855 [])) :=
  @splitBoth (blk386 (blk855 []))
    (pad (blk386 (blk531 [])) (turn cert46))
    (pad (blk388 []) (opp cert3842))
    cert5297
    (pad (blk386 (blk79 [])) (opp cert362))
    (pad (blk386 (blk400 [])) cert252)
    (pad (blk386 (blk531 [])) (opp (turn (pairOf cert6))))

theorem cert5299 : Both (blk386 (blk531 [])) :=
  @splitBoth (blk386 (blk531 []))
    (pad (blk386 (blk400 [])) (turn cert46))
    cert5218
    cert5298
    (pad (blk386 (blk79 [])) (opp (turn cert831)))
    (pad (blk386 (blk400 [])) cert2085)
    (pad (blk386 (blk400 [])) (opp (turn (pairOf cert6))))

theorem cert5300 : Both (blk509 (blk397 (blk656 (blk124 [])))) :=
  @splitBoth (blk509 (blk397 (blk656 (blk124 []))))
    (pad (blk509 (blk397 (blk656 (blk125 [])))) (turn cert46))
    (pad (blk509 (blk397 (blk568 []))) (turn (pairOf cert333)))
    cert5046
    (pad (blk513 []) (opp (pairOf cert5030)))
    (pad (blk509 (blk397 (blk568 []))) (opp (turn (pairOf cert336))))
    (pad (blk509 (blk397 (blk656 (blk125 [])))) (opp (turn (pairOf cert6))))

theorem cert5301 : Both (blk509 (blk397 (blk656 (blk125 [])))) :=
  @splitBoth (blk509 (blk397 (blk656 (blk125 []))))
    (pad (blk509 (blk397 (blk656 (blk123 [])))) (turn cert46))
    (pad (blk509 (blk397 (blk214 []))) (turn (pairOf cert333)))
    cert5300
    (pad (blk509 []) (opp cert4679))
    (pad (blk509 (blk397 (blk568 []))) cert238)
    (pad (blk509 (blk397 (blk656 (blk123 [])))) (opp (turn (pairOf cert6))))

theorem cert5302 : Both (blk509 (blk397 (blk656 (blk123 [])))) :=
  @splitBoth (blk509 (blk397 (blk656 (blk123 []))))
    (pad (blk509 (blk397 (blk656 (blk35 [])))) (turn cert46))
    (pad (blk509 (blk397 (blk215 []))) (turn (pairOf cert333)))
    cert5301
    (pad (blk513 []) (opp cert5115))
    (pad (blk509 (blk397 (blk214 []))) cert238)
    (pad (blk509 (blk397 (blk656 (blk35 [])))) (opp (turn (pairOf cert6))))

theorem cert5303 : Both (blk509 (blk397 (blk656 (blk35 [])))) :=
  @splitBoth (blk509 (blk397 (blk656 (blk35 []))))
    (pad (blk509 (blk397 (blk656 (blk11 [])))) (turn cert46))
    (pad (blk509 (blk397 (blk212 []))) (turn (pairOf cert333)))
    cert5302
    (pad (blk509 (blk211 [])) (opp (pairOf cert1043)))
    (pad (blk509 (blk397 (blk215 []))) cert238)
    (pad (blk509 (blk397 (blk656 (blk11 [])))) (opp (turn (pairOf cert6))))

theorem cert5304 : Both (blk205 (blk397 (blk502 (blk59 [])))) :=
  @splitBoth (blk205 (blk397 (blk502 (blk59 []))))
    (pad (blk205 (blk397 (blk531 []))) (turn (pairOf cert2)))
    (turn cert5303)
    (pad (blk125 []) cert5022)
    (pad (blk205 (blk397 (blk211 []))) (opp (pairOf cert519)))
    (pad (blk205 (blk397 (blk502 []))) (pairOf cert17))
    (pad (blk205 (blk397 (blk502 []))) (opp (turn (pairOf cert16))))

theorem cert5305 : Both (blk205 (blk397 (blk502 []))) :=
  @splitBoth (blk205 (blk397 (blk502 [])))
    (pad (blk207 []) (turn (pairOf cert335)))
    cert5304
    (pad (blk205 (blk397 [])) (turn (pairOf cert327)))
    (pad (blk205 (blk397 (blk400 []))) (pairOf cert18))
    (pad (blk205 (blk397 (blk531 []))) (pairOf cert17))
    (pad (blk205 (blk397 (blk531 []))) (opp (turn (pairOf cert16))))

theorem cert5306 : Both (blk205 (blk397 (blk531 []))) :=
  @splitBoth (blk205 (blk397 (blk531 [])))
    (pad (blk205 (blk397 (blk400 []))) (turn cert46))
    cert5305
    (pad (blk124 []) cert2851)
    (pad (blk205 (blk397 (blk79 []))) (opp (turn cert831)))
    (pad (blk205 (blk397 (blk245 []))) (opp (turn (pairOf cert7))))
    (pad (blk205 (blk397 (blk400 []))) (opp (turn (pairOf cert6))))

theorem cert5307 : Both (blk205 (blk397 (blk400 []))) :=
  @splitBoth (blk205 (blk397 (blk400 [])))
    (pad (blk205 (blk397 (blk245 []))) (turn (pairOf cert6)))
    (pad (blk205 (blk397 (blk79 []))) (turn cert1180))
    cert5306
    (pad (blk124 []) (opp (turn (pairOf cert954))))
    (pad (blk205 (blk399 [])) (opp (turn (pairOf cert333))))
    (pad (blk205 (blk397 (blk245 []))) (opp (turn cert46)))

theorem cert5308 : Both (blk394 (blk855 (blk205 (blk35 [])))) :=
  @splitBoth (blk394 (blk855 (blk205 (blk35 []))))
    (pad (blk394 (blk855 (blk205 (blk11 [])))) (turn cert46))
    (pad (blk394 (blk855 (blk123 []))) (turn (pairOf cert333)))
    (pad (blk385 []) (opp cert5307))
    (pairOf cert5051)
    (pad (blk394 (blk855 (blk207 []))) (opp (turn cert1190)))
    (pad (blk394 (blk855 (blk205 (blk11 [])))) (opp (turn (pairOf cert6))))

theorem cert5309 : Both (blk394 (blk855 (blk205 (blk11 [])))) :=
  @splitBoth (blk394 (blk855 (blk205 (blk11 []))))
    (pad (blk394 (blk855 (blk205 []))) (turn cert46))
    (pad (blk394 (blk855 (blk35 []))) (turn (pairOf cert333)))
    cert5308
    (pad (blk103 []) (opp cert5108))
    (pad (blk394 (blk855 (blk124 []))) (opp (turn cert1190)))
    (pad (blk394 (blk855 (blk205 []))) (opp (turn (pairOf cert6))))

theorem cert5310 : Both (blk394 (blk855 (blk205 []))) :=
  @splitBoth (blk394 (blk855 (blk205 [])))
    (pad (blk394 (blk855 (blk207 []))) (turn cert46))
    (pad (blk394 (blk855 (blk11 []))) (turn (pairOf cert333)))
    cert5309
    (pad (blk396 []) (opp cert4698))
    (pad (blk394 (blk855 (blk124 []))) cert252)
    (pad (blk394 (blk855 (blk207 []))) (opp (turn (pairOf cert6))))

theorem cert5311 : Both (blk394 (blk855 (blk207 []))) :=
  @splitBoth (blk394 (blk855 (blk207 [])))
    (pad (blk394 (blk855 (blk124 []))) (turn cert46))
    (pad (blk394 (blk855 [])) (turn (pairOf cert333)))
    cert5310
    (pad (blk100 []) (opp cert5291))
    (pad (blk394 (blk855 (blk125 []))) cert252)
    (pad (blk394 (blk855 (blk124 []))) (opp (turn (pairOf cert6))))

theorem cert5312 : Both (blk394 (blk855 (blk124 []))) :=
  @splitBoth (blk394 (blk855 (blk124 [])))
    (pad (blk394 (blk855 (blk125 []))) (turn cert46))
    (pad (blk394 (blk531 [])) (turn (pairOf cert333)))
    cert5311
    (pad (blk385 []) (opp (pairOf cert1043)))
    (pad (blk394 (blk855 (blk123 []))) cert252)
    (pad (blk394 (blk855 (blk125 []))) (opp (turn (pairOf cert6))))

theorem cert5313 : Both (blk394 (blk855 (blk125 []))) :=
  @splitBoth (blk394 (blk855 (blk125 [])))
    (pad (blk394 (blk855 (blk123 []))) (turn cert46))
    (pad (blk394 (blk400 [])) (turn (pairOf cert333)))
    cert5312
    (pad (blk11 []) (opp cert4769))
    (pad (blk394 (blk855 (blk35 []))) cert252)
    (pad (blk394 (blk855 (blk123 []))) (opp (turn (pairOf cert6))))

theorem cert5314 : Both (blk394 (blk855 (blk123 []))) :=
  @splitBoth (blk394 (blk855 (blk123 [])))
    (pad (blk394 (blk855 (blk35 []))) (turn cert46))
    (pad (blk11 []) (opp cert5017))
    cert5313
    (pad (blk394 (blk245 [])) (opp cert832))
    (pad (blk394 (blk855 (blk11 []))) cert252)
    (pad (blk394 (blk855 (blk35 []))) (opp (turn (pairOf cert6))))

theorem cert5315 : Both (blk394 (blk855 (blk35 []))) :=
  @splitBoth (blk394 (blk855 (blk35 [])))
    (pad (blk394 (blk855 (blk11 []))) (turn cert46))
    (pad (blk394 (blk248 [])) (turn (pairOf cert425)))
    cert5314
    (pad (blk394 (blk79 [])) (opp (turn cert2577)))
    (pad (blk394 (blk855 [])) cert252)
    (pad (blk394 (blk855 (blk11 []))) (opp (turn (pairOf cert6))))

theorem cert5316 : Both (blk394 (blk855 (blk11 []))) :=
  @splitBoth (blk394 (blk855 (blk11 [])))
    (pad (blk394 (blk855 [])) (turn cert46))
    (pad (blk394 (blk248 [])) (turn cert2406))
    cert5315
    (pad (blk385 []) (opp cert4920))
    (pad (blk394 (blk531 [])) cert252)
    (pad (blk394 (blk855 [])) (opp (turn (pairOf cert6))))

theorem cert5317 : Both (blk394 (blk855 [])) :=
  @splitBoth (blk394 (blk855 []))
    (pad (blk394 (blk531 [])) (turn cert46))
    (pad (blk385 []) (opp cert3842))
    cert5316
    (pad (blk394 (blk79 [])) (opp cert362))
    (pad (blk394 (blk400 [])) cert252)
    (pad (blk394 (blk531 [])) (opp (turn (pairOf cert6))))

theorem cert5318 : Both (blk205 (blk712 (blk488 []))) :=
  @splitBoth (blk205 (blk712 (blk488 [])))
    (pad (blk205 (blk712 (blk353 []))) (turn (pairOf cert6)))
    (pad (blk205 (blk712 (blk0 []))) (opp cert130))
    cert1834
    (pad (blk35 []) (opp (turn cert1867)))
    (pad (blk205 (blk712 (blk0 []))) (opp cert560))
    (pad (blk205 (blk712 (blk353 []))) (opp (turn cert46)))

theorem cert5319 : Both (blk205 (blk712 (blk353 []))) :=
  @splitBoth (blk205 (blk712 (blk353 [])))
    (pad (blk205 (blk712 (blk202 []))) (turn (pairOf cert6)))
    (pad (blk205 (blk715 [])) (opp cert606))
    (pad (blk205 []) (turn cert2386))
    cert5318
    (pad (blk205 (blk712 (blk0 []))) (opp (pairOf cert47)))
    (pad (blk205 (blk712 (blk202 []))) (opp (turn cert46)))

theorem cert5320 : Both (blk205 (blk712 (blk202 []))) :=
  @splitBoth (blk205 (blk712 (blk202 [])))
    (pad (blk205 (blk712 (blk0 []))) (turn (pairOf cert16)))
    (pad (blk205 (blk712 (blk0 []))) (opp (pairOf cert17)))
    (pad (blk205 (blk125 [])) (turn cert661))
    cert5319
    (pad (blk205 (blk123 [])) (opp (turn (pairOf cert975))))
    (pad (blk205 (blk712 [])) (opp (turn (pairOf cert2))))

theorem cert5321 : Both (blk386 (blk397 (blk51 []))) :=
  @splitBoth (blk386 (blk397 (blk51 [])))
    (pad (blk386 (blk397 (blk11 []))) (turn (pairOf cert2)))
    (pad (blk35 []) (opp cert5320))
    (pad (blk35 []) (turn cert5144))
    (pad (blk386 (blk245 [])) (opp (pairOf cert519)))
    (pad (blk386 (blk397 (blk46 []))) (pairOf cert17))
    (pad (blk386 (blk397 (blk46 []))) (opp (turn (pairOf cert16))))

theorem cert5322 : Both (blk386 (blk397 (blk46 []))) :=
  @splitBoth (blk386 (blk397 (blk46 [])))
    (pad (blk387 []) (turn cert867))
    cert5321
    (pad (blk386 (blk248 [])) (opp cert3015))
    (pad (blk386 (blk397 [])) (pairOf cert18))
    (pad (blk386 (blk397 (blk11 []))) (pairOf cert17))
    (pad (blk386 (blk397 (blk11 []))) (opp (turn (pairOf cert16))))

theorem cert5323 : Both (blk386 (blk397 (blk11 []))) :=
  @splitBoth (blk386 (blk397 (blk11 [])))
    (pad (blk386 (blk397 [])) (turn cert46))
    cert5322
    cert2851
    (pad (blk386 (blk248 [])) (opp (turn cert831)))
    (pad (blk386 (blk399 [])) (opp (turn (pairOf cert7))))
    (pad (blk386 (blk397 [])) (opp (turn (pairOf cert6))))

theorem cert5324 : Both (blk386 (blk397 [])) :=
  @splitBoth (blk386 (blk397 []))
    (pad (blk386 (blk399 [])) (turn (pairOf cert6)))
    (pad (blk386 (blk400 [])) (opp cert252))
    cert5323
    (opp (turn (pairOf cert954)))
    (pad (blk386 (blk79 [])) (opp (turn (pairOf cert333))))
    (pad (blk386 (blk399 [])) (opp (turn cert46)))

theorem cert5325 : Both (blk386 (blk399 [])) :=
  @splitBoth (blk386 (blk399 []))
    (pad (blk386 (blk400 [])) (turn (pairOf cert6)))
    (pad (blk386 (blk245 [])) (opp cert252))
    (turn cert5317)
    cert5324
    (pad (blk386 []) (opp (turn (pairOf cert333))))
    (pad (blk386 (blk400 [])) (opp (turn cert46)))

theorem cert5326 : Both (blk386 (blk400 [])) :=
  @splitBoth (blk386 (blk400 []))
    (pad (blk386 (blk400 [])) cert1268)
    (pad (blk386 (blk245 [])) (opp cert2085))
    cert5299
    cert5325
    (pad (blk387 []) (opp (turn (pairOf cert333))))
    (pad (blk386 (blk400 [])) (opp cert1268))

theorem cert5327 : Both (blk386 (blk245 [])) :=
  @splitBoth (blk386 (blk245 []))
    (pad (blk386 (blk245 [])) cert1268)
    (pad (blk386 (blk248 [])) (opp cert2085))
    cert5155
    cert5326
    (pad (blk388 []) (opp (turn (pairOf cert333))))
    (pad (blk386 (blk245 [])) (opp cert1268))

theorem cert5328 : Both (blk394 (blk393 (blk500 (blk35 [])))) :=
  @splitBoth (blk394 (blk393 (blk500 (blk35 []))))
    (pad (blk394 (blk393 (blk500 []))) (turn (pairOf cert5)))
    (pad (blk394 (blk393 (blk248 []))) (turn (pairOf cert352)))
    (pad (blk100 []) (opp cert3982))
    (pad (blk384 []) (opp (turn cert3864)))
    (pad (blk394 (blk393 (blk245 []))) (opp (turn cert210)))
    (pad (blk394 (blk393 (blk500 (blk11 [])))) (opp (turn (pairOf cert6))))

theorem cert5329 : Both (blk394 (blk393 (blk500 (blk11 [])))) :=
  @splitBoth (blk394 (blk393 (blk500 (blk11 []))))
    (pad (blk394 (blk393 (blk399 []))) (turn (pairOf cert5)))
    (pad (blk394 (blk51 [])) (turn (pairOf cert1203)))
    cert5328
    (pad (blk394 (blk393 (blk211 []))) (opp cert362))
    (pad (blk394 (blk393 (blk248 []))) (opp (turn (pairOf cert197))))
    (pad (blk394 (blk393 (blk500 []))) (opp (turn (pairOf cert6))))

theorem cert5330 : Both (blk394 (blk393 (blk500 []))) :=
  @splitBoth (blk394 (blk393 (blk500 [])))
    (pad (blk394 (blk393 (blk400 []))) (turn cert44))
    cert4832
    cert5329
    (pad (blk394 (blk393 (blk79 []))) (opp (pairOf cert364)))
    (pad (blk394 (blk393 (blk400 []))) (opp (turn (pairOf cert7))))
    (pad (blk394 (blk393 (blk399 []))) (opp (turn (pairOf cert6))))

theorem cert5331 : Both (blk393 (blk397 (blk661 (blk248 [])))) :=
  @splitBoth (blk393 (blk397 (blk661 (blk248 []))))
    (pad (blk393 (blk397 (blk661 (blk211 [])))) (turn (pairOf cert6)))
    (pad (blk393 (blk397 (blk180 []))) (turn (pairOf cert208)))
    (pairOf cert4758)
    (pairOf cert4738)
    (pad (blk393 (blk397 (blk180 []))) (opp (turn (pairOf cert352))))
    (pad (blk393 (blk397 (blk661 (blk79 [])))) (opp (turn (pairOf cert5))))

theorem cert5332 : Both (blk393 (blk397 (blk661 (blk211 [])))) :=
  @splitBoth (blk393 (blk397 (blk661 (blk211 []))))
    (pad (blk393 (blk397 (blk661 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk393 (blk397 (blk180 []))) (turn (pairOf cert197)))
    (pad (blk393 (blk397 (blk91 []))) cert362)
    cert5331
    (pad (blk393 (blk245 [])) (opp (turn (pairOf cert2162))))
    (pad (blk393 (blk397 (blk661 []))) (opp (turn (pairOf cert5))))

theorem cert5333 : Both (blk393 (blk397 (blk661 (blk79 [])))) :=
  @splitBoth (blk393 (blk397 (blk661 (blk79 []))))
    (pad (blk393 (blk397 (blk661 []))) (turn (pairOf cert6)))
    (pad (blk393 (blk397 (blk510 []))) (turn (pairOf cert7)))
    (pad (blk393 (blk397 (blk80 []))) (pairOf cert364))
    cert5332
    (pad (blk393 (blk79 [])) (opp (turn (pairOf cert3631))))
    (pad (blk393 (blk397 (blk80 []))) (opp (turn (pairOf cert15))))

theorem cert5335 : Both (blk402 (blk205 (blk546 (blk397 (blk515 []))))) :=
  @splitBoth (blk402 (blk205 (blk546 (blk397 (blk515 [])))))
    (pad (blk402 (blk205 (blk546 (blk397 (blk212 []))))) (turn (pairOf cert2)))
    (turn (pairOf cert5038))
    (pad (blk370 []) (turn (pairOf cert5334)))
    (pad (blk402 (blk205 (blk546 (blk399 [])))) (opp (pairOf cert519)))
    (pad (blk402 (blk205 (blk546 (blk397 (blk209 []))))) (pairOf cert17))
    (pad (blk402 (blk205 (blk546 (blk397 (blk209 []))))) (opp (turn (pairOf cert16))))

theorem cert5336 : Both (blk402 (blk205 (blk546 (blk397 (blk209 []))))) :=
  @splitBoth (blk402 (blk205 (blk546 (blk397 (blk209 [])))))
    (pad (blk402 (blk205 (blk123 []))) (turn (pairOf cert335)))
    cert5335
    (pad (blk402 (blk205 (blk546 (blk245 [])))) (turn (pairOf cert327)))
    (pad (blk402 (blk205 (blk546 (blk397 (blk211 []))))) (pairOf cert18))
    (pad (blk402 (blk205 (blk546 (blk397 (blk212 []))))) (pairOf cert17))
    (pad (blk402 (blk205 (blk546 (blk397 (blk212 []))))) (opp (turn (pairOf cert16))))

theorem cert5337 : Both (blk402 (blk205 (blk546 (blk397 (blk212 []))))) :=
  @splitBoth (blk402 (blk205 (blk546 (blk397 (blk212 [])))))
    (pad (blk402 (blk205 (blk546 (blk245 [])))) (turn (pairOf cert15)))
    cert5336
    (pad (blk402 (blk124 [])) (turn cert2846))
    (pad (blk402 (blk205 (blk546 (blk245 [])))) (opp (pairOf cert364)))
    (pad (blk402 (blk205 (blk546 (blk397 (blk79 []))))) (opp (turn (pairOf cert7))))
    (pad (blk402 (blk205 (blk546 (blk397 (blk211 []))))) (opp (turn (pairOf cert6))))

theorem cert5338 : Both (blk402 (blk205 (blk546 (blk397 (blk211 []))))) :=
  @splitBoth (blk402 (blk205 (blk546 (blk397 (blk211 [])))))
    (pad (blk402 (blk205 (blk546 (blk397 (blk79 []))))) (turn (pairOf cert6)))
    (pad (blk402 (blk205 (blk546 (blk248 [])))) (turn (pairOf cert336)))
    cert5337
    (pad (blk402 (blk205 (blk35 []))) (opp (turn (pairOf cert954))))
    (pad (blk402 (blk205 (blk546 (blk248 [])))) (opp (turn (pairOf cert333))))
    (pad (blk402 (blk205 (blk546 (blk397 [])))) (opp (turn (pairOf cert5))))

theorem cert5339 : Both (blk402 (blk205 (blk546 (blk397 (blk79 []))))) :=
  @splitBoth (blk402 (blk205 (blk546 (blk397 (blk79 [])))))
    (pad (blk402 (blk205 (blk546 (blk397 [])))) (turn (pairOf cert6)))
    (pad (blk402 (blk205 (blk546 (blk211 [])))) (turn (pairOf cert336)))
    (pad (blk370 []) (opp (pairOf cert5051)))
    cert5338
    (pad (blk402 (blk205 (blk546 (blk211 [])))) (opp (turn (pairOf cert333))))
    (pad (blk402 (blk205 (blk546 (blk399 [])))) (opp (turn (pairOf cert5))))

theorem cert5340 : Both (blk402 (blk205 (blk546 (blk397 [])))) :=
  @splitBoth (blk402 (blk205 (blk546 (blk397 []))))
    (pad (blk402 (blk205 (blk546 (blk399 [])))) (turn (pairOf cert6)))
    (pad (blk402 (blk205 (blk546 (blk79 [])))) (turn (pairOf cert336)))
    (pad (blk402 []) (pairOf cert5030))
    cert5339
    (pad (blk402 (blk205 (blk546 (blk79 [])))) (opp (turn (pairOf cert333))))
    (pad (blk402 (blk205 (blk546 (blk400 [])))) (opp (turn (pairOf cert5))))

theorem cert5341 : Both (blk402 (blk205 (blk546 (blk399 [])))) :=
  @splitBoth (blk402 (blk205 (blk546 (blk399 []))))
    (pad (blk402 (blk205 (blk546 (blk400 [])))) (turn (pairOf cert6)))
    (pad (blk402 (blk205 (blk546 []))) (turn (pairOf cert336)))
    (pad (blk402 (blk35 [])) cert4679)
    cert5340
    (pad (blk402 (blk205 (blk546 []))) (opp (turn (pairOf cert333))))
    (pad (blk402 (blk205 (blk546 (blk245 [])))) (opp (turn (pairOf cert5))))

theorem cert5342 : Both (blk402 (blk205 (blk546 (blk400 [])))) :=
  @splitBoth (blk402 (blk205 (blk546 (blk400 []))))
    (pad (blk402 (blk205 (blk546 (blk245 [])))) (turn (pairOf cert6)))
    (pad (blk402 (blk205 (blk219 []))) (turn (pairOf cert336)))
    (pad (blk402 []) cert5115)
    cert5341
    (pad (blk402 (blk205 (blk219 []))) (opp (turn (pairOf cert333))))
    (pad (blk402 (blk205 (blk546 (blk245 [])))) (opp (turn cert46)))

theorem cert5343 : Both (blk402 (blk205 (blk546 (blk245 [])))) :=
  @splitBoth (blk402 (blk205 (blk546 (blk245 []))))
    (pad (blk402 (blk205 (blk546 (blk248 [])))) (turn (pairOf cert6)))
    (pad (blk402 (blk205 (blk219 []))) (opp cert238))
    (pad (blk402 (blk125 [])) (pairOf cert1043))
    cert5342
    (pad (blk402 (blk205 (blk218 []))) (opp (turn (pairOf cert333))))
    (pad (blk402 (blk205 (blk546 (blk248 [])))) (opp (turn cert46)))

theorem cert5344 : Both (blk402 (blk205 (blk546 (blk248 [])))) :=
  @splitBoth (blk402 (blk205 (blk546 (blk248 []))))
    (pad (blk402 (blk205 (blk546 (blk211 [])))) (turn (pairOf cert6)))
    (pad (blk402 (blk205 (blk218 []))) (opp cert238))
    (pad (blk123 []) (opp cert5333))
    cert5343
    (pad (blk402 (blk205 (blk125 []))) (opp (turn (pairOf cert333))))
    (pad (blk402 (blk205 (blk546 (blk211 [])))) (opp (turn cert46)))

theorem cert5345 : Both (blk402 (blk205 (blk546 (blk211 [])))) :=
  @splitBoth (blk402 (blk205 (blk546 (blk211 []))))
    (pad (blk402 (blk205 (blk546 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk402 (blk205 (blk125 []))) (opp cert238))
    (pad (blk402 (blk205 (blk35 []))) (pairOf cert686))
    cert5344
    (pad (blk402 []) cert5017)
    (pad (blk402 (blk205 (blk546 (blk79 [])))) (opp (turn cert46)))

theorem cert5346 : Both (blk402 (blk205 (blk546 (blk79 [])))) :=
  @splitBoth (blk402 (blk205 (blk546 (blk79 []))))
    (pad (blk402 (blk205 (blk546 []))) (turn (pairOf cert6)))
    (pad (blk402 (blk205 (blk123 []))) (turn (pairOf cert13)))
    (pad (blk402 (blk35 [])) (pairOf cert1026))
    cert5345
    (pad (blk402 (blk205 (blk35 []))) (opp (turn (pairOf cert425))))
    (pad (blk402 (blk205 (blk546 []))) (opp (turn cert46)))

theorem cert5347 : Both (blk402 (blk205 (blk546 []))) :=
  @splitBoth (blk402 (blk205 (blk546 [])))
    (pad (blk402 (blk205 (blk219 []))) (turn (pairOf cert6)))
    (pad (blk402 (blk205 (blk123 []))) (turn cert213))
    (pad (blk402 (blk11 [])) cert5201)
    cert5346
    (pad (blk402 (blk205 (blk11 []))) (opp (turn (pairOf cert352))))
    (pad (blk402 (blk205 (blk219 []))) (opp (turn cert46)))

theorem cert5348 : Both (blk402 (blk205 (blk219 []))) :=
  @splitBoth (blk402 (blk205 (blk219 [])))
    (pad (blk402 (blk205 (blk218 []))) (turn (pairOf cert6)))
    (pad (blk402 (blk205 (blk123 []))) cert206)
    (pad (blk402 (blk205 [])) cert362)
    cert5347
    (pad (blk370 []) (opp (turn cert2829)))
    (pad (blk402 (blk205 (blk218 []))) (opp (turn cert46)))

theorem cert5349 : Both (blk402 (blk205 (blk218 []))) :=
  @splitBoth (blk402 (blk205 (blk218 [])))
    (pad (blk402 (blk205 (blk125 []))) (turn (pairOf cert6)))
    (pad (blk402 (blk205 (blk123 []))) (turn (pairOf cert7)))
    (pad (blk402 (blk205 [])) (turn cert831))
    cert5348
    (pad (blk123 []) (opp cert3788))
    (pad (blk402 (blk205 (blk125 []))) (opp (turn cert46)))

theorem cert5350 : Both (blk402 (blk205 (blk125 []))) :=
  @splitBoth (blk402 (blk205 (blk125 [])))
    (pad (blk402 (blk205 (blk123 []))) (turn cert46))
    (pad (blk402 (blk124 [])) (turn (pairOf cert333)))
    (pad (blk123 []) (opp cert5144))
    cert5349
    (pad (blk402 (blk205 (blk11 []))) (opp (turn cert1190)))
    (pad (blk402 (blk205 (blk123 []))) (opp (turn (pairOf cert6))))

theorem cert5351 : Both (blk394 (blk393 (blk397 []))) :=
  @splitBoth (blk394 (blk393 (blk397 [])))
    (pad (blk394 (blk393 (blk399 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk393 (blk245 []))) (turn cert1190))
    cert5204
    (pad (blk384 []) (opp cert5350))
    (pad (blk394 (blk393 (blk79 []))) (opp (turn (pairOf cert333))))
    (pad (blk394 (blk393 (blk399 []))) (opp (turn cert46)))

theorem cert5352 : Both (blk394 (blk393 (blk399 []))) :=
  @splitBoth (blk394 (blk393 (blk399 [])))
    (pad (blk394 (blk393 (blk400 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk393 (blk245 []))) (opp cert252))
    cert5330
    cert5351
    (pad (blk394 (blk393 [])) (opp (turn (pairOf cert333))))
    (pad (blk394 (blk393 (blk400 []))) (opp (turn cert46)))

theorem cert5355 : Both (blk203 (blk615 (blk500 []))) :=
  @splitBoth (blk203 (blk615 (blk500 [])))
    (pad (blk203 (blk615 (blk79 []))) (turn (pairOf cert15)))
    (pairOf cert5353)
    (pad (blk59 []) (turn (pairOf cert5354)))
    (pad (blk203 (blk615 (blk79 []))) (opp (pairOf cert364)))
    (pad (blk203 (blk615 (blk400 []))) (opp (turn (pairOf cert7))))
    (pad (blk203 (blk615 (blk399 []))) (opp (turn (pairOf cert6))))

theorem cert5356 : Both (blk394 (blk821 (blk531 []))) :=
  @splitBoth (blk394 (blk821 (blk531 [])))
    (pad (blk394 (blk821 [])) (turn (pairOf cert15)))
    (turn cert5355)
    (turn (pairOf cert5354))
    (pad (blk394 (blk821 [])) (opp (pairOf cert364)))
    (pad (blk394 (blk821 (blk245 []))) (opp (turn (pairOf cert7))))
    (pad (blk394 (blk821 (blk400 []))) (opp (turn (pairOf cert6))))

theorem cert5358 : Both (blk203 (blk502 (blk203 (blk615 (blk397 (blk615 (blk399 []))))))) :=
  @splitBoth (blk203 (blk502 (blk203 (blk615 (blk397 (blk615 (blk399 [])))))))
    (pad (blk203 (blk502 (blk203 (blk615 (blk397 (blk615 (blk400 []))))))) (turn (pairOf cert6)))
    (pad (blk203 (blk502 (blk203 (blk615 (blk397 (blk615 [])))))) (turn (pairOf cert336)))
    (pairOf cert5357)
    (pad (blk203 (blk502 (blk203 (blk617 [])))) (opp (pairOf cert3977)))
    (pad (blk203 (blk502 (blk203 (blk615 (blk397 (blk615 [])))))) (opp (turn (pairOf cert333))))
    (pad (blk203 (blk502 (blk203 (blk615 (blk397 (blk615 (blk245 []))))))) (opp (turn (pairOf cert5))))

theorem cert5359 : Both (blk203 (blk502 (blk203 (blk615 (blk397 (blk615 (blk400 []))))))) :=
  @splitBoth (blk203 (blk502 (blk203 (blk615 (blk397 (blk615 (blk400 [])))))))
    (pad (blk203 (blk502 (blk203 (blk615 (blk397 (blk615 (blk245 []))))))) (turn (pairOf cert6)))
    (pad (blk203 (blk502 (blk203 (blk615 (blk397 (blk617 [])))))) (turn (pairOf cert336)))
    (pad (blk203 (blk502 (blk203 (blk209 [])))) (pairOf cert4840))
    cert5358
    (pad (blk203 (blk502 (blk203 (blk615 (blk397 (blk617 [])))))) (opp (turn (pairOf cert333))))
    (pad (blk203 (blk502 (blk203 (blk615 (blk397 (blk615 (blk248 []))))))) (opp (turn (pairOf cert5))))

theorem cert5360 : Both (blk203 (blk502 (blk203 (blk615 (blk397 (blk615 (blk245 []))))))) :=
  @splitBoth (blk203 (blk502 (blk203 (blk615 (blk397 (blk615 (blk245 [])))))))
    (pad (blk203 (blk502 (blk203 (blk615 (blk397 (blk615 (blk248 []))))))) (turn (pairOf cert6)))
    (pad (blk203 (blk502 (blk203 (blk615 (blk397 (blk515 [])))))) (turn (pairOf cert368)))
    (pad (blk203 (blk502 (blk203 (blk615 (blk245 []))))) (opp (pairOf cert753)))
    cert5359
    (pad (blk203 (blk502 (blk203 (blk615 (blk397 (blk212 [])))))) cert1490)
    (pad (blk203 (blk502 (blk203 (blk615 (blk397 (blk615 (blk211 []))))))) (opp (turn (pairOf cert5))))

theorem cert5361 : Both (blk203 (blk502 (blk203 (blk615 (blk397 (blk615 (blk248 []))))))) :=
  @splitBoth (blk203 (blk502 (blk203 (blk615 (blk397 (blk615 (blk248 [])))))))
    (pad (blk203 (blk502 (blk203 (blk615 (blk397 (blk615 (blk211 []))))))) (turn (pairOf cert6)))
    (pad (blk203 (blk502 (blk203 (blk615 (blk397 (blk515 [])))))) (turn (pairOf cert13)))
    (pad (blk203 (blk502 (blk203 (blk615 (blk397 (blk209 [])))))) (pairOf cert370))
    cert5360
    (pad (blk203 (blk502 (blk203 (blk617 [])))) (opp (turn (pairOf cert1484))))
    (pad (blk203 (blk502 (blk203 (blk615 (blk397 (blk615 (blk79 []))))))) (opp (turn (pairOf cert5))))

theorem cert5362 : Both (blk203 (blk502 (blk203 (blk615 (blk397 (blk615 (blk211 []))))))) :=
  @splitBoth (blk203 (blk502 (blk203 (blk615 (blk397 (blk615 (blk211 [])))))))
    (pad (blk203 (blk502 (blk203 (blk615 (blk397 (blk615 (blk79 []))))))) (turn (pairOf cert6)))
    (pad (blk203 (blk502 (blk203 (blk615 (blk397 (blk209 [])))))) (pairOf cert101))
    (pad (blk203 (blk502 (blk203 (blk615 (blk245 []))))) (opp (pairOf cert1074)))
    cert5361
    (pad (blk203 (blk502 (blk203 (blk615 (blk397 []))))) (opp (turn cert747)))
    (pad (blk203 (blk502 (blk203 (blk615 (blk397 (blk615 [])))))) (opp (turn (pairOf cert5))))

theorem cert5363 : Both (blk203 (blk502 (blk203 (blk615 (blk397 (blk615 (blk79 []))))))) :=
  @splitBoth (blk203 (blk502 (blk203 (blk615 (blk397 (blk615 (blk79 [])))))))
    (pad (blk203 (blk502 (blk203 (blk615 (blk397 (blk615 [])))))) (turn (pairOf cert6)))
    (pad (blk203 (blk502 (blk203 (blk615 (blk397 (blk209 [])))))) (pairOf cert117))
    (pad (blk203 (blk502 (blk203 (blk209 [])))) (turn cert3820))
    cert5362
    (pad (blk203 (blk502 (blk203 (blk615 (blk397 (blk211 [])))))) (opp (turn (pairOf cert405))))
    (pad (blk203 (blk502 (blk203 (blk615 (blk397 (blk617 [])))))) (opp (turn (pairOf cert5))))

theorem cert5364 : Both (blk203 (blk502 (blk203 (blk615 (blk397 (blk615 [])))))) :=
  @splitBoth (blk203 (blk502 (blk203 (blk615 (blk397 (blk615 []))))))
    (pad (blk203 (blk502 (blk203 (blk615 (blk397 (blk617 [])))))) (turn (pairOf cert6)))
    (pad (blk203 (blk502 (blk203 (blk615 (blk397 (blk515 [])))))) (turn (pairOf cert7)))
    (pad (blk203 (blk502 (blk203 (blk615 (blk248 []))))) (turn cert725))
    cert5363
    (pad (blk203 (blk502 (blk203 (blk615 (blk399 []))))) (opp cert739))
    (pad (blk203 (blk502 (blk203 (blk615 (blk397 (blk515 [])))))) (opp (turn cert44)))

theorem cert5365 : Both (blk203 (blk502 (blk203 (blk615 (blk397 (blk617 [])))))) :=
  @splitBoth (blk203 (blk502 (blk203 (blk615 (blk397 (blk617 []))))))
    (pad (blk203 (blk502 (blk203 (blk615 (blk397 (blk515 [])))))) (turn cert46))
    (pad (blk203 (blk502 (blk203 (blk615 (blk397 (blk209 [])))))) (pairOf cert47))
    (pad (blk203 (blk502 (blk203 (blk515 [])))) (turn (pairOf cert1910)))
    cert5364
    (pad (blk203 (blk502 (blk203 (blk615 (blk397 []))))) (opp (turn cert413)))
    (pad (blk203 (blk502 (blk203 (blk615 (blk397 (blk515 [])))))) (opp (turn (pairOf cert6))))

theorem cert5366 : Both (blk203 (blk502 (blk203 (blk615 (blk397 (blk515 [])))))) :=
  @splitBoth (blk203 (blk502 (blk203 (blk615 (blk397 (blk515 []))))))
    (pad (blk203 (blk502 (blk203 (blk615 (blk397 (blk212 [])))))) (turn (pairOf cert2)))
    (pad (blk203 (blk502 (blk203 (blk515 [])))) (turn cert1052))
    cert5365
    (pad (blk203 (blk502 (blk203 (blk615 (blk399 []))))) (opp (pairOf cert519)))
    (pad (blk203 (blk502 (blk203 (blk615 (blk397 (blk209 [])))))) (pairOf cert17))
    (pad (blk203 (blk502 (blk203 (blk615 (blk397 (blk209 [])))))) (opp (turn (pairOf cert16))))

theorem cert5367 : Both (blk203 (blk502 (blk203 (blk615 (blk397 (blk209 [])))))) :=
  @splitBoth (blk203 (blk502 (blk203 (blk615 (blk397 (blk209 []))))))
    (pad (blk203 (blk502 (blk203 (blk515 [])))) (turn (pairOf cert340)))
    cert5366
    (pad (blk203 (blk502 (blk203 (blk615 (blk245 []))))) (turn (pairOf cert327)))
    (pad (blk203 (blk502 (blk203 (blk615 (blk397 (blk211 [])))))) (pairOf cert18))
    (pad (blk203 (blk502 (blk203 (blk615 (blk397 (blk212 [])))))) (pairOf cert17))
    (pad (blk203 (blk502 (blk203 (blk615 (blk397 (blk212 [])))))) (opp (turn (pairOf cert16))))

theorem cert5368 : Both (blk203 (blk502 (blk203 (blk615 (blk397 (blk212 [])))))) :=
  @splitBoth (blk203 (blk502 (blk203 (blk615 (blk397 (blk212 []))))))
    (pad (blk203 (blk502 (blk203 (blk615 (blk397 (blk211 [])))))) (turn cert46))
    cert5367
    (pad (blk203 (blk502 (blk44 []))) (opp cert5206))
    (pad (blk203 (blk502 (blk203 (blk615 (blk245 []))))) (opp (pairOf cert364)))
    (pad (blk203 (blk502 (blk203 (blk615 (blk397 (blk79 [])))))) (opp (turn (pairOf cert7))))
    (pad (blk203 (blk502 (blk203 (blk615 (blk397 (blk211 [])))))) (opp (turn (pairOf cert6))))

theorem cert5369 : Both (blk203 (blk502 (blk203 (blk615 (blk397 (blk211 [])))))) :=
  @splitBoth (blk203 (blk502 (blk203 (blk615 (blk397 (blk211 []))))))
    (pad (blk203 (blk502 (blk203 (blk615 (blk397 (blk79 [])))))) (turn (pairOf cert6)))
    (pad (blk203 (blk502 (blk203 (blk615 (blk245 []))))) (opp cert238))
    cert5368
    (pad (blk203 (blk502 (blk44 []))) (opp (turn (pairOf cert3757))))
    (pad (blk203 (blk502 (blk203 (blk615 (blk248 []))))) (opp (turn (pairOf cert333))))
    (pad (blk203 (blk502 (blk203 (blk615 (blk397 (blk79 [])))))) (opp (turn cert46)))

theorem cert5370 : Both (blk203 (blk502 (blk203 (blk615 (blk397 (blk79 [])))))) :=
  @splitBoth (blk203 (blk502 (blk203 (blk615 (blk397 (blk79 []))))))
    (pad (blk203 (blk502 (blk203 (blk615 (blk397 []))))) (turn (pairOf cert6)))
    (pad (blk203 (blk502 (blk203 (blk615 (blk248 []))))) (opp cert238))
    (pad (blk203 (blk502 (blk44 []))) (opp cert3997))
    cert5369
    (pad (blk203 (blk502 (blk203 (blk615 (blk211 []))))) (opp (turn (pairOf cert333))))
    (pad (blk203 (blk502 (blk203 (blk615 (blk397 []))))) (opp (turn cert46)))

theorem cert5371 : Both (blk203 (blk502 (blk203 (blk615 (blk397 []))))) :=
  @splitBoth (blk203 (blk502 (blk203 (blk615 (blk397 [])))))
    (pad (blk203 (blk502 (blk203 (blk615 (blk399 []))))) (turn (pairOf cert6)))
    (pad (blk203 (blk502 (blk203 (blk615 (blk211 []))))) (opp cert238))
    (pad (blk203 (blk502 (blk44 []))) (turn cert4000))
    cert5370
    (pad (blk203 (blk502 (blk203 (blk615 (blk79 []))))) (opp (turn (pairOf cert333))))
    (pad (blk203 (blk502 (blk203 (blk615 (blk399 []))))) (opp (turn cert46)))

theorem cert5372 : Both (blk203 (blk502 (blk203 (blk615 (blk399 []))))) :=
  @splitBoth (blk203 (blk502 (blk203 (blk615 (blk399 [])))))
    (pad (blk203 (blk502 (blk203 (blk615 (blk400 []))))) (turn (pairOf cert6)))
    (pad (blk203 (blk502 (blk203 (blk615 (blk211 []))))) (turn cert1180))
    (pad (blk203 (blk502 (blk59 []))) cert5356)
    cert5371
    (pad (blk203 (blk502 (blk203 (blk615 [])))) (opp (turn (pairOf cert333))))
    (pad (blk203 (blk502 (blk203 (blk615 (blk400 []))))) (opp (turn cert46)))

theorem cert5373 : Both (blk203 (blk502 (blk203 (blk615 (blk400 []))))) :=
  @splitBoth (blk203 (blk502 (blk203 (blk615 (blk400 [])))))
    (pad (blk203 (blk502 (blk203 (blk615 (blk245 []))))) (turn (pairOf cert6)))
    (pad (blk203 (blk502 (blk203 (blk615 (blk211 []))))) (turn cert1190))
    (pad (blk203 (blk502 (blk59 []))) (turn cert4037))
    cert5372
    (pad (blk203 (blk502 (blk203 (blk617 [])))) (opp (turn (pairOf cert333))))
    (pad (blk203 (blk502 (blk203 (blk615 (blk245 []))))) (opp (turn cert46)))

theorem cert5374 : Both (blk203 (blk502 (blk203 (blk615 (blk245 []))))) :=
  @splitBoth (blk203 (blk502 (blk203 (blk615 (blk245 [])))))
    (pad (blk203 (blk502 (blk203 (blk615 (blk248 []))))) (turn (pairOf cert6)))
    (pad (blk203 (blk502 (blk203 (blk615 (blk79 []))))) (turn cert1190))
    (pad (blk203 (blk502 (blk203 (blk515 [])))) cert832)
    cert5373
    (pad (blk203 (blk502 (blk203 (blk209 [])))) cert332)
    (pad (blk203 (blk502 (blk203 (blk615 (blk248 []))))) (opp (turn cert46)))

theorem cert5375 : Both (blk203 (blk502 (blk203 (blk615 (blk248 []))))) :=
  @splitBoth (blk203 (blk502 (blk203 (blk615 (blk248 [])))))
    (pad (blk203 (blk502 (blk203 (blk615 (blk211 []))))) (turn (pairOf cert6)))
    (pad (blk203 (blk502 (blk203 (blk615 (blk79 []))))) (opp cert252))
    (pad (blk203 (blk502 (blk203 (blk209 [])))) (pairOf cert370))
    cert5374
    (pad (blk203 (blk502 (blk59 []))) (opp (turn (pairOf cert1481))))
    (pad (blk203 (blk502 (blk203 (blk615 (blk211 []))))) (opp (turn cert46)))

theorem cert5376 : Both (blk203 (blk502 (blk203 (blk615 (blk211 []))))) :=
  @splitBoth (blk203 (blk502 (blk203 (blk615 (blk211 [])))))
    (pad (blk203 (blk502 (blk203 (blk615 (blk79 []))))) (turn (pairOf cert6)))
    (pad (blk203 (blk502 (blk203 (blk615 [])))) (opp cert252))
    (pad (blk203 (blk502 (blk203 (blk212 [])))) (turn cert1764))
    cert5375
    (pad (blk203 (blk502 (blk203 (blk212 [])))) (opp (turn cert937)))
    (pad (blk203 (blk502 (blk203 (blk615 (blk79 []))))) (opp (turn cert46)))

theorem cert5377 : Both (blk203 (blk502 (blk203 (blk615 (blk79 []))))) :=
  @splitBoth (blk203 (blk502 (blk203 (blk615 (blk79 [])))))
    (pad (blk203 (blk502 (blk203 (blk615 [])))) (turn (pairOf cert6)))
    (pad (blk203 (blk502 (blk203 (blk617 [])))) (opp cert252))
    (pad (blk203 (blk502 (blk59 []))) (turn (pairOf cert3291)))
    cert5376
    (pad (blk203 (blk502 (blk203 (blk211 [])))) (opp (turn (pairOf cert405))))
    (pad (blk203 (blk502 (blk203 (blk615 [])))) (opp (turn cert46)))

theorem cert5378 : Both (blk203 (blk502 (blk203 (blk615 [])))) :=
  @splitBoth (blk203 (blk502 (blk203 (blk615 []))))
    (pad (blk203 (blk502 (blk203 (blk617 [])))) (turn (pairOf cert6)))
    (pad (blk203 (blk502 (blk203 (blk515 [])))) (turn (pairOf cert7)))
    (pad (blk203 (blk502 (blk203 (blk79 [])))) (opp cert503))
    cert5377
    (pad (blk203 (blk502 (blk204 []))) (opp cert739))
    (pad (blk203 (blk502 (blk203 (blk617 [])))) (opp (turn cert46)))

theorem cert5379 : Both (blk203 (blk502 (blk203 (blk617 [])))) :=
  @splitBoth (blk203 (blk502 (blk203 (blk617 []))))
    (pad (blk203 (blk502 (blk203 (blk515 [])))) (turn cert46))
    (pad (blk203 (blk502 (blk203 (blk209 [])))) (pairOf cert47))
    (pad (blk203 (blk502 (blk203 []))) (turn cert2125))
    cert5378
    (pad (blk203 (blk502 (blk203 (blk79 [])))) (opp cert5215))
    (pad (blk203 (blk502 (blk203 (blk515 [])))) (opp (turn (pairOf cert6))))

theorem cert5380 : Both (blk203 (blk502 (blk203 (blk515 [])))) :=
  @splitBoth (blk203 (blk502 (blk203 (blk515 []))))
    (pad (blk203 (blk502 (blk203 (blk212 [])))) (turn (pairOf cert2)))
    (pad (blk203 (blk502 (blk59 []))) (turn cert1069))
    cert5379
    (pad (blk203 (blk502 (blk203 []))) (opp (turn cert1717)))
    (pad (blk203 (blk502 (blk203 (blk209 [])))) (pairOf cert17))
    (pad (blk203 (blk502 (blk203 (blk209 [])))) (opp (turn (pairOf cert16))))

theorem cert5381 : Both (blk203 (blk502 (blk203 (blk209 [])))) :=
  @splitBoth (blk203 (blk502 (blk203 (blk209 []))))
    (pad (blk203 (blk502 (blk204 []))) (turn cert1236))
    cert5380
    (pad (blk203 (blk502 (blk359 []))) (opp cert3015))
    (pad (blk203 (blk502 (blk203 (blk211 [])))) (pairOf cert18))
    (pad (blk203 (blk502 (blk203 (blk212 [])))) (pairOf cert17))
    (pad (blk203 (blk502 (blk203 (blk212 [])))) (opp (turn (pairOf cert16))))

theorem cert5382 : Both (blk203 (blk656 (blk11 []))) :=
  @splitBoth (blk203 (blk656 (blk11 [])))
    (pad (blk203 (blk656 [])) (turn cert46))
    (pad (blk203 (blk211 [])) (turn (pairOf cert333)))
    (pad (blk59 []) (turn (pairOf cert1043)))
    cert4549
    (pad (blk203 (blk212 [])) cert238)
    (pad (blk203 (blk656 [])) (opp (turn (pairOf cert6))))

theorem cert5383 : Both (blk203 (blk656 [])) :=
  @splitBoth (blk203 (blk656 []))
    (pad (blk203 (blk568 [])) (turn cert46))
    (pad (blk59 []) (turn (pairOf cert2205)))
    cert5382
    (pad (blk203 []) (opp (pairOf cert686)))
    (pad (blk203 (blk211 [])) cert238)
    (pad (blk203 (blk568 [])) (opp (turn (pairOf cert6))))

theorem cert5384 : Both (blk203 (blk568 [])) :=
  @splitBoth (blk203 (blk568 []))
    (pad (blk203 (blk214 [])) (turn cert46))
    (pad (blk203 []) (turn (pairOf cert425)))
    cert5383
    (pad (blk59 []) (opp (turn (pairOf cert2431))))
    (pad (blk203 (blk79 [])) (opp (turn (pairOf cert13))))
    (pad (blk203 (blk214 [])) (opp (turn (pairOf cert6))))

theorem cert5385 : Both (blk203 (blk214 [])) :=
  @splitBoth (blk203 (blk214 []))
    (pad (blk203 (blk215 [])) (turn cert46))
    (pad (blk204 []) (turn (pairOf cert352)))
    cert5384
    (pad (blk59 []) cert2733)
    (pad (blk203 (blk79 [])) (opp (turn cert213)))
    (pad (blk203 (blk215 [])) (opp (turn (pairOf cert6))))

theorem cert5386 : Both (blk203 (blk215 [])) :=
  @splitBoth (blk203 (blk215 []))
    (pad (blk203 (blk212 [])) (turn cert46))
    (pad (blk59 []) (turn (pairOf cert1059)))
    cert5385
    (pad (blk359 []) (opp cert362))
    (pad (blk203 (blk79 [])) (opp cert206))
    (pad (blk203 (blk212 [])) (opp (turn (pairOf cert6))))

theorem cert5387 : Both (blk386 (blk656 (blk11 []))) :=
  @splitBoth (blk386 (blk656 (blk11 [])))
    (pad (blk386 (blk656 [])) (turn cert46))
    (pad (blk386 (blk211 [])) (turn (pairOf cert333)))
    (pad (blk11 []) (turn (pairOf cert1043)))
    cert4565
    (pad (blk386 (blk212 [])) cert238)
    (pad (blk386 (blk656 [])) (opp (turn (pairOf cert6))))

theorem cert5388 : Both (blk386 (blk656 [])) :=
  @splitBoth (blk386 (blk656 []))
    (pad (blk386 (blk568 [])) (turn cert46))
    (pad (blk11 []) (turn (pairOf cert2205)))
    cert5387
    (pad (blk386 []) (opp (pairOf cert686)))
    (pad (blk386 (blk211 [])) cert238)
    (pad (blk386 (blk568 [])) (opp (turn (pairOf cert6))))

theorem cert5389 : Both (blk386 (blk568 [])) :=
  @splitBoth (blk386 (blk568 []))
    (pad (blk386 (blk214 [])) (turn cert46))
    (pad (blk386 []) (turn (pairOf cert425)))
    cert5388
    (pad (blk11 []) (opp (turn (pairOf cert2431))))
    (pad (blk386 (blk79 [])) (opp (turn (pairOf cert13))))
    (pad (blk386 (blk214 [])) (opp (turn (pairOf cert6))))

theorem cert5390 : Both (blk386 (blk214 [])) :=
  @splitBoth (blk386 (blk214 []))
    (pad (blk386 (blk215 [])) (turn cert46))
    (pad (blk387 []) (turn (pairOf cert352)))
    cert5389
    (pad (blk11 []) cert2733)
    (pad (blk386 (blk79 [])) (opp (turn cert213)))
    (pad (blk386 (blk215 [])) (opp (turn (pairOf cert6))))

theorem cert5391 : Both (blk386 (blk215 [])) :=
  @splitBoth (blk386 (blk215 []))
    (pad (blk386 (blk212 [])) (turn cert46))
    (pad (blk11 []) (turn (pairOf cert1059)))
    cert5390
    (pad (blk388 []) (opp cert362))
    (pad (blk386 (blk79 [])) (opp cert206))
    (pad (blk386 (blk212 [])) (opp (turn (pairOf cert6))))

theorem cert5392 : Both (blk386 (blk212 [])) :=
  @splitBoth (blk386 (blk212 []))
    (pad (blk386 (blk211 [])) (turn cert46))
    (turn cert5386)
    cert5391
    (pad (blk388 []) (opp (turn cert831)))
    (pad (blk386 (blk79 [])) (opp (turn (pairOf cert7))))
    (pad (blk386 (blk211 [])) (opp (turn (pairOf cert6))))

theorem cert5393 : Both (blk203 (blk502 (blk203 (blk212 [])))) :=
  @splitBoth (blk203 (blk502 (blk203 (blk212 []))))
    (pad (blk203 (blk502 (blk203 (blk211 [])))) (turn cert46))
    cert5381
    (pad (blk203 (blk502 (blk59 []))) (turn cert5392))
    (pad (blk203 (blk502 (blk359 []))) (opp (turn cert831)))
    (pad (blk203 (blk502 (blk203 (blk79 [])))) (opp (turn (pairOf cert7))))
    (pad (blk203 (blk502 (blk203 (blk211 [])))) (opp (turn (pairOf cert6))))

theorem cert5396 : Both (blk394 (blk393 (blk855 (blk549 [])))) :=
  @splitBoth (blk394 (blk393 (blk855 (blk549 []))))
    (pad (blk394 (blk393 (blk855 []))) (turn (pairOf cert10)))
    (turn (pairOf cert5394))
    (pad (blk384 []) (opp (pairOf cert5395)))
    (pad (blk394 (blk393 (blk79 []))) (opp (pairOf cert816)))
    (pad (blk394 (blk393 (blk855 (blk100 [])))) (opp (turn (pairOf cert7))))
    (pad (blk394 (blk393 (blk855 (blk103 [])))) (opp (turn (pairOf cert6))))

theorem cert5398 : Both (blk394 (blk393 (blk855 (blk103 [])))) :=
  @splitBoth (blk394 (blk393 (blk855 (blk103 []))))
    (pad (blk394 (blk393 (blk855 (blk100 [])))) (turn (pairOf cert6)))
    (pad (blk394 (blk393 (blk400 []))) (turn (pairOf cert197)))
    cert5396
    (pad (blk394 (blk46 [])) (pairOf cert5397))
    (pad (blk394 (blk393 (blk245 []))) (opp (turn (pairOf cert530))))
    (pad (blk394 (blk393 (blk855 (blk11 [])))) (opp (turn (pairOf cert5))))

theorem cert5399 : Both (blk394 (blk393 (blk855 (blk100 [])))) :=
  @splitBoth (blk394 (blk393 (blk855 (blk100 []))))
    (pad (blk394 (blk393 (blk855 (blk11 [])))) (turn (pairOf cert6)))
    (pad (blk394 (blk393 (blk855 []))) (turn (pairOf cert7)))
    (pad (blk394 (blk393 (blk211 []))) (opp (pairOf cert354)))
    cert5398
    (pad (blk394 (blk507 [])) (opp (turn (pairOf cert2730))))
    (pad (blk394 (blk393 (blk245 []))) (opp (turn (pairOf cert12))))

theorem cert5400 : Both (blk394 (blk615 (blk502 (blk203 (blk538 []))))) :=
  @splitBoth (blk394 (blk615 (blk502 (blk203 (blk538 [])))))
    (pad (blk394 (blk615 (blk502 (blk203 (blk493 []))))) (turn (pairOf cert5)))
    (pad (blk394 (blk615 (blk502 (blk203 [])))) (turn (pairOf cert352)))
    (turn cert4043)
    (pad (blk394 (blk515 [])) cert5399)
    (pad (blk394 (blk615 (blk502 (blk203 (blk79 []))))) (opp (turn cert210)))
    (pad (blk394 (blk615 (blk502 (blk203 (blk537 []))))) (opp (turn (pairOf cert6))))

theorem cert5401 : Both (blk394 (blk615 (blk502 (blk203 (blk537 []))))) :=
  @splitBoth (blk394 (blk615 (blk502 (blk203 (blk537 [])))))
    (pad (blk394 (blk615 (blk502 (blk203 (blk248 []))))) (turn (pairOf cert5)))
    (pad (blk394 (blk615 (blk502 []))) (turn (pairOf cert2416)))
    cert5400
    (pad (blk394 (blk615 (blk502 (blk204 [])))) (opp cert362))
    (pad (blk394 (blk615 (blk502 (blk203 [])))) (opp (turn (pairOf cert197))))
    (pad (blk394 (blk615 (blk502 (blk203 (blk493 []))))) (opp (turn (pairOf cert6))))

theorem cert5402 : Both (blk394 (blk615 (blk502 (blk203 (blk493 []))))) :=
  @splitBoth (blk394 (blk615 (blk502 (blk203 (blk493 [])))))
    (pad (blk394 (blk615 (blk502 (blk203 (blk79 []))))) (turn cert41))
    (pad (blk394 (blk515 [])) cert3963)
    cert5401
    (pad (blk394 (blk615 (blk502 (blk359 [])))) (opp (pairOf cert364)))
    (pad (blk394 (blk615 (blk502 (blk203 (blk211 []))))) (opp (turn (pairOf cert7))))
    (pad (blk394 (blk615 (blk502 (blk203 (blk248 []))))) (opp (turn (pairOf cert6))))

theorem cert5403 : Both (blk394 (blk615 (blk502 (blk203 (blk248 []))))) :=
  @splitBoth (blk394 (blk615 (blk502 (blk203 (blk248 [])))))
    (pad (blk394 (blk615 (blk502 (blk203 (blk211 []))))) (turn (pairOf cert6)))
    (pad (blk394 (blk615 (blk502 (blk43 [])))) (turn (pairOf cert336)))
    cert5402
    (opp (turn (pairOf cert4044)))
    (pad (blk394 (blk615 (blk502 (blk43 [])))) (opp (turn (pairOf cert333))))
    (pad (blk394 (blk615 (blk502 (blk203 (blk79 []))))) (opp (turn (pairOf cert5))))

theorem cert5404 : Both (blk394 (blk615 (blk502 (blk203 (blk211 []))))) :=
  @splitBoth (blk394 (blk615 (blk502 (blk203 (blk211 [])))))
    (pad (blk394 (blk615 (blk502 (blk203 (blk79 []))))) (turn (pairOf cert6)))
    (pad (blk394 (blk615 (blk502 (blk175 [])))) (turn (pairOf cert336)))
    (pad (blk394 (blk515 [])) cert4037)
    cert5403
    (pad (blk394 (blk615 (blk502 (blk175 [])))) (opp (turn (pairOf cert333))))
    (pad (blk394 (blk615 (blk502 (blk203 (blk79 []))))) (opp (turn cert46)))

theorem cert5405 : Both (blk394 (blk615 (blk502 (blk203 (blk79 []))))) :=
  @splitBoth (blk394 (blk615 (blk502 (blk203 (blk79 [])))))
    (pad (blk394 (blk615 (blk502 (blk203 [])))) (turn (pairOf cert6)))
    (pad (blk394 (blk615 (blk502 (blk175 [])))) (opp cert238))
    (pad (blk384 []) (opp cert4031))
    cert5404
    (pad (blk394 (blk615 (blk502 (blk44 [])))) (opp (turn (pairOf cert333))))
    (pad (blk394 (blk615 (blk502 (blk203 [])))) (opp (turn cert46)))

theorem cert5406 : Both (blk394 (blk615 (blk502 (blk203 [])))) :=
  @splitBoth (blk394 (blk615 (blk502 (blk203 []))))
    (pad (blk394 (blk615 (blk502 (blk204 [])))) (turn (pairOf cert6)))
    (pad (blk394 (blk615 (blk502 (blk44 [])))) (opp cert238))
    (pad (blk394 (blk615 (blk211 []))) (turn cert794))
    cert5405
    (pad (blk394 (blk615 (blk502 []))) cert332)
    (pad (blk394 (blk615 (blk502 (blk204 [])))) (opp (turn cert46)))

theorem cert5408 : Both (blk203 (blk821 (blk781 (blk125 [])))) :=
  @splitBoth (blk203 (blk821 (blk781 (blk125 []))))
    (pad (blk203 (blk821 (blk781 (blk35 [])))) (turn (pairOf cert5)))
    (pad (blk203 (blk821 (blk783 []))) (pairOf cert50))
    (pairOf cert2317)
    (pad (blk203 (blk79 [])) (pairOf cert5407))
    (pad (blk203 (blk821 (blk782 []))) (opp (turn (pairOf cert54))))
    (pad (blk203 (blk821 (blk781 (blk123 [])))) (opp (turn (pairOf cert6))))

theorem cert5409 : Both (blk203 (blk821 (blk781 (blk123 [])))) :=
  @splitBoth (blk203 (blk821 (blk781 (blk123 []))))
    (pad (blk203 (blk821 (blk781 (blk11 [])))) (turn (pairOf cert5)))
    (pad (blk203 (blk821 (blk738 []))) (turn (pairOf cert568)))
    cert5408
    (pad (blk203 (blk821 (blk782 []))) (pairOf cert27))
    (pad (blk203 (blk821 (blk783 []))) (pairOf cert71))
    (pad (blk203 (blk821 (blk781 (blk35 [])))) (opp (turn (pairOf cert6))))

theorem cert5410 : Both (blk203 (blk821 (blk781 (blk35 [])))) :=
  @splitBoth (blk203 (blk821 (blk781 (blk35 []))))
    (pad (blk203 (blk821 (blk781 []))) (turn (pairOf cert5)))
    (pad (blk203 (blk821 (blk342 []))) (turn (pairOf cert460)))
    cert5409
    (pad (blk203 (blk821 (blk738 []))) (opp (pairOf cert1825)))
    (pad (blk203 (blk821 (blk342 []))) (opp (turn (pairOf cert457))))
    (pad (blk203 (blk821 (blk781 (blk11 [])))) (opp (turn (pairOf cert6))))

theorem cert5411 : Both (blk778 (blk528 (blk510 []))) :=
  @splitBoth (blk778 (blk528 (blk510 [])))
    (pad (blk778 (blk528 (blk180 []))) (turn (pairOf cert5)))
    (pad (blk778 (blk11 [])) (turn (pairOf cert2490)))
    (turn (pairOf cert4049))
    (pad (blk100 []) (opp (pairOf cert772)))
    (pad (blk778 (blk528 [])) (opp (turn (pairOf cert368))))
    (pad (blk778 (blk528 (blk346 []))) (opp (turn (pairOf cert6))))

theorem cert5412 : Both (blk778 (blk528 (blk346 []))) :=
  @splitBoth (blk778 (blk528 (blk346 [])))
    (pad (blk778 (blk528 (blk91 []))) (turn (pairOf cert5)))
    (pad (blk181 []) (pairOf cert754))
    cert5411
    (pad (blk778 (blk636 [])) (opp (pairOf cert370)))
    (pad (blk778 (blk528 [])) (opp (turn (pairOf cert13))))
    (pad (blk778 (blk528 (blk180 []))) (opp (turn (pairOf cert6))))

theorem cert5413 : Both (blk778 (blk528 (blk180 []))) :=
  @splitBoth (blk778 (blk528 (blk180 [])))
    (pad (blk778 (blk528 (blk80 []))) (turn (pairOf cert5)))
    (pad (blk778 (blk11 [])) (turn (pairOf cert740)))
    cert5412
    (pad (blk184 []) (opp (turn cert1475)))
    (pad (blk778 (blk636 [])) (opp (pairOf cert101)))
    (pad (blk778 (blk528 (blk91 []))) (opp (turn (pairOf cert6))))

theorem cert5414 : Both (blk203 (blk821 (blk781 (blk11 [])))) :=
  @splitBoth (blk203 (blk821 (blk781 (blk11 []))))
    (pad (blk203 (blk821 (blk783 []))) (turn (pairOf cert4)))
    (pad (blk203 (blk821 (blk783 []))) (pairOf cert47))
    cert5410
    (pad (blk359 []) (opp (turn cert5413)))
    (pad (blk203 (blk821 (blk738 []))) (opp (pairOf cert186)))
    (pad (blk203 (blk821 (blk781 []))) (opp (turn (pairOf cert6))))

theorem cert5415 : Both (blk203 (blk821 (blk781 []))) :=
  @splitBoth (blk203 (blk821 (blk781 [])))
    (pad (blk203 (blk821 (blk211 []))) (opp cert157))
    (turn (pairOf cert4052))
    cert5414
    (pad (blk203 (blk821 (blk782 []))) (pairOf cert18))
    (pad (blk203 (blk821 (blk783 []))) (pairOf cert17))
    (pad (blk203 (blk821 (blk783 []))) (opp (turn (pairOf cert16))))

theorem cert5416 : Both (blk203 (blk821 (blk783 []))) :=
  @splitBoth (blk203 (blk821 (blk783 [])))
    (pad (blk203 (blk821 (blk738 []))) (turn (pairOf cert42)))
    cert5415
    (pairOf cert1971)
    (pad (blk203 (blk821 [])) (opp (pairOf cert383)))
    (pad (blk203 (blk821 (blk342 []))) (opp (turn (pairOf cert7))))
    (pad (blk203 (blk821 (blk782 []))) (opp (turn (pairOf cert6))))

theorem cert5417 : Both (blk203 (blk821 (blk782 []))) :=
  @splitBoth (blk203 (blk821 (blk782 [])))
    (pad (blk203 (blk821 (blk342 []))) (turn (pairOf cert6)))
    (pad (blk43 []) (turn cert3596))
    cert5416
    (pad (blk203 (blk585 [])) (opp (turn (pairOf cert780))))
    (pad (blk203 (blk821 (blk738 []))) (opp (pairOf cert47)))
    (pad (blk203 (blk821 (blk738 []))) (opp (turn (pairOf cert4))))

theorem cert5418 : Both (blk203 (blk821 (blk342 []))) :=
  @splitBoth (blk203 (blk821 (blk342 [])))
    (pad (blk203 (blk821 (blk738 []))) (turn (pairOf cert16)))
    (pad (blk203 (blk821 (blk738 []))) (opp (pairOf cert17)))
    (pad (blk203 (blk821 [])) (opp cert553))
    cert5417
    (pad (blk203 (blk76 [])) (opp (turn cert2074)))
    (pad (blk203 (blk821 (blk211 []))) (opp (turn (pairOf cert2))))

theorem cert5419 : Both (blk203 (blk821 (blk738 []))) :=
  @splitBoth (blk203 (blk821 (blk738 [])))
    (pad (blk203 (blk821 (blk211 []))) (turn (pairOf cert16)))
    (pad (blk203 (blk821 (blk211 []))) (opp (pairOf cert17)))
    (pad (blk203 (blk821 (blk79 []))) (opp (pairOf cert18)))
    (pad (blk203 (blk472 [])) (opp (turn cert1874)))
    cert5418
    (pad (blk203 (blk821 [])) (opp (turn cert131)))

theorem cert5420 : Both (blk394 (blk615 (blk502 (blk204 [])))) :=
  @splitBoth (blk394 (blk615 (blk502 (blk204 []))))
    (pad (blk394 (blk615 (blk502 (blk359 [])))) (turn (pairOf cert6)))
    (pad (blk394 (blk615 (blk502 (blk59 [])))) (turn (pairOf cert13)))
    (pad (blk394 (blk615 (blk502 []))) (pairOf cert370))
    cert5406
    (pad (blk394 (blk209 [])) cert5419)
    (pad (blk394 (blk615 (blk502 (blk359 [])))) (opp (turn cert46)))

theorem cert5421 : Both (blk394 (blk615 (blk502 (blk359 [])))) :=
  @splitBoth (blk394 (blk615 (blk502 (blk359 []))))
    (pad (blk394 (blk615 (blk502 (blk43 [])))) (turn (pairOf cert6)))
    (pad (blk394 (blk615 (blk502 (blk59 [])))) (turn cert213))
    (pad (blk394 (blk615 (blk400 []))) (turn cert1763))
    cert5420
    (pad (blk394 (blk615 (blk245 []))) (opp (turn cert749)))
    (pad (blk394 (blk615 (blk502 (blk43 [])))) (opp (turn cert46)))

theorem cert5422 : Both (blk394 (blk615 (blk502 (blk43 [])))) :=
  @splitBoth (blk394 (blk615 (blk502 (blk43 []))))
    (pad (blk394 (blk615 (blk502 (blk175 [])))) (turn (pairOf cert6)))
    (pad (blk394 (blk615 (blk502 (blk59 [])))) cert206)
    (pad (blk394 (blk209 [])) (pairOf cert1073))
    cert5421
    (pad (blk394 (blk615 (blk400 []))) (opp (turn (pairOf cert405))))
    (pad (blk394 (blk615 (blk502 (blk175 [])))) (opp (turn cert46)))

theorem cert5423 : Both (blk394 (blk615 (blk502 (blk175 [])))) :=
  @splitBoth (blk394 (blk615 (blk502 (blk175 []))))
    (pad (blk394 (blk615 (blk502 (blk44 [])))) (turn (pairOf cert6)))
    (pad (blk394 (blk615 (blk502 (blk59 [])))) (turn (pairOf cert7)))
    (pad (blk394 (blk615 (blk245 []))) (opp cert503))
    cert5422
    (pad (blk394 (blk615 (blk211 []))) (opp cert739))
    (pad (blk394 (blk615 (blk502 (blk44 [])))) (opp (turn cert46)))

theorem cert5424 : Both (blk394 (blk615 (blk502 (blk44 [])))) :=
  @splitBoth (blk394 (blk615 (blk502 (blk44 []))))
    (pad (blk394 (blk615 (blk502 (blk59 [])))) (turn cert46))
    (pad (blk394 (blk615 (blk502 []))) (pairOf cert47))
    (pad (blk394 (blk615 (blk79 []))) (turn cert2123))
    cert5423
    (pad (blk394 (blk615 (blk248 []))) (opp (turn cert413)))
    (pad (blk394 (blk615 (blk502 (blk59 [])))) (opp (turn (pairOf cert6))))

theorem cert5425 : Both (blk394 (blk615 (blk502 (blk59 [])))) :=
  @splitBoth (blk394 (blk615 (blk502 (blk59 []))))
    (pad (blk394 (blk615 (blk531 []))) (turn (pairOf cert2)))
    (pad (blk394 (blk515 [])) (turn cert1177))
    cert5424
    (pad (blk394 (blk615 (blk211 []))) (opp (pairOf cert519)))
    (pad (blk394 (blk615 (blk502 []))) (pairOf cert17))
    (pad (blk394 (blk615 (blk502 []))) (opp (turn (pairOf cert16))))

theorem cert5426 : Both (blk394 (blk615 (blk502 []))) :=
  @splitBoth (blk394 (blk615 (blk502 [])))
    (pad (blk394 (blk515 [])) (turn cert365))
    cert5425
    (pad (blk394 (blk615 [])) (turn (pairOf cert327)))
    (pad (blk394 (blk615 (blk400 []))) (pairOf cert18))
    (pad (blk394 (blk615 (blk531 []))) (pairOf cert17))
    (pad (blk394 (blk615 (blk531 []))) (opp (turn (pairOf cert16))))

theorem cert5427 : Both (blk546 (blk517 (blk397 (blk535 (blk11 []))))) :=
  @splitBoth (blk546 (blk517 (blk397 (blk535 (blk11 [])))))
    (pad (blk546 (blk517 (blk397 (blk538 [])))) (turn (pairOf cert5)))
    (turn cert5177)
    (pad (blk546 []) (turn cert4718))
    (pad (blk546 (blk517 (blk397 (blk79 [])))) (opp (pairOf cert686)))
    (pad (blk546 (blk517 (blk397 (blk211 [])))) (opp (turn (pairOf cert368))))
    (pad (blk546 (blk517 (blk397 (blk535 [])))) (opp (turn (pairOf cert6))))

theorem cert5428 : Both (blk546 (blk517 (blk397 (blk535 [])))) :=
  @splitBoth (blk546 (blk517 (blk397 (blk535 []))))
    (pad (blk546 (blk517 (blk397 (blk538 [])))) (turn cert46))
    (pad (blk546 (blk517 (blk397 (blk79 [])))) (turn (pairOf cert425)))
    cert5427
    (pad (blk546 (blk517 (blk79 []))) (opp (pairOf cert1026)))
    (pad (blk546 (blk517 (blk397 (blk211 [])))) (opp (turn (pairOf cert13))))
    (pad (blk546 (blk517 (blk397 (blk538 [])))) (opp (turn (pairOf cert6))))

theorem cert5429 : Both (blk546 (blk517 (blk397 (blk538 [])))) :=
  @splitBoth (blk546 (blk517 (blk397 (blk538 []))))
    (pad (blk546 (blk517 (blk397 (blk537 [])))) (turn cert46))
    (pad (blk546 (blk517 (blk397 []))) (turn (pairOf cert352)))
    cert5428
    (pad (blk546 (blk492 [])) (opp (turn cert3806)))
    (pad (blk546 (blk517 (blk397 (blk211 [])))) (opp (turn cert213)))
    (pad (blk546 (blk517 (blk397 (blk537 [])))) (opp (turn (pairOf cert6))))

theorem cert5430 : Both (blk546 (blk517 (blk397 (blk537 [])))) :=
  @splitBoth (blk546 (blk517 (blk397 (blk537 []))))
    (pad (blk546 (blk517 (blk397 (blk493 [])))) (turn cert46))
    (pad (blk546 (blk491 [])) (turn (pairOf cert1040)))
    cert5429
    (pad (blk546 (blk517 (blk399 []))) (opp cert362))
    (pad (blk546 (blk517 (blk397 (blk211 [])))) (opp cert206))
    (pad (blk546 (blk517 (blk397 (blk493 [])))) (opp (turn (pairOf cert6))))

theorem cert5431 : Both (blk546 (blk517 (blk397 (blk493 [])))) :=
  @splitBoth (blk546 (blk517 (blk397 (blk493 []))))
    (pad (blk546 (blk517 (blk397 (blk248 [])))) (turn cert46))
    (pad (blk123 []) (turn (pairOf cert4840)))
    cert5430
    (pad (blk546 (blk517 (blk400 []))) (opp (pairOf cert364)))
    (pad (blk546 (blk517 (blk397 (blk211 [])))) (opp (turn (pairOf cert7))))
    (pad (blk546 (blk517 (blk397 (blk248 [])))) (opp (turn (pairOf cert6))))

theorem cert5432 : Both (blk205 (blk528 (blk661 (blk248 [])))) :=
  @splitBoth (blk205 (blk528 (blk661 (blk248 []))))
    (pad (blk205 (blk528 (blk661 (blk211 [])))) (turn (pairOf cert6)))
    (pad (blk205 (blk528 (blk346 []))) (turn cert210))
    (pad (blk125 []) (turn cert4463))
    (opp (turn cert4853))
    (pad (blk205 (blk528 (blk180 []))) (opp (turn (pairOf cert352))))
    (pad (blk205 (blk528 (blk661 (blk79 [])))) (opp (turn (pairOf cert5))))

theorem cert5433 : Both (blk205 (blk528 (blk661 (blk211 [])))) :=
  @splitBoth (blk205 (blk528 (blk661 (blk211 []))))
    (pad (blk205 (blk528 (blk661 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk205 (blk528 (blk180 []))) (turn (pairOf cert197)))
    (pad (blk205 (blk528 (blk91 []))) cert362)
    cert5432
    (pad (blk205 (blk636 [])) (opp cert1108))
    (pad (blk205 (blk528 (blk661 []))) (opp (turn (pairOf cert5))))

theorem cert5434 : Both (blk546 (blk517 (blk397 (blk248 [])))) :=
  @splitBoth (blk546 (blk517 (blk397 (blk248 []))))
    (pad (blk546 (blk517 (blk397 (blk211 [])))) (turn (pairOf cert6)))
    (pad (blk546 (blk517 (blk400 []))) (opp cert238))
    cert5431
    (pad (blk35 []) (opp (turn cert5433)))
    (pad (blk546 (blk517 (blk245 []))) (opp (turn (pairOf cert333))))
    (pad (blk546 (blk517 (blk397 (blk211 [])))) (opp (turn cert46)))

theorem cert5435 : Both (blk546 (blk517 (blk397 (blk211 [])))) :=
  @splitBoth (blk546 (blk517 (blk397 (blk211 []))))
    (pad (blk546 (blk517 (blk397 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk546 (blk517 (blk245 []))) (opp cert238))
    (pad (blk123 []) cert5330)
    cert5434
    (pad (blk546 (blk517 (blk248 []))) (opp (turn (pairOf cert333))))
    (pad (blk546 (blk517 (blk397 (blk79 [])))) (opp (turn cert46)))

theorem cert5436 : Both (blk205 (blk402 (blk392 (blk211 [])))) :=
  @splitBoth (blk205 (blk402 (blk392 (blk211 []))))
    (pad (blk205 (blk402 (blk392 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk205 (blk402 (blk124 []))) (turn cert213))
    (pad (blk123 []) (turn cert4463))
    (pad (blk11 []) (opp (turn cert5435)))
    (pad (blk205 (blk402 (blk123 []))) (opp (turn (pairOf cert352))))
    (pad (blk205 (blk402 (blk392 (blk79 [])))) (opp (turn cert46)))

theorem cert5437 : Both (blk205 (blk402 (blk392 (blk79 [])))) :=
  @splitBoth (blk205 (blk402 (blk392 (blk79 []))))
    (pad (blk205 (blk402 (blk392 []))) (turn (pairOf cert6)))
    (pad (blk205 (blk402 (blk124 []))) cert206)
    (pad (blk205 (blk402 (blk35 []))) cert362)
    cert5436
    (pad (blk205 (blk369 [])) (opp cert1108))
    (pad (blk205 (blk402 (blk392 []))) (opp (turn cert46)))

theorem cert5438 : Both (blk386 (blk821 (blk397 []))) :=
  @splitBoth (blk386 (blk821 (blk397 [])))
    (pad (blk386 (blk821 (blk399 []))) (turn (pairOf cert6)))
    (pad (blk386 (blk821 (blk245 []))) (turn cert1190))
    (pad (blk11 []) cert5330)
    (opp (turn cert5437))
    (pad (blk386 (blk821 (blk79 []))) (opp (turn (pairOf cert333))))
    (pad (blk386 (blk821 (blk399 []))) (opp (turn cert46)))

theorem cert5439 : Both (blk386 (blk821 (blk399 []))) :=
  @splitBoth (blk386 (blk821 (blk399 [])))
    (pad (blk386 (blk821 (blk400 []))) (turn (pairOf cert6)))
    (pad (blk386 (blk821 (blk248 []))) (turn cert1190))
    cert4069
    cert5438
    (pad (blk386 (blk821 [])) (opp (turn (pairOf cert333))))
    (pad (blk386 (blk821 (blk400 []))) (opp (turn cert46)))

theorem cert5440 : Both (blk394 (blk615 (blk531 []))) :=
  @splitBoth (blk394 (blk615 (blk531 [])))
    (pad (blk394 (blk615 (blk400 []))) (turn cert46))
    cert5426
    (pad (blk11 []) (turn cert5439))
    (pad (blk394 (blk615 (blk79 []))) (opp (turn cert831)))
    (pad (blk394 (blk615 (blk245 []))) (opp (turn (pairOf cert7))))
    (pad (blk394 (blk615 (blk400 []))) (opp (turn (pairOf cert6))))

theorem cert5441 : Both (blk394 (blk615 (blk400 []))) :=
  @splitBoth (blk394 (blk615 (blk400 [])))
    (pad (blk394 (blk615 (blk245 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk615 (blk248 []))) (opp cert252))
    cert5440
    cert4000
    (pad (blk394 (blk617 [])) (opp (turn (pairOf cert333))))
    (pad (blk394 (blk615 (blk245 []))) (opp (turn cert46)))

theorem cert5442 : Both (blk394 (blk615 (blk245 []))) :=
  @splitBoth (blk394 (blk615 (blk245 [])))
    (pad (blk394 (blk615 (blk248 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk615 (blk211 []))) (opp cert252))
    (pad (blk394 (blk515 [])) cert832)
    cert5441
    (pad (blk394 (blk209 [])) cert332)
    (pad (blk394 (blk615 (blk248 []))) (opp (turn cert46)))

theorem cert5443 : Both (blk394 (blk615 (blk248 []))) :=
  @splitBoth (blk394 (blk615 (blk248 [])))
    (pad (blk394 (blk615 (blk211 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk615 (blk79 []))) (opp cert252))
    (pad (blk394 (blk209 [])) (pairOf cert370))
    cert5442
    (pad (blk100 []) (opp (turn cert5209)))
    (pad (blk394 (blk615 (blk211 []))) (opp (turn cert46)))

theorem cert5444 : Both (blk394 (blk615 (blk211 []))) :=
  @splitBoth (blk394 (blk615 (blk211 [])))
    (pad (blk394 (blk615 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk615 [])) (opp cert252))
    (pad (blk394 (blk212 [])) (turn cert1764))
    cert5443
    (pad (blk394 (blk212 [])) (opp (turn cert937)))
    (pad (blk394 (blk615 (blk79 []))) (opp (turn cert46)))

theorem cert5445 : Both (blk205 (blk395 (blk207 []))) :=
  @splitBoth (blk205 (blk395 (blk207 [])))
    (pad (blk205 (blk395 (blk124 []))) (turn cert46))
    (pad (blk205 (blk395 [])) (turn (pairOf cert333)))
    cert3998
    (pad (blk124 []) (opp (turn cert5444)))
    (pad (blk205 (blk395 (blk125 []))) cert252)
    (pad (blk205 (blk395 (blk124 []))) (opp (turn (pairOf cert6))))

theorem cert5446 : Both (blk203 (blk502 (blk203 (blk211 [])))) :=
  @splitBoth (blk203 (blk502 (blk203 (blk211 []))))
    (pad (blk203 (blk502 (blk203 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk203 (blk502 (blk203 []))) (opp cert252))
    cert5393
    (pad (blk43 []) (opp cert5445))
    (pad (blk203 (blk502 (blk175 []))) (opp (turn (pairOf cert333))))
    (pad (blk203 (blk502 (blk203 (blk79 [])))) (opp (turn cert46)))

theorem cert5447 : Both (blk203 (blk502 (blk203 (blk79 [])))) :=
  @splitBoth (blk203 (blk502 (blk203 (blk79 []))))
    (pad (blk203 (blk502 (blk203 []))) (turn (pairOf cert6)))
    (pad (blk203 (blk502 (blk204 []))) (opp cert252))
    (pad (blk175 []) (turn cert5352))
    cert5446
    (pad (blk203 (blk502 (blk44 []))) (opp (turn (pairOf cert333))))
    (pad (blk203 (blk502 (blk203 []))) (opp (turn cert46)))

theorem cert5448 : Both (blk203 (blk502 (blk203 []))) :=
  @splitBoth (blk203 (blk502 (blk203 [])))
    (pad (blk203 (blk502 (blk204 []))) (turn (pairOf cert6)))
    (pad (blk203 (blk502 (blk204 []))) (opp cert2085))
    (pad (blk203 (blk502 (blk59 []))) cert832)
    cert5447
    (pad (blk203 (blk502 [])) cert332)
    (pad (blk203 (blk502 (blk204 []))) (opp (turn cert46)))

theorem cert5449 : Both (blk402 (blk591 (blk727 []))) :=
  @splitBoth (blk402 (blk591 (blk727 [])))
    (pad (blk402 (blk591 (blk729 []))) (turn (pairOf cert6)))
    (pad (blk402 (blk591 (blk79 []))) (turn cert239))
    (pad (blk402 (blk591 [])) (opp cert1874))
    (pad (blk369 []) (opp (turn cert2329)))
    (pad (blk402 (blk591 (blk79 []))) (opp (pairOf cert50)))
    (pad (blk402 (blk591 (blk729 []))) (opp (turn cert46)))

theorem cert5450 : Both (blk402 (blk591 (blk729 []))) :=
  @splitBoth (blk402 (blk591 (blk729 [])))
    (pad (blk402 (blk591 (blk271 []))) (turn (pairOf cert6)))
    (pad (blk402 (blk591 (blk79 []))) (opp (pairOf cert71)))
    (pad (blk402 (blk591 [])) (opp (pairOf cert27)))
    cert5449
    (pad (blk402 (blk591 (blk79 []))) (opp cert579))
    (pad (blk402 (blk591 (blk271 []))) (opp (turn cert46)))

theorem cert5451 : Both (blk402 (blk591 (blk271 []))) :=
  @splitBoth (blk402 (blk591 (blk271 [])))
    (pad (blk402 (blk591 (blk273 []))) (turn (pairOf cert6)))
    (pad (blk402 (blk591 (blk79 []))) (opp cert130))
    (pad (blk402 (blk730 [])) (pairOf cert1825))
    cert5450
    (pad (blk402 (blk591 (blk79 []))) (opp cert560))
    (pad (blk402 (blk591 (blk273 []))) (opp (turn cert46)))

theorem cert5452 : Both (blk402 (blk591 (blk273 []))) :=
  @splitBoth (blk402 (blk591 (blk273 [])))
    (pad (blk402 (blk591 (blk275 []))) (turn (pairOf cert6)))
    (pad (blk402 (blk730 [])) (pairOf cert186))
    (pad (blk402 (blk35 [])) (turn cert2186))
    cert5451
    (pad (blk402 (blk591 (blk79 []))) (opp (pairOf cert47)))
    (pad (blk402 (blk591 (blk275 []))) (opp (turn cert46)))

theorem cert5453 : Both (blk810 (blk407 (blk875 []))) :=
  @splitBoth (blk810 (blk407 (blk875 [])))
    (pad (blk810 (blk407 (blk74 []))) (turn (pairOf cert6)))
    (pad (blk810 (blk407 (blk59 []))) (pairOf cert186))
    (pad (blk57 []) (turn (pairOf cert1886)))
    (pairOf cert2300)
    (pad (blk810 (blk407 (blk75 []))) (opp (pairOf cert47)))
    (pad (blk810 (blk407 (blk75 []))) (opp (turn (pairOf cert4))))

theorem cert5454 : Both (blk810 (blk407 (blk74 []))) :=
  @splitBoth (blk810 (blk407 (blk74 [])))
    (pad (blk810 (blk407 (blk75 []))) (turn (pairOf cert16)))
    (pad (blk810 (blk407 (blk75 []))) (opp (pairOf cert17)))
    (pad (blk810 (blk407 (blk73 []))) (opp (pairOf cert18)))
    cert5453
    (pad (blk35 []) (opp (turn cert1463)))
    (pad (blk810 (blk350 [])) (opp (turn (pairOf cert729))))

theorem cert5455 : Both (blk810 (blk407 (blk75 []))) :=
  @splitBoth (blk810 (blk407 (blk75 [])))
    (pad (blk810 (blk407 (blk73 []))) (turn (pairOf cert6)))
    (pad (blk810 (blk407 (blk129 []))) (turn (pairOf cert7)))
    (pad (blk810 (blk352 [])) (pairOf cert383))
    (pad (blk11 []) (opp (turn cert1938)))
    cert5454
    (pad (blk810 (blk407 (blk59 []))) (opp (turn (pairOf cert42))))

theorem cert5457 : Both (blk810 (blk407 (blk73 []))) :=
  @splitBoth (blk810 (blk407 (blk73 [])))
    (pad (blk810 (blk407 (blk59 []))) (turn (pairOf cert4)))
    (pad (blk810 (blk407 (blk59 []))) (pairOf cert47))
    (pad (blk810 (blk351 [])) (turn (pairOf cert780)))
    cert5455
    (opp (turn (pairOf cert5456)))
    (pad (blk810 (blk407 (blk129 []))) (opp (turn (pairOf cert6))))

theorem cert5458 : Both (blk810 (blk407 (blk129 []))) :=
  @splitBoth (blk810 (blk407 (blk129 [])))
    (pad (blk810 (blk407 [])) (turn (pairOf cert2)))
    (pad (blk768 []) (turn cert2072))
    cert5457
    (pad (blk810 (blk353 [])) (pairOf cert20))
    (pad (blk810 (blk407 (blk59 []))) (pairOf cert17))
    (pad (blk810 (blk407 (blk59 []))) (opp (turn (pairOf cert16))))

theorem cert5459 : Both (blk810 (blk407 (blk59 []))) :=
  @splitBoth (blk810 (blk407 (blk59 [])))
    (pad (blk810 (blk353 [])) (turn cert63))
    cert5458
    (pad (blk768 []) (opp (pairOf cert764)))
    (pad (blk810 (blk350 [])) (pairOf cert18))
    (pad (blk810 (blk407 [])) (pairOf cert17))
    (pad (blk810 (blk407 [])) (opp (turn (pairOf cert16))))

theorem cert5461 : Both (blk810 (blk407 (blk817 []))) :=
  @splitBoth (blk810 (blk407 (blk817 [])))
    (pad (blk810 (blk407 (blk11 []))) (turn (pairOf cert12)))
    (turn (pairOf cert5460))
    (pairOf cert1112)
    (pad (blk810 (blk350 [])) (pairOf cert354))
    (pad (blk810 (blk407 (blk380 []))) (opp (turn (pairOf cert7))))
    (pad (blk810 (blk407 (blk388 []))) (opp (turn (pairOf cert6))))

theorem cert5462 : Both (blk810 (blk407 (blk388 []))) :=
  @splitBoth (blk810 (blk407 (blk388 [])))
    (pad (blk810 (blk407 (blk380 []))) (turn (pairOf cert6)))
    (pad (blk810 (blk407 [])) (turn cert210))
    cert5461
    (pad (blk768 []) (opp (pairOf cert1109)))
    (pad (blk810 (blk350 [])) (opp (turn (pairOf cert352))))
    (pad (blk810 (blk407 (blk146 []))) (opp (turn (pairOf cert5))))

theorem cert5463 : Both (blk810 (blk407 (blk380 []))) :=
  @splitBoth (blk810 (blk407 (blk380 [])))
    (pad (blk810 (blk407 (blk146 []))) (turn (pairOf cert6)))
    (pad (blk810 (blk350 [])) (turn (pairOf cert197)))
    (pad (blk810 (blk352 [])) cert362)
    cert5462
    (pad (blk768 []) (opp (pairOf cert1101)))
    (pad (blk810 (blk407 (blk35 []))) (opp (turn (pairOf cert5))))

theorem cert5465 : Both (blk203 (blk624 (blk351 []))) :=
  @splitBoth (blk203 (blk624 (blk351 [])))
    (pad (blk203 (blk624 (blk0 []))) (turn (pairOf cert42)))
    (pad (blk359 []) (turn (pairOf cert1934)))
    (pairOf cert5464)
    (pad (blk203 (blk472 [])) (pairOf cert1302))
    (pad (blk203 (blk624 (blk202 []))) (opp (turn (pairOf cert7))))
    (pad (blk203 (blk624 (blk353 []))) (opp (turn (pairOf cert6))))

theorem cert5467 : Both (blk203 (blk624 (blk353 []))) :=
  @splitBoth (blk203 (blk624 (blk353 [])))
    (pad (blk203 (blk624 (blk202 []))) (turn (pairOf cert6)))
    (pad (blk203 (blk472 [])) (pairOf cert515))
    cert5465
    (pairOf cert5466)
    (pad (blk203 (blk624 (blk0 []))) (opp (pairOf cert47)))
    (pad (blk203 (blk624 (blk0 []))) (opp (turn (pairOf cert4))))

theorem cert5468 : Both (blk810 (blk407 (blk146 []))) :=
  @splitBoth (blk810 (blk407 (blk146 [])))
    (pad (blk810 (blk407 (blk35 []))) (turn (pairOf cert6)))
    (pad (blk810 (blk407 (blk11 []))) (turn (pairOf cert7)))
    (pad (blk810 (blk351 [])) (pairOf cert364))
    cert5463
    (pad (blk11 []) (opp (turn cert5467)))
    (pad (blk810 (blk352 [])) (opp (turn cert26)))

theorem cert5469 : Both (blk810 (blk407 (blk35 []))) :=
  @splitBoth (blk810 (blk407 (blk35 [])))
    (pad (blk810 (blk407 [])) (turn (pairOf cert5)))
    (pad (blk810 (blk353 [])) (turn (pairOf cert333)))
    (pad (blk40 []) cert1587)
    cert5468
    (pad (blk810 (blk353 [])) (opp (turn (pairOf cert336))))
    (pad (blk810 (blk407 (blk11 []))) (opp (turn (pairOf cert6))))

theorem cert5470 : Both (blk810 (blk407 (blk11 []))) :=
  @splitBoth (blk810 (blk407 (blk11 [])))
    (pad (blk810 (blk350 [])) (turn (pairOf cert5)))
    (pad (blk810 (blk0 [])) (opp cert332))
    cert5469
    (pad (blk768 []) (opp (pairOf cert671)))
    (pad (blk810 (blk202 [])) (opp (turn (pairOf cert368))))
    (pad (blk810 (blk407 [])) (opp (turn (pairOf cert6))))

theorem cert5471 : Both (blk810 (blk407 [])) :=
  @splitBoth (blk810 (blk407 []))
    (pad (blk810 (blk352 [])) (turn (pairOf cert5)))
    cert5459
    cert5470
    (pad (blk810 (blk0 [])) (opp (pairOf cert370)))
    (pad (blk810 (blk202 [])) (opp (turn (pairOf cert13))))
    (pad (blk810 (blk350 [])) (opp (turn (pairOf cert6))))

theorem cert5472 : Both (blk810 (blk350 [])) :=
  @splitBoth (blk810 (blk350 []))
    (pad (blk810 (blk352 [])) (turn cert46))
    (pad (blk768 []) (opp (pairOf cert217)))
    cert5471
    (pad (blk57 []) cert3702)
    (pad (blk810 (blk202 [])) (opp (turn cert213)))
    (pad (blk810 (blk352 [])) (opp (turn (pairOf cert6))))

theorem cert5473 : Both (blk810 (blk352 [])) :=
  @splitBoth (blk810 (blk352 []))
    (pad (blk810 (blk351 [])) (turn cert46))
    (pad (blk57 []) cert1242)
    cert5472
    (pad (blk768 []) (opp (pairOf cert116)))
    (pad (blk810 (blk202 [])) (opp cert206))
    (pad (blk810 (blk351 [])) (opp (turn (pairOf cert6))))

theorem cert5474 : Both (blk810 (blk351 [])) :=
  @splitBoth (blk810 (blk351 []))
    (pad (blk810 (blk353 [])) (turn cert46))
    (pad (blk11 []) (turn cert2375))
    cert5473
    (pad (blk768 []) (opp (pairOf cert119)))
    (pad (blk810 (blk202 [])) (opp (turn (pairOf cert7))))
    (pad (blk810 (blk353 [])) (opp (turn (pairOf cert6))))

theorem cert5475 : Both (blk810 (blk353 [])) :=
  @splitBoth (blk810 (blk353 []))
    (pad (blk810 (blk202 [])) (turn (pairOf cert6)))
    (pad (blk768 []) (opp cert606))
    cert5474
    (pad (blk40 []) cert932)
    (pad (blk810 (blk0 [])) (opp (pairOf cert47)))
    (pad (blk810 (blk202 [])) (opp (turn cert46)))

theorem cert5476 : Both (blk414 (blk667 [])) :=
  @splitBoth (blk414 (blk667 []))
    (pad (blk414 (blk582 [])) (turn (pairOf cert2)))
    (pad (blk381 []) (turn cert1575))
    (pad (blk389 []) (opp cert5475))
    (pad (blk414 (blk202 [])) (opp (turn cert661)))
    (pad (blk414 (blk583 [])) (pairOf cert17))
    (pad (blk414 (blk583 [])) (opp (turn (pairOf cert16))))

theorem cert5477 : Both (blk414 (blk583 [])) :=
  @splitBoth (blk414 (blk583 []))
    (pad (blk414 (blk351 [])) (turn (pairOf cert2)))
    cert5476
    (pad (blk389 []) (opp cert2351))
    (pad (blk414 (blk0 [])) (opp (pairOf cert517)))
    (pad (blk414 (blk582 [])) (pairOf cert17))
    (pad (blk414 (blk582 [])) (opp (turn (pairOf cert16))))

theorem cert5478 : Both (blk402 (blk591 (blk275 []))) :=
  @splitBoth (blk402 (blk591 (blk275 [])))
    (pad (blk402 (blk591 (blk79 []))) (turn (pairOf cert16)))
    (pad (blk402 (blk591 (blk79 []))) (opp (pairOf cert17)))
    (pad (blk402 (blk591 [])) (opp (pairOf cert18)))
    cert5452
    (pad (blk268 []) (opp cert5477))
    (pad (blk402 (blk730 [])) (opp (turn cert169)))

theorem cert5479 : Both (blk402 (blk591 (blk79 []))) :=
  @splitBoth (blk402 (blk591 (blk79 [])))
    (pad (blk402 (blk591 [])) (turn (pairOf cert6)))
    (pad (blk402 (blk731 [])) (turn (pairOf cert7)))
    (pad (blk402 (blk123 [])) (turn cert666))
    (pad (blk402 (blk35 [])) cert2125)
    cert5478
    (pad (blk402 (blk591 [])) (opp (turn cert46)))

theorem cert5480 : Both (blk650 []) :=
  @splitBoth (blk650 [])
    (pad (blk240 []) (turn (pairOf cert6)))
    (pad (blk238 []) (opp cert252))
    (pairOf cert545)
    (opp (turn cert1884))
    (pad (blk237 []) (opp cert560))
    (pad (blk240 []) (opp (turn cert46)))

theorem cert5481 : Both (blk402 (blk591 [])) :=
  @splitBoth (blk402 (blk591 []))
    (pad (blk402 (blk731 [])) (turn cert46))
    (pad (blk402 (blk730 [])) (pairOf cert47))
    (pad (blk402 (blk11 [])) (turn (pairOf cert780)))
    cert5479
    (pad (blk402 (blk35 [])) (opp (turn cert5480)))
    (pad (blk402 (blk731 [])) (opp (turn (pairOf cert6))))

theorem cert5482 : Both (blk402 (blk731 [])) :=
  @splitBoth (blk402 (blk731 []))
    (pad (blk402 (blk125 [])) (turn (pairOf cert2)))
    (pad (blk402 []) (turn cert2076))
    cert5481
    (pad (blk402 (blk35 [])) cert553)
    (pad (blk402 (blk730 [])) (pairOf cert17))
    (pad (blk402 (blk730 [])) (opp (turn (pairOf cert16))))

theorem cert5483 : Both (blk402 (blk730 [])) :=
  @splitBoth (blk402 (blk730 []))
    (pad (blk402 (blk35 [])) (turn cert131))
    cert5482
    (pad (blk370 []) (turn cert1874))
    (pad (blk402 (blk123 [])) (pairOf cert18))
    (pad (blk402 (blk125 [])) (pairOf cert17))
    (pad (blk402 (blk125 [])) (opp (turn (pairOf cert16))))

theorem cert5484 : Both (blk203 (blk502 (blk204 []))) :=
  @splitBoth (blk203 (blk502 (blk204 [])))
    (pad (blk203 (blk502 (blk204 []))) cert1268)
    (pad (blk203 (blk502 (blk359 []))) (opp cert2085))
    (pad (blk203 (blk502 [])) (pairOf cert370))
    cert5448
    (pad (blk203 (blk211 [])) (opp cert5483))
    (pad (blk203 (blk502 (blk204 []))) (opp cert1268))

theorem cert5485 : Both (blk203 (blk502 (blk359 []))) :=
  @splitBoth (blk203 (blk502 (blk359 [])))
    (pad (blk203 (blk502 (blk359 []))) cert1268)
    (pad (blk203 (blk502 (blk43 []))) (opp cert2085))
    (pad (blk203 (blk531 [])) (turn cert1764))
    cert5484
    (pad (blk203 (blk502 (blk59 []))) cert2916)
    (pad (blk203 (blk502 (blk359 []))) (opp cert1268))

theorem cert5486 : Both (blk402 (blk205 (blk268 []))) :=
  @splitBoth (blk402 (blk205 (blk268 [])))
    (pad (blk402 (blk205 (blk268 []))) cert1268)
    (pad (blk402 (blk205 (blk123 []))) (opp cert2085))
    (pad (blk402 (blk207 [])) (turn cert831))
    (pad (blk402 (blk11 [])) (opp (turn cert5327)))
    (opp (turn cert5485))
    (pad (blk402 (blk205 (blk268 []))) (opp cert1268))

theorem cert5487 : Both (blk402 (blk205 (blk123 []))) :=
  @splitBoth (blk402 (blk205 (blk123 [])))
    (pad (blk402 (blk205 (blk123 []))) cert1268)
    (pad (blk402 (blk124 [])) cert5005)
    (pad (blk369 []) (turn cert5151))
    cert5486
    (pad (blk402 (blk205 (blk35 []))) cert2085)
    (pad (blk402 (blk205 (blk123 []))) (opp cert1268))

theorem cert5488 : Both (blk906 (blk205 (blk395 (blk125 [])))) :=
  @splitBoth (blk906 (blk205 (blk395 (blk125 []))))
    (pad (blk906 (blk205 (blk395 (blk123 [])))) (turn cert46))
    (pad (blk906 (blk205 (blk265 []))) (turn (pairOf cert333)))
    (pad (blk366 []) (turn cert3997))
    (pad (blk366 []) (opp (turn cert5330)))
    (pad (blk906 (blk205 (blk395 (blk11 [])))) (opp (turn cert1190)))
    (pad (blk906 (blk205 (blk395 (blk123 [])))) (opp (turn (pairOf cert6))))

theorem cert5489 : Both (blk906 (blk205 (blk395 (blk123 [])))) :=
  @splitBoth (blk906 (blk205 (blk395 (blk123 []))))
    (pad (blk906 (blk205 (blk395 (blk35 [])))) (turn cert46))
    (pad (blk906 (blk205 (blk184 []))) (opp cert332))
    cert5488
    (pad (blk906 (blk205 (blk266 []))) (opp cert832))
    (pad (blk906 (blk205 (blk395 []))) (opp (turn cert1190)))
    (pad (blk906 (blk205 (blk395 (blk35 [])))) (opp (turn (pairOf cert6))))

theorem cert5490 : Both (blk906 (blk205 (blk395 (blk35 [])))) :=
  @splitBoth (blk906 (blk205 (blk395 (blk35 []))))
    (pad (blk906 (blk205 (blk395 (blk11 [])))) (turn cert46))
    (pad (blk906 []) (turn cert4083))
    cert5489
    (pad (blk906 (blk205 (blk184 []))) (opp (pairOf cert370)))
    (pad (blk906 (blk205 (blk395 []))) cert252)
    (pad (blk906 (blk205 (blk395 (blk11 [])))) (opp (turn (pairOf cert6))))

theorem cert5491 : Both (blk906 (blk205 (blk395 (blk11 [])))) :=
  @splitBoth (blk906 (blk205 (blk395 (blk11 []))))
    (pad (blk906 (blk205 (blk395 []))) (turn cert46))
    (pad (blk906 (blk205 (blk100 []))) (turn cert937))
    cert5490
    (pad (blk906 (blk205 (blk100 []))) (opp (turn cert1764)))
    (pad (blk906 (blk205 (blk290 []))) cert252)
    (pad (blk906 (blk205 (blk395 []))) (opp (turn (pairOf cert6))))

theorem cert5492 : Both (blk402 (blk205 (blk906 []))) :=
  @splitBoth (blk402 (blk205 (blk906 [])))
    (pad (blk402 (blk205 (blk735 []))) (turn cert46))
    (pad (blk402 (blk207 [])) cert739)
    (turn cert5491)
    (pad (blk402 (blk205 (blk11 []))) cert503)
    (pad (blk402 (blk205 (blk366 []))) (opp (turn (pairOf cert7))))
    (pad (blk402 (blk205 (blk735 []))) (opp (turn (pairOf cert6))))

end Arxiv2610_09474.Winding
