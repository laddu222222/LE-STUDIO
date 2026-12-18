.class public final Lcom/kwai/videoeditor/models/actions/MaskActionHandleUtils;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/actions/MaskActionHandleUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/MaskActionHandleUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/MaskActionHandleUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/MaskActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/MaskActionHandleUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final findTargetAsset(Lcom/kwai/videoeditor/models/EditorBridge;Luoh;)Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;
    .locals 7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Luoh;->b()D

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long p2, v3, v5

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->findAssetByRealTime(Ljava/lang/Double;Lcom/kwai/videoeditor/models/states/SelectedSegment;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getTrackByRealTime(D)[Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    :goto_3
    return-object p1
.end method

.method public final handleAction(Lcom/kwai/videoeditor/models/actions/Action$MaskAction;Lcom/kwai/videoeditor/models/EditorBridge;Luoh;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$MaskAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Luoh;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bridge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/models/actions/PipTemplateActionHandleUtilsKt;->handleMaskActionForPipTemplate(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$MaskAction;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$MaskAction$ChangeMaskTypeAction;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action$MaskAction$ChangeMaskTypeAction;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/actions/MaskActionHandleUtils;->handleChangeMaskType(Lcom/kwai/videoeditor/models/actions/Action$MaskAction$ChangeMaskTypeAction;Lcom/kwai/videoeditor/models/EditorBridge;Luoh;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$MaskAction$MaskReverseAction;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action$MaskAction$MaskReverseAction;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/actions/MaskActionHandleUtils;->handleMaskReverse(Lcom/kwai/videoeditor/models/actions/Action$MaskAction$MaskReverseAction;Lcom/kwai/videoeditor/models/EditorBridge;Luoh;)V

    :goto_0
    return-void

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final handleChangeMaskType(Lcom/kwai/videoeditor/models/actions/Action$MaskAction$ChangeMaskTypeAction;Lcom/kwai/videoeditor/models/EditorBridge;Luoh;)V
    .locals 0

    invoke-virtual {p0, p2, p3}, Lcom/kwai/videoeditor/models/actions/MaskActionHandleUtils;->findTargetAsset(Lcom/kwai/videoeditor/models/EditorBridge;Luoh;)Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    move-result-object p3

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$MaskAction$ChangeMaskTypeAction;->getMaskOption()Lcom/kwai/videoeditor/proto/kn/MaskOption;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p2

    invoke-static {p2, p1, p3}, Lcom/kwai/videoeditor/models/editors/KeyFrameEditorKt;->updateMaskGlobalScale(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/proto/kn/MaskOption;Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-static {p1, p3}, Lcom/kwai/videoeditor/models/editors/KeyFrameEditorKt;->clearMask(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)V

    :goto_0
    return-void
.end method

.method public final handleMaskReverse(Lcom/kwai/videoeditor/models/actions/Action$MaskAction$MaskReverseAction;Lcom/kwai/videoeditor/models/EditorBridge;Luoh;)V
    .locals 10

    invoke-virtual {p0, p2, p3}, Lcom/kwai/videoeditor/models/actions/MaskActionHandleUtils;->findTargetAsset(Lcom/kwai/videoeditor/models/EditorBridge;Luoh;)Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getMaskOption()Lcom/kwai/videoeditor/proto/kn/MaskOption;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->getReverse()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->setReverse(Z)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-static {v3, v2, v1}, Lcom/kwai/videoeditor/models/editors/KeyFrameEditorKt;->updateMaskGlobalOption(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/proto/kn/MaskOption;Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$MaskAction$MaskReverseAction;->getTips()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->supportUndoInDialog()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    :cond_2
    return-void
.end method
