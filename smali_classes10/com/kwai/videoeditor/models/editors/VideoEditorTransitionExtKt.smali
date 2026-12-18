.class public final Lcom/kwai/videoeditor/models/editors/VideoEditorTransitionExtKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoEditorTransitionExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoEditorTransitionExt.kt\ncom/kwai/videoeditor/models/editors/VideoEditorTransitionExtKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,171:1\n1863#2,2:172\n774#2:174\n865#2,2:175\n1863#2,2:177\n774#2:179\n865#2,2:180\n1863#2,2:182\n*S KotlinDebug\n*F\n+ 1 VideoEditorTransitionExt.kt\ncom/kwai/videoeditor/models/editors/VideoEditorTransitionExtKt\n*L\n75#1:172,2\n89#1:174\n89#1:175,2\n93#1:177,2\n96#1:179\n96#1:180,2\n99#1:182,2\n*E\n"
    }
.end annotation


# static fields
.field public static final AI_TRANSITION_INPUT_IMAGE_SIZE:I = 0x800


# direct methods
.method public static final appAllTransition(Lcom/kwai/videoeditor/models/editors/VideoEditor;J)V
    .locals 9
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->s()I

    move-result v2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/jb;->L3(Lcom/kwai/videoeditor/proto/kn/TransitionParam;)V

    goto :goto_1

    :cond_2
    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public static final appAllTransition(Lcom/kwai/videoeditor/models/editors/VideoEditor;JLcom/kwai/videoeditor/proto/kn/CurveSpeed;Lcom/kwai/videoeditor/proto/kn/CurveSpeed;DD)V
    .locals 19
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/CurveSpeed;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/CurveSpeed;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-wide/from16 v0, p1

    const-string v2, "<this>"

    move-object/from16 v10, p0

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    const/4 v11, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v11

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-static {v3, v0, v1}, Leap;->e(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v11

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v12

    cmp-long v12, v12, v0

    if-eqz v12, :cond_4

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v12

    sget-object v13, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/jb$a;->s()I

    move-result v14

    if-ne v12, v14, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v12

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v14

    invoke-static {v12, v14, v15}, Leap;->e(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v9

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/jb$a;->s()I

    move-result v12

    if-ne v9, v12, :cond_3

    move v9, v7

    goto :goto_3

    :cond_3
    move v9, v8

    :goto_3
    if-eqz v9, :cond_4

    goto :goto_4

    :cond_4
    move v7, v8

    :goto_4
    if-eqz v7, :cond_2

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->clone()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v6

    goto :goto_6

    :cond_6
    move-object v6, v11

    :goto_6
    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/models/project/jb;->L3(Lcom/kwai/videoeditor/proto/kn/TransitionParam;)V

    goto :goto_5

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/kwai/videoeditor/models/project/jb;

    const/4 v12, 0x2

    new-array v12, v12, [Ljava/lang/Long;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    aput-object v13, v12, v8

    aput-object v3, v12, v7

    invoke-static {v12}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v9

    sget-object v12, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/jb$a;->s()I

    move-result v12

    if-ne v9, v12, :cond_9

    move v9, v7

    goto :goto_8

    :cond_9
    move v9, v8

    :goto_8
    if-eqz v9, :cond_8

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_a

    :cond_c
    move-object v3, v11

    :goto_a
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_b

    :cond_d
    move-object v4, v11

    :goto_b
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v16

    cmpl-double v3, v16, p5

    if-ltz v3, :cond_b

    sget-object v12, Lwh4;->a:Lwh4;

    const/16 v18, 0x0

    move-object/from16 v13, p3

    move-wide/from16 v14, p5

    invoke-virtual/range {v12 .. v18}, Lwh4;->c(Lcom/kwai/videoeditor/proto/kn/CurveSpeed;DDZ)Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v5

    if-eqz v5, :cond_b

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object/from16 v3, p0

    move-object v4, v1

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/models/editors/VideoEditorSpeedExtKt;->setCurveSpeed$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/proto/kn/CurveSpeed;ZZILjava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->H0()Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;->getInterpolationType()Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;

    move-result-object v3

    if-nez v3, :cond_f

    :cond_e
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_KFRUC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_KFRUC;

    :cond_f
    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/project/jb;->setFrameInterpolation(Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;)V

    goto :goto_9

    :cond_10
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v16

    cmpl-double v3, v16, p7

    if-ltz v3, :cond_b

    sget-object v12, Lwh4;->a:Lwh4;

    const/16 v18, 0x1

    move-object/from16 v13, p4

    move-wide/from16 v14, p7

    invoke-virtual/range {v12 .. v18}, Lwh4;->c(Lcom/kwai/videoeditor/proto/kn/CurveSpeed;DDZ)Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v5

    if-eqz v5, :cond_b

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object/from16 v3, p0

    move-object v4, v1

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/models/editors/VideoEditorSpeedExtKt;->setCurveSpeed$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/proto/kn/CurveSpeed;ZZILjava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->H0()Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;->getInterpolationType()Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;

    move-result-object v3

    if-nez v3, :cond_12

    :cond_11
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_KFRUC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_KFRUC;

    :cond_12
    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/project/jb;->setFrameInterpolation(Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;)V

    goto/16 :goto_9

    :cond_13
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v4, 0x0

    move/from16 p1, v0

    move/from16 p2, v1

    move/from16 p3, v2

    move/from16 p4, v3

    move-object/from16 p5, v4

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public static final cleanTransition(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 8
    .param p0    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getProcessType()Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType$TRANSITION_TYPE_CURVE_SPEED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType$TRANSITION_TYPE_CURVE_SPEED;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb;->getSpeedMode()I

    move-result v0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/models/project/jb;->setCurveSpeed(Lcom/kwai/videoeditor/proto/kn/CurveSpeed;)V

    invoke-virtual {p0, v5}, Lcom/kwai/videoeditor/models/project/jb;->setSpeedMode(I)V

    invoke-virtual {p0, v3, v4}, Lcom/kwai/videoeditor/models/project/jb;->setSpeed(D)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_NONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_NONE;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/project/jb;->setFrameInterpolation(Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;)V

    sget-object v0, Ll9b;->a:Ll9b;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7, v5}, Ll9b;->a(JZ)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Leap;->e(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getProcessType()Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getSpeedMode()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/project/jb;->setCurveSpeed(Lcom/kwai/videoeditor/proto/kn/CurveSpeed;)V

    invoke-virtual {p1, v5}, Lcom/kwai/videoeditor/models/project/jb;->setSpeedMode(I)V

    invoke-virtual {p1, v3, v4}, Lcom/kwai/videoeditor/models/project/jb;->setSpeed(D)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_NONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_NONE;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/jb;->setFrameInterpolation(Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;)V

    sget-object v0, Ll9b;->a:Ll9b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3, v5}, Ll9b;->a(JZ)V

    :cond_3
    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/models/project/jb;->L3(Lcom/kwai/videoeditor/proto/kn/TransitionParam;)V

    return-void
.end method

.method public static final getIndexVideoTrackAsserts(Lcom/kwai/videoeditor/models/editors/VideoEditor;J)I
    .locals 4
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v0, "iterator(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    move v1, v0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-nez v2, :cond_0

    return v1

    :cond_1
    return v0
.end method

.method public static final isTransitionSupport(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZJLcom/kwai/videoeditor/transition/VideoPositionType;)Z
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/transition/VideoPositionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/transition/VideoPositionType;->POSITION_MIDDLE:Lcom/kwai/videoeditor/transition/VideoPositionType;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p4, v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p4

    invoke-static {p4, p2, p3}, Leap;->e(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p4

    if-nez p4, :cond_0

    if-nez p1, :cond_4

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    invoke-static {p0, p2, p3}, Leap;->e(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result p0

    sget-object p2, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result p2

    if-ne p0, p2, :cond_1

    move p0, v1

    goto :goto_0

    :cond_1
    move p0, v2

    :goto_0
    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    if-nez p1, :cond_4

    goto :goto_1

    :cond_3
    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    move v1, v2

    :goto_1
    return v1
.end method

.method public static final supportTransition(Lcom/kwai/videoeditor/models/editors/VideoEditor;J)I
    .locals 6
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/VideoEditorTransitionExtKt;->getIndexVideoTrackAsserts(Lcom/kwai/videoeditor/models/editors/VideoEditor;J)I

    move-result p0

    add-int/lit8 p1, p0, 0x1

    const p2, 0x7fffffff

    const/4 v1, -0x1

    if-eq p0, v1, :cond_4

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-gt p1, v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lawp;->a:Lawp;

    invoke-virtual {v0, p0, p1}, Lawp;->i(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/jb;)I

    move-result p0

    if-eqz p0, :cond_3

    if-eq p0, v2, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Luyb;->a:Luyb$a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    const-string v1, "TRANSITION_DURATION_NOT_ENOUGH"

    invoke-static/range {v0 .. v5}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const/4 p2, 0x5

    goto :goto_1

    :cond_2
    const/4 p2, 0x4

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :cond_4
    :goto_1
    return p2
.end method

.method public static final updateTransitionDuration(Lcom/kwai/videoeditor/models/editors/VideoEditor;JD)V
    .locals 6
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getTransitionParam()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->clone()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2, p3, p4}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->setDuration(D)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->setTransitionParam(Lcom/kwai/videoeditor/proto/kn/TransitionParam;)V

    :cond_1
    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    return-void
.end method
