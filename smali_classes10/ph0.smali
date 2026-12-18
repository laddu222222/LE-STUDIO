.class public final Lph0;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lph0;->a:Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;->g()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lph0;->a:Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;

    return-void
.end method

.method public final b(Lr44;)V
    .locals 1
    .param p1    # Lr44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "processEntryParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Loh0;->a:Loh0;

    invoke-virtual {v0, p1}, Loh0;->b(Lr44;)Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;

    move-result-object p1

    iput-object p1, p0, Lph0;->a:Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;->n()V

    :cond_0
    return-void
.end method

.method public final c(Likd;)V
    .locals 1
    .param p1    # Likd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "processEntryParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lph0;->e(Likd;)V

    return-void
.end method

.method public final d(Lx80;)V
    .locals 1
    .param p1    # Lx80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "processEntryParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Loh0;->a:Loh0;

    invoke-virtual {v0, p1}, Loh0;->a(Lx80;)Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;

    move-result-object p1

    iput-object p1, p0, Lph0;->a:Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;->n()V

    :cond_0
    return-void
.end method

.method public final e(Likd;)V
    .locals 1
    .param p1    # Likd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "processEntryParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Loh0;->a:Loh0;

    invoke-virtual {v0, p1}, Loh0;->c(Likd;)Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;

    move-result-object p1

    iput-object p1, p0, Lph0;->a:Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;->n()V

    :cond_0
    return-void
.end method

.method public final f(Lkjd;)V
    .locals 1
    .param p1    # Lkjd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "processEntryParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Loh0;->a:Loh0;

    invoke-virtual {v0, p1}, Loh0;->d(Lkjd;)Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;

    move-result-object p1

    iput-object p1, p0, Lph0;->a:Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;->n()V

    :cond_0
    return-void
.end method
