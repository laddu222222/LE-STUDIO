.class public final Lcom/kwai/videoeditor/models/actions/MotionBlurHandleUtils;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/actions/MotionBlurHandleUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/MotionBlurHandleUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/MotionBlurHandleUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/MotionBlurHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/MotionBlurHandleUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic handleAction$default(Lcom/kwai/videoeditor/models/actions/MotionBlurHandleUtils;Lcom/kwai/videoeditor/models/actions/Action;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Long;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/actions/MotionBlurHandleUtils;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final applyAction(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;Z)V
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;->clone()Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/models/project/jb;->k3(Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, v0, p3, p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->Q1(Lcom/kwai/videoeditor/models/project/VideoAsset;ZZ)V

    return-void
.end method

.method public final clearAction(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Long;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->z1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object p2

    instance-of v1, p2, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v1, :cond_1

    check-cast p2, Lcom/kwai/videoeditor/models/project/jb;

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_0
    if-nez p2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/models/project/jb;->k3(Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0, v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->Q1(Lcom/kwai/videoeditor/models/project/VideoAsset;ZZ)V

    return-void
.end method

.method public final handleAction(Lcom/kwai/videoeditor/models/actions/Action;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Long;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bridge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyMotionBlurAction;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyMotionBlurAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyMotionBlurAction;->getConfig()Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;

    move-result-object p1

    const/4 p3, 0x1

    invoke-virtual {p0, p2, p1, p3}, Lcom/kwai/videoeditor/models/actions/MotionBlurHandleUtils;->applyAction(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;Z)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateMotionBlurAction;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateMotionBlurAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateMotionBlurAction;->getConfig()Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p1, p3}, Lcom/kwai/videoeditor/models/actions/MotionBlurHandleUtils;->applyAction(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;Z)V

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearMotionBlurAction;

    if-eqz p1, :cond_2

    invoke-virtual {p0, p2, p3}, Lcom/kwai/videoeditor/models/actions/MotionBlurHandleUtils;->clearAction(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Long;)V

    :cond_2
    :goto_0
    return-void
.end method
