.class public final Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectInfoKt;
.super Ljava/lang/Object;


# direct methods
.method public static final toAddAction(Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;JLcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;Ljava/lang/Long;)Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;
    .locals 21
    .param p0    # Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;->getEffectInfo()Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v20, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectInfo;->getResId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectInfo;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    move-object v4, v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectInfo;->getResourcePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectInfo;->getEffectType()Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectInfo;->getDefaultDuration()Ljava/lang/Double;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;->getAigcStatus()I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;->isMultiRatio()Z

    move-result v10

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v11

    const/16 v17, 0x0

    const/16 v18, 0x2000

    const/16 v19, 0x0

    move-object/from16 v2, v20

    move-object/from16 v12, p1

    move-wide/from16 v13, p2

    move-object/from16 v15, p4

    move-object/from16 v16, p5

    invoke-direct/range {v2 .. v19}, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/EffectType;Ljava/lang/Double;Lcom/kwai/videoeditor/util/VipParams;IZLcom/kwai/videoeditor/proto/kn/SourceInfo;Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;JLcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;Ljava/lang/Long;Lcom/kwai/videoeditor/videoeffect/model/AddVideoEffectParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_1
    const/16 v20, 0x0

    :goto_0
    return-object v20
.end method

.method public static synthetic toAddAction$default(Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;JLcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;Ljava/lang/Long;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    move-object p5, v0

    :cond_3
    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectInfoKt;->toAddAction(Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;JLcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;Ljava/lang/Long;)Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;

    move-result-object p0

    return-object p0
.end method
