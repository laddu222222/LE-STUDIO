.class public final Lcom/kwai/videoeditor/models/editors/FramesBlackEditorExtKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFramesBlackEditorExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FramesBlackEditorExt.kt\ncom/kwai/videoeditor/models/editors/FramesBlackEditorExtKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,71:1\n1863#2,2:72\n*S KotlinDebug\n*F\n+ 1 FramesBlackEditorExt.kt\ncom/kwai/videoeditor/models/editors/FramesBlackEditorExtKt\n*L\n19#1:72,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final clipToMaxFramesDuration(Lcom/kwai/videoeditor/models/editors/VideoEditor;)V
    .locals 18
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlinx/coroutines/FlowPreview;
    .end annotation

    move-object/from16 v8, p0

    const-string v0, "<this>"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v0}, Lgqp;->x(Lcom/kwai/videoeditor/models/project/n9;)D

    move-result-wide v6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->B0()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v0, v1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v9

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    move-wide v11, v6

    invoke-static/range {v9 .. v16}, Lyud;->b(DDDILjava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    instance-of v1, v0, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->M(JZ)V

    goto/16 :goto_3

    :cond_0
    instance-of v1, v0, Lcom/kwai/videoeditor/models/project/i9;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-wide v13, v6

    move-object v6, v9

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/editors/AdjustEditorKt;->delVideoAdjust$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;JZZILjava/lang/Object;)V

    :cond_1
    :goto_1
    move-wide v4, v13

    goto/16 :goto_4

    :cond_2
    move-wide v13, v6

    instance-of v1, v0, Lcom/kwai/videoeditor/models/project/j2;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->G0(Lcom/kwai/videoeditor/models/editors/VideoEditor;JZZILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    instance-of v1, v0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->b0(Lcom/kwai/videoeditor/models/editors/VideoEditor;JZZZILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    instance-of v1, v0, Lcom/kwai/videoeditor/models/project/w1;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-virtual {v8, v0, v1, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->E0(JZ)V

    goto :goto_1

    :cond_5
    move-wide v13, v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v9

    const-wide/16 v4, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    move-wide v11, v13

    move-wide v13, v4

    invoke-static/range {v9 .. v16}, Lyud;->b(DDDILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v4

    invoke-virtual {v1, v6, v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    instance-of v2, v0, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v2, :cond_6

    check-cast v0, Lcom/kwai/videoeditor/models/project/l9;

    invoke-static {v8, v0, v6, v7, v3}, Lcom/kwai/videoeditor/audio/a;->h(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/l9;DZ)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->M(JZ)V

    goto/16 :goto_3

    :cond_6
    instance-of v2, v0, Lcom/kwai/videoeditor/models/project/i9;

    if-eqz v2, :cond_8

    check-cast v0, Lcom/kwai/videoeditor/models/project/i9;

    invoke-static {v8, v0, v6, v7, v3}, Lcom/kwai/videoeditor/models/editors/AdjustEditorKt;->splitVideoAdjust(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/i9;DZ)Lcom/kwai/videoeditor/models/project/i9;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-wide v14, v6

    move-object v6, v9

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/editors/AdjustEditorKt;->delVideoAdjust$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;JZZILjava/lang/Object;)V

    :cond_7
    :goto_2
    move-wide v4, v14

    goto :goto_4

    :cond_8
    move-wide v14, v6

    instance-of v2, v0, Lcom/kwai/videoeditor/models/project/j2;

    if-eqz v2, :cond_9

    check-cast v0, Lcom/kwai/videoeditor/models/project/j2;

    invoke-static {v8, v0, v14, v15, v3}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompoundEffectKt;->splitCompoundEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/j2;DZ)Lcom/kwai/videoeditor/models/project/j2;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->G0(Lcom/kwai/videoeditor/models/editors/VideoEditor;JZZILjava/lang/Object;)V

    goto :goto_2

    :cond_9
    instance-of v2, v0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    if-eqz v2, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v0, v2, v1}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    goto :goto_2

    :cond_a
    instance-of v2, v0, Lcom/kwai/videoeditor/models/project/w1;

    if-eqz v2, :cond_7

    sget-object v9, Lcom/kwai/videoeditor/models/editors/AssetEditUtils;->INSTANCE:Lcom/kwai/videoeditor/models/editors/AssetEditUtils;

    new-instance v11, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    invoke-direct {v11, v2, v3, v4, v5}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const/4 v13, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x0

    move-object v10, v0

    move-object v12, v1

    move-wide v4, v14

    move v14, v2

    move-object v15, v3

    invoke-static/range {v9 .. v15}, Lcom/kwai/videoeditor/models/editors/AssetEditUtils;->updateClipRange$default(Lcom/kwai/videoeditor/models/editors/AssetEditUtils;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/TimeRange;ZILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v0, v2, v1}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    goto :goto_4

    :cond_b
    :goto_3
    move-wide v4, v6

    :goto_4
    move-wide v6, v4

    goto/16 :goto_0

    :cond_c
    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    return-void
.end method
