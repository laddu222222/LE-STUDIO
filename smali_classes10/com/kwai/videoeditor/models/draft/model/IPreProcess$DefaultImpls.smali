.class public final Lcom/kwai/videoeditor/models/draft/model/IPreProcess$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/draft/model/IPreProcess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic setCloudRenderPreProcess$default(Lcom/kwai/videoeditor/models/draft/model/IPreProcess;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ILjava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/String;ZZLjava/lang/String;ZJLjava/util/List;ILjava/lang/Object;)V
    .locals 22

    if-nez p22, :cond_3

    const v0, 0x8000

    and-int v0, p21, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object/from16 v17, v0

    goto :goto_0

    :cond_0
    move-object/from16 v17, p16

    :goto_0
    const/high16 v0, 0x10000

    and-int v0, p21, v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move/from16 v18, v0

    goto :goto_1

    :cond_1
    move/from16 v18, p17

    :goto_1
    const/high16 v0, 0x20000

    and-int v0, p21, v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    move-wide/from16 v19, v0

    goto :goto_2

    :cond_2
    move-wide/from16 v19, p18

    :goto_2
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v21, p20

    invoke-interface/range {v1 .. v21}, Lcom/kwai/videoeditor/models/draft/model/IPreProcess;->setCloudRenderPreProcess(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ILjava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/String;ZZLjava/lang/String;ZJLjava/util/List;)V

    return-void

    :cond_3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Super calls with default arguments not supported in this target, function: setCloudRenderPreProcess"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
