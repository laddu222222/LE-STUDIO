.class public final Lcom/kwai/videoeditor/models/actions/ContrastActionHandleUtils;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/actions/ContrastActionHandleUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/ContrastActionHandleUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/ContrastActionHandleUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/ContrastActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/ContrastActionHandleUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleAction(Lcom/kwai/videoeditor/models/actions/Action$ContrastAction;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$ContrastAction;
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

    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$ContrastAction$StartAction;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luoh;->c()I

    move-result v1

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object p2

    if-eqz p2, :cond_3

    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action$ContrastAction$StartAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$ContrastAction$StartAction;->getDisableFeatureRenderFlag()I

    move-result p1

    or-int/2addr p1, v1

    invoke-virtual {p2, p1}, Luoh;->B(I)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$ContrastAction$StopAction;

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Luoh;->c()I

    move-result v1

    :cond_2
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object p2

    if-eqz p2, :cond_3

    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action$ContrastAction$StopAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$ContrastAction$StopAction;->getDisableFeatureRenderFlag()I

    move-result p1

    not-int p1, p1

    and-int/2addr p1, v1

    invoke-virtual {p2, p1}, Luoh;->B(I)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
