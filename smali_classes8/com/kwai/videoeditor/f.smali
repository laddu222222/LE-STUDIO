.class public final Lcom/kwai/videoeditor/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/BeautyType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

    iput-object p1, p0, Lcom/kwai/videoeditor/f;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    new-instance p1, Lc42;

    invoke-direct {p1, p0}, Lc42;-><init>(Lcom/kwai/videoeditor/f;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/f;->b:Lndc;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/f;)Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/f;->d(Lcom/kwai/videoeditor/f;)Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lcom/kwai/videoeditor/f;)Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/f;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lcom/kwai/videoeditor/BeautyType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/BeautyType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "beautyType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/f;->c:Lcom/kwai/videoeditor/BeautyType;

    iget-object v0, p0, Lcom/kwai/videoeditor/f;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Luoh;->l(Lcom/kwai/videoeditor/BeautyType;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/f;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/f;->c:Lcom/kwai/videoeditor/BeautyType;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Luoh;->s(Lcom/kwai/videoeditor/BeautyType;)V

    :cond_0
    return-void
.end method
