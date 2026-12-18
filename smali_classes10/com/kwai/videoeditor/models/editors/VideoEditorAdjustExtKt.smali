.class public final Lcom/kwai/videoeditor/models/editors/VideoEditorAdjustExtKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoEditorAdjustExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoEditorAdjustExt.kt\ncom/kwai/videoeditor/models/editors/VideoEditorAdjustExtKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,50:1\n1#2:51\n1863#3:52\n1864#3:55\n13409#4,2:53\n*S KotlinDebug\n*F\n+ 1 VideoEditorAdjustExt.kt\ncom/kwai/videoeditor/models/editors/VideoEditorAdjustExtKt\n*L\n35#1:52\n35#1:55\n39#1:53,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final updateAssetAdjustment(Lcom/kwai/videoeditor/models/editors/VideoEditor;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Lcom/kwai/videoeditor/models/actions/ApplyType;)V
    .locals 9
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/models/actions/ApplyType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "D",
            "Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;",
            "Lcom/kwai/videoeditor/models/actions/ApplyType;",
            ")V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asset"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assets"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adjustValues"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applyType"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p3, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getCompoundEffect()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-wide/16 v2, -0x1

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->setLocalId(J)V

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getCompoundEffect()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->setCompoundEffectName(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/models/actions/ApplyType;->APPLY_SELF:Lcom/kwai/videoeditor/models/actions/ApplyType;

    const/4 v1, 0x1

    if-ne p6, v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p4

    invoke-static {p4, p1, p2, p3}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p4

    invoke-virtual {p4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->clone()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v4

    invoke-virtual {v4, p5}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setAdjustValues(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)V

    invoke-virtual {p4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object p6

    if-eqz p6, :cond_2

    invoke-static {p6}, Lcom/kwai/videoeditor/models/draft/model/AdjustableKt;->isDefaultAdjustValues(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)Z

    move-result p6

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p6

    goto :goto_0

    :cond_2
    const/4 p6, 0x0

    :goto_0
    invoke-static {p5}, Lcom/kwai/videoeditor/models/draft/model/AdjustableKt;->isDefaultAdjustValues(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)Z

    move-result p5

    invoke-static {p4, v4}, Ltfi;->l(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)Z

    move-result p4

    if-nez p4, :cond_9

    sget-object p4, Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporterComponent;->INSTANCE:Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporterComponent;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    invoke-virtual {p4, v2, v3}, Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporterComponent;->get(J)Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporter;

    move-result-object p4

    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporter;->setShouldReport()V

    sget-object p4, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/util/d0;->d0()Z

    move-result p4

    xor-int/lit8 v7, p4, 0x1

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p3

    move-wide v5, p1

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/models/editors/KeyFrameEditorKt;->handleUpdateKeyFrame(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;DZZ)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    if-nez p5, :cond_9

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    goto :goto_5

    :cond_3
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    const/4 v0, 0x0

    if-nez p4, :cond_6

    sget-object p4, Lcom/kwai/videoeditor/models/actions/ApplyType;->APPLY_ALL:Lcom/kwai/videoeditor/models/actions/ApplyType;

    if-eq p6, p4, :cond_6

    sget-object p4, Lcom/kwai/videoeditor/models/actions/ApplyType;->APPLY_ALL_SKIP_KEY_FRAME:Lcom/kwai/videoeditor/models/actions/ApplyType;

    if-ne p6, p4, :cond_5

    invoke-interface {p2}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->isKeyFrameEnable()Z

    move-result p4

    if-nez p4, :cond_5

    goto :goto_2

    :cond_5
    move p4, v0

    goto :goto_3

    :cond_6
    :goto_2
    move p4, v1

    :goto_3
    if-eqz p4, :cond_4

    invoke-interface {p2}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p4

    array-length v2, p4

    :goto_4
    if-ge v0, v2, :cond_7

    aget-object v3, p4, v0

    invoke-virtual {v3, p5}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setAdjustValues(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_7
    instance-of p4, p3, Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;

    if-eqz p4, :cond_4

    instance-of p4, p2, Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;

    if-eqz p4, :cond_4

    check-cast p2, Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;

    move-object p4, p3

    check-cast p4, Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;

    invoke-interface {p4}, Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;->getCurrentCurvePoint()Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    move-result-object p4

    invoke-virtual {p4}, Lcom/kwai/videoeditor/proto/kn/CurvePoints;->clone()Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    move-result-object p4

    invoke-interface {p2, p4}, Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;->updateCurvePoint(Lcom/kwai/videoeditor/proto/kn/CurvePoints;)V

    goto :goto_1

    :cond_8
    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    :cond_9
    :goto_5
    return-void
.end method
