.class public final Lcom/kwai/videoeditor/models/actions/MirrorActionHandleUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlinx/coroutines/FlowPreview;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/actions/MirrorActionHandleUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/MirrorActionHandleUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/MirrorActionHandleUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/MirrorActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/MirrorActionHandleUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMirrorTrack(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/SysStateBloc;Luoh;)Lcom/kwai/videoeditor/models/project/VideoAsset;
    .locals 3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object p2

    sget-object v0, Lcee;->a:Lcee;

    invoke-virtual {v0, p2}, Lcee;->d(Lcom/kwai/videoeditor/models/states/SysState;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/models/states/EditorSpace;->VIDEO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-eq v0, v2, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object p3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    return-object p1

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/models/project/n9;->Z0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_1
    invoke-virtual {p3}, Luoh;->b()D

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/models/EditorBridge;->getTrackByRealTime(D)[Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/VideoAsset;

    return-object p1

    :cond_4
    return-object v1
.end method

.method public final handleAction(Lcom/kwai/videoeditor/models/actions/Action$MirrorAction;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/SysStateBloc;Luoh;)V
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$MirrorAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/states/SysStateBloc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Luoh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorBridge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stateBlock"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platformPlayer"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/kwai/videoeditor/models/actions/PipTemplateActionHandleUtilsKt;->getPipTemplateRenderedSelectTrack(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_7

    invoke-static {p2}, Lcom/kwai/videoeditor/models/actions/PipTemplateActionHandleUtilsKt;->getCurrentPipTemplateRenderChild(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Pair;

    move-result-object p3

    if-nez p3, :cond_1

    return-void

    :cond_1
    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/jb;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->clone()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Lcee;->a:Lcee;

    invoke-virtual {v0, p3, v2, p4}, Lcee;->a(Lcom/kwai/videoeditor/models/project/VideoAsset;ZLcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p3

    if-nez p3, :cond_4

    return-void

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$MirrorAction;->isVertical()Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getFlipY()Z

    move-result p4

    xor-int/2addr p4, v2

    invoke-virtual {p3, p4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setFlipY(Z)V

    goto :goto_1

    :cond_5
    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getFlipX()Z

    move-result p4

    xor-int/2addr p4, v2

    invoke-virtual {p3, p4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setFlipX(Z)V

    :goto_1
    new-instance p3, Lcom/kwai/videoeditor/models/actions/Action$PipAction$CropAction;

    const-wide/16 v2, 0x0

    invoke-direct {p3, v2, v3, v0}, Lcom/kwai/videoeditor/models/actions/Action$PipAction$CropAction;-><init>(JLcom/kwai/videoeditor/proto/kn/CropOptions;)V

    invoke-static {p2, p3, v1}, Lcom/kwai/videoeditor/models/actions/PipActionHandleUtilsKt;->handlePipCrop(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$PipAction$CropAction;Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$MirrorAction;->getSaveStep()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->T3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p0, p2, p3, p4}, Lcom/kwai/videoeditor/models/actions/MirrorActionHandleUtils;->getMirrorTrack(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/SysStateBloc;Luoh;)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object p3

    if-nez p3, :cond_8

    return-void

    :cond_8
    instance-of p4, p3, Lcom/kwai/videoeditor/models/draft/model/ICrop;

    if-nez p4, :cond_9

    return-void

    :cond_9
    sget-object p4, Lcee;->a:Lcee;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p4, p3, v2, v0}, Lcee;->a(Lcom/kwai/videoeditor/models/project/VideoAsset;ZLcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v5

    if-nez v5, :cond_a

    return-void

    :cond_a
    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p4

    if-nez p4, :cond_b

    return-void

    :cond_b
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$MirrorAction;->isVertical()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getFlipY()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p4, v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setFlipY(Z)V

    goto :goto_2

    :cond_c
    invoke-virtual {p4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getFlipX()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p4, v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setFlipX(Z)V

    :goto_2
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    move-object v4, p3

    check-cast v4, Lcom/kwai/videoeditor/models/draft/model/ICrop;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->f1(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/ICrop;Lcom/kwai/videoeditor/proto/kn/CropOptions;ZZILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$MirrorAction;->getSaveStep()Z

    move-result p1

    if-eqz p1, :cond_d

    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->T3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    :cond_d
    return-void
.end method
