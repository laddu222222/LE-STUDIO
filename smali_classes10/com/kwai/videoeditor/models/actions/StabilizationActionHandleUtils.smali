.class public final Lcom/kwai/videoeditor/models/actions/StabilizationActionHandleUtils;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/actions/StabilizationActionHandleUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/StabilizationActionHandleUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/StabilizationActionHandleUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/StabilizationActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/StabilizationActionHandleUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleStabilizationAction(Lcom/kwai/videoeditor/models/actions/Action$StabilizationAction;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$StabilizationAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorBridge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf0i;->b()V

    :cond_0
    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$StabilizationAction$SetStabilizationAction;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action$StabilizationAction$SetStabilizationAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StabilizationAction$SetStabilizationAction;->getId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->z1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/models/actions/FrameInterpolationActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/FrameInterpolationActionHandleUtils;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/models/actions/FrameInterpolationActionHandleUtils;->isFrameInterpolationEnable(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Ldca;->a:Ldca;

    invoke-virtual {v2}, Ldca;->N0()Z

    move-result v2

    if-nez v2, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->k9()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->m1()Lcom/kwai/videoeditor/proto/kn/Stabilization;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/Stabilization;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/proto/kn/Stabilization;-><init>(Ljava/lang/String;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    sget-object v3, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->INSTANCE:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$STABILIZATION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$STABILIZATION;

    invoke-static {v0, v4}, Lyvp;->b(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StabilizationAction$SetStabilizationAction;->getStabilizationLevel()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getStabilizationDir(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/Stabilization;->setPath(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StabilizationAction$SetStabilizationAction;->getStabilizationLevel()I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/proto/kn/Stabilization;->setLevel(I)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/project/jb;->E3(Lcom/kwai/videoeditor/proto/kn/Stabilization;)V

    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->K5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, p2

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$StabilizationAction$RemoveStabilizationAction;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action$StabilizationAction$RemoveStabilizationAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StabilizationAction$RemoveStabilizationAction;->getId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->z1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/project/jb;->E3(Lcom/kwai/videoeditor/proto/kn/Stabilization;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StabilizationAction$RemoveStabilizationAction;->getSaveStep()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->K5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, p2

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    :cond_6
    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    :goto_0
    return-void

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
