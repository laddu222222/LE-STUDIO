.class public final Ll57;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lpym;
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
    .locals 2

    iget-object v0, p0, Ll57;->b:Lpym;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lpym;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ll57;->b:Lpym;

    iget-object v1, p0, Ll57;->a:Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;->q()V

    :cond_1
    iput-object v0, p0, Ll57;->a:Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;

    return-void
.end method

.method public final b(JLgf9;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p3    # Lgf9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ll57;->b:Lpym;

    if-nez v0, :cond_0

    new-instance v0, Lpym;

    invoke-direct {v0}, Lpym;-><init>()V

    iput-object v0, p0, Ll57;->b:Lpym;

    :cond_0
    iget-object v0, p0, Ll57;->b:Lpym;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3, p4}, Lpym;->b(JLgf9;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    return-void
.end method

.method public final c(JLgf9;)V
    .locals 2
    .param p3    # Lgf9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;-><init>()V

    iput-object v0, p0, Ll57;->a:Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;->w(Lcom/kwai/videoeditor/proto/kn/MvDraft;JLgf9;)V

    return-void
.end method
