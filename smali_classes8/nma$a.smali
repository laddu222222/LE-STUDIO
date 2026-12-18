.class public final Lnma$a;
.super Ljava/lang/Object;

# interfaces
.implements Lpx4$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnma;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/video/wayne/player/builder/WayneBuildData;ZZ)Lu6q;
    .locals 31

    move/from16 v0, p2

    move/from16 v1, p3

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v2

    invoke-virtual {v2}, Ljr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v2

    const-string v3, "enableHWForDefaultPolicy"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-static {}, Llk1;->c()Llk1;

    move-result-object v5

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v6

    invoke-virtual {v6}, Ljr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v6

    const-string v7, "enableVodHwConfig"

    invoke-interface {v6, v7, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v7

    invoke-virtual {v7}, Ljr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v7

    const-string v8, "kirinEmuiLatestVersion"

    const-string v9, "3.0.0.202"

    invoke-interface {v7, v8, v9}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v7

    invoke-virtual {v7}, Ljr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v7

    const-string v8, "enableVodHonorHwConfig"

    invoke-interface {v7, v8, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const-string v8, "4.0.0.237"

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->getSysVersion()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Llk1;->d()Z

    move-result v10

    const-string v11, " slideHevc "

    const-string v12, " doubleColumHevc "

    const-string v13, " doubleColumHevc_common "

    const-string v14, " defaultPolicy "

    const-string v15, "isDoubleColumn "

    const-string v4, " support HW"

    move-object/from16 v16, v11

    const-string v11, "KSConfigBuildImpl"

    move-object/from16 v17, v12

    const/4 v12, 0x1

    if-eqz v10, :cond_11

    const/16 v20, 0x0

    invoke-static {}, Lkn3;->c()Lkn3;

    move-result-object v10

    move-object/from16 v28, v13

    if-eqz v0, :cond_1

    const/4 v13, 0x2

    goto :goto_1

    :cond_1
    move v13, v12

    :goto_1
    invoke-virtual {v10, v13, v12}, Lkn3;->f(II)Z

    move-result v10

    invoke-static {}, Lnk;->d()Lnk;

    move-result-object v13

    move/from16 v29, v2

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    goto :goto_2

    :cond_2
    move v2, v12

    :goto_2
    invoke-virtual {v13, v2, v12}, Lnk;->c(II)Z

    move-result v2

    if-eqz v0, :cond_3

    iget v13, v5, Llk1;->useHls264Hw:I

    if-lez v13, :cond_4

    goto :goto_3

    :cond_3
    iget v13, v5, Llk1;->useVod264Hw:I

    if-lez v13, :cond_4

    :goto_3
    move v13, v12

    goto :goto_4

    :cond_4
    const/4 v13, 0x0

    :goto_4
    if-eqz v3, :cond_7

    if-nez v10, :cond_6

    if-eqz v2, :cond_5

    if-eqz v13, :cond_5

    goto :goto_5

    :cond_5
    const/4 v13, 0x0

    goto :goto_6

    :cond_6
    :goto_5
    move v13, v12

    :cond_7
    :goto_6
    iget v2, v5, Llk1;->widthLimit264Hw:I

    iget v10, v5, Llk1;->heightLimit264Hw:I

    invoke-static {}, Lkn3;->c()Lkn3;

    move-result-object v12

    move/from16 v21, v13

    move-object/from16 v30, v14

    if-eqz v0, :cond_8

    const/4 v13, 0x2

    goto :goto_7

    :cond_8
    const/4 v13, 0x1

    :goto_7
    const/4 v14, 0x2

    invoke-virtual {v12, v13, v14}, Lkn3;->f(II)Z

    move-result v12

    invoke-static {}, Lnk;->d()Lnk;

    move-result-object v13

    if-eqz v0, :cond_9

    move v1, v14

    goto :goto_8

    :cond_9
    const/4 v1, 0x1

    :goto_8
    invoke-virtual {v13, v1, v14}, Lnk;->c(II)Z

    move-result v1

    if-eqz v0, :cond_a

    iget v13, v5, Llk1;->useHls265Hw:I

    if-lez v13, :cond_b

    goto :goto_9

    :cond_a
    iget v13, v5, Llk1;->useVod265Hw:I

    if-lez v13, :cond_b

    :goto_9
    const/4 v13, 0x1

    goto :goto_a

    :cond_b
    const/4 v13, 0x0

    :goto_a
    if-eqz v3, :cond_e

    if-nez v12, :cond_d

    if-eqz v1, :cond_c

    if-eqz v13, :cond_c

    goto :goto_b

    :cond_c
    const/4 v3, 0x0

    goto :goto_c

    :cond_d
    :goto_b
    const/4 v3, 0x1

    goto :goto_c

    :cond_e
    move v3, v13

    :goto_c
    iget v14, v5, Llk1;->widthLimit265Hw:I

    move/from16 p1, v3

    iget v3, v5, Llk1;->heightLimit265Hw:I

    iget v5, v5, Llk1;->vodMaxCnt:I

    move/from16 v18, v13

    const-string/jumbo v13, "useAzerothHwConfig system version is "

    if-eqz v6, :cond_f

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v6}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    const/16 v21, 0x1

    goto :goto_d

    :cond_f
    move/from16 v6, p1

    :goto_d
    if-eqz v7, :cond_10

    invoke-static {v8}, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->isSystemSubsequentVersion(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_10

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v21, 0x1

    const/16 v24, 0x1

    goto :goto_e

    :cond_10
    move/from16 v24, v6

    :goto_e
    new-instance v4, Lu6q;

    move-object/from16 v19, v4

    move/from16 v22, v2

    move/from16 v23, v10

    move/from16 v25, v14

    move/from16 v26, v3

    move/from16 v27, v5

    invoke-direct/range {v19 .. v27}, Lu6q;-><init>(ZZIIZIII)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "useAzerothHwConfig  isHls "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lu6q;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v5, v30

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, v29

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v13, v28

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v12, v17

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_11
    move v10, v2

    move-object v5, v14

    move-object/from16 v12, v17

    move v2, v1

    move-object/from16 v1, v16

    const/16 v17, 0x0

    invoke-static {}, Lkn3;->c()Lkn3;

    move-result-object v14

    move-object/from16 v25, v1

    move-object/from16 v26, v12

    if-eqz v0, :cond_12

    const/4 v1, 0x2

    goto :goto_f

    :cond_12
    const/4 v1, 0x1

    :goto_f
    const/4 v12, 0x1

    invoke-virtual {v14, v1, v12}, Lkn3;->f(II)Z

    move-result v1

    invoke-static {}, Lnk;->d()Lnk;

    move-result-object v14

    move-object/from16 v28, v13

    if-eqz v0, :cond_13

    const/4 v13, 0x2

    goto :goto_10

    :cond_13
    move v13, v12

    :goto_10
    invoke-virtual {v14, v13, v12}, Lnk;->c(II)Z

    move-result v13

    invoke-static {}, Lbxk;->c()Lbxk;

    move-result-object v14

    move/from16 v29, v10

    if-eqz v0, :cond_14

    const/4 v10, 0x2

    goto :goto_11

    :cond_14
    move v10, v12

    :goto_11
    invoke-virtual {v14, v10, v12}, Lbxk;->k(II)Z

    move-result v10

    if-eqz v3, :cond_17

    if-nez v1, :cond_16

    if-eqz v13, :cond_15

    if-eqz v10, :cond_15

    goto :goto_12

    :cond_15
    const/4 v10, 0x0

    goto :goto_13

    :cond_16
    :goto_12
    move v10, v12

    :cond_17
    :goto_13
    invoke-static {}, Lol8;->c()Lol8;

    move-result-object v1

    iget v1, v1, Lol8;->widthLimit264Hw:I

    invoke-static {}, Lol8;->c()Lol8;

    move-result-object v13

    iget v13, v13, Lol8;->heightLimit264Hw:I

    invoke-static {}, Lkn3;->c()Lkn3;

    move-result-object v14

    move/from16 v16, v10

    const/4 v10, 0x2

    if-eqz v0, :cond_18

    const/4 v12, 0x2

    :cond_18
    invoke-virtual {v14, v12, v10}, Lkn3;->f(II)Z

    move-result v12

    invoke-static {}, Lnk;->d()Lnk;

    move-result-object v14

    move-object/from16 v30, v5

    if-eqz v0, :cond_19

    move v5, v10

    goto :goto_14

    :cond_19
    const/4 v5, 0x1

    :goto_14
    invoke-virtual {v14, v5, v10}, Lnk;->c(II)Z

    move-result v5

    invoke-static {}, Lbxk;->c()Lbxk;

    move-result-object v14

    if-eqz v0, :cond_1a

    move v2, v10

    goto :goto_15

    :cond_1a
    const/4 v2, 0x1

    :goto_15
    invoke-virtual {v14, v2, v10}, Lbxk;->k(II)Z

    move-result v2

    if-eqz v3, :cond_1d

    if-nez v12, :cond_1c

    if-eqz v5, :cond_1b

    if-eqz v2, :cond_1b

    goto :goto_16

    :cond_1b
    const/4 v3, 0x0

    goto :goto_17

    :cond_1c
    :goto_16
    const/4 v3, 0x1

    goto :goto_17

    :cond_1d
    move v3, v2

    :goto_17
    invoke-static {}, Lol8;->c()Lol8;

    move-result-object v10

    iget v10, v10, Lol8;->widthLimit265Hw:I

    invoke-static {}, Lol8;->c()Lol8;

    move-result-object v14

    iget v14, v14, Lol8;->heightLimit265Hw:I

    move/from16 p1, v3

    invoke-static {}, Lol8;->c()Lol8;

    move-result-object v3

    iget v3, v3, Lol8;->vodMaxCnt:I

    move/from16 v27, v2

    const-string/jumbo v2, "useKswtich system version is "

    if-eqz v6, :cond_1e

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v6}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    const/16 v16, 0x1

    goto :goto_18

    :cond_1e
    move/from16 v6, p1

    :goto_18
    if-eqz v7, :cond_1f

    invoke-static {v8}, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->isSystemSubsequentVersion(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1f

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v18, 0x1

    const/16 v21, 0x1

    goto :goto_19

    :cond_1f
    move/from16 v21, v6

    move/from16 v18, v16

    :goto_19
    new-instance v2, Lu6q;

    move-object/from16 v16, v2

    move/from16 v19, v1

    move/from16 v20, v13

    move/from16 v22, v10

    move/from16 v23, v14

    move/from16 v24, v3

    invoke-direct/range {v16 .. v24}, Lu6q;-><init>(ZZIIZIII)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "useKswtich  isHls "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lu6q;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
