.class public final Lbmg;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbmg;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    return-void
.end method


# virtual methods
.method public final a(IILandroid/content/Intent;)Z
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/16 v0, 0x8d

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string p1, "RESULT_PATH_WIPE_PARAM"

    invoke-static {p3, p1}, Ljv9;->e(Landroid/content/Intent;Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/WipeParam;->Companion:Lcom/kwai/videoeditor/proto/kn/WipeParam$b;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/proto/kn/WipeParam$b;->b([B)Lcom/kwai/videoeditor/proto/kn/WipeParam;

    move-result-object p1

    iget-object p2, p0, Lbmg;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    new-instance p3, Lcom/kwai/videoeditor/models/actions/Action$UpdateCurrentWipeParamAction;

    const/4 v0, 0x1

    invoke-direct {p3, p1, v0}, Lcom/kwai/videoeditor/models/actions/Action$UpdateCurrentWipeParamAction;-><init>(Lcom/kwai/videoeditor/proto/kn/WipeParam;Z)V

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    sget-object p1, Lzlg;->a:Lzlg;

    invoke-virtual {p1}, Lzlg;->f()V

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
