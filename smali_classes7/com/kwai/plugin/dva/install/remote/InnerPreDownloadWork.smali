.class public final Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;
.super Lcom/kwai/plugin/dva/work/FutureTaskWork;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/plugin/dva/work/FutureTaskWork<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:I

.field public final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lcom/kwai/plugin/dva/install/remote/download/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/plugin/dva/install/remote/download/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mUrl"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mMd5"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mDownloader"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/plugin/dva/work/FutureTaskWork;-><init>()V

    iput-object p1, p0, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;->g:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;->h:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;->i:I

    iput-object p4, p0, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;->j:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;->k:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;->l:Lcom/kwai/plugin/dva/install/remote/download/c;

    return-void
.end method

.method public static synthetic q(Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;->s(Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;I)V

    return-void
.end method

.method public static synthetic r(Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;->t(Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;I)V

    return-void
.end method

.method public static final s(Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/work/ListenableWork;->g(I)V

    return-void
.end method

.method public static final t(Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/work/ListenableWork;->g(I)V

    return-void
.end method


# virtual methods
.method public a(Lg24;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork$doWork$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork$doWork$1;

    iget v1, v0, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork$doWork$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork$doWork$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork$doWork$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork$doWork$1;-><init>(Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;Lg24;)V

    :goto_0
    move-object v8, v0

    iget-object p1, v8, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork$doWork$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v8, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork$doWork$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v8, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork$doWork$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;->h:Ljava/lang/String;

    iget v1, p0, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;->i:I

    invoke-static {p1, v1}, Lt77;->a(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;->j:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v6, "asset://"

    invoke-static {v1, v6, v3, v4, v5}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p1, p0, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;->h:Ljava/lang/String;

    return-object p1

    :cond_3
    const-string v1, "apkPath"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;->u(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p1, p0, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;->h:Ljava/lang/String;

    return-object p1

    :cond_4
    iget-object v1, p0, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;->l:Lcom/kwai/plugin/dva/install/remote/download/c;

    instance-of v3, v1, Lcom/kwai/plugin/dva/install/remote/download/b;

    if-eqz v3, :cond_5

    check-cast v1, Lcom/kwai/plugin/dva/install/remote/download/b;

    iget-object v3, p0, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;->h:Ljava/lang/String;

    iget v4, p0, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;->i:I

    iget-object v5, p0, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;->j:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v6, "apkPath.absolutePath"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;->k:Ljava/lang/String;

    new-instance v7, Lks9;

    invoke-direct {v7, p0}, Lks9;-><init>(Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;)V

    iput-object p0, v8, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork$doWork$1;->L$0:Ljava/lang/Object;

    iput v2, v8, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork$doWork$1;->label:I

    move-object v2, v3

    move v3, v4

    move-object v4, v5

    move-object v5, p1

    invoke-interface/range {v1 .. v8}, Lcom/kwai/plugin/dva/install/remote/download/b;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c$a;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_5
    iget-object v2, p0, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;->h:Ljava/lang/String;

    iget v3, p0, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;->i:I

    iget-object v4, p0, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;->j:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iget-object v5, p0, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;->k:Ljava/lang/String;

    new-instance v6, Lls9;

    invoke-direct {v6, p0}, Lls9;-><init>(Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;)V

    move-object v0, v1

    move-object v1, v2

    move v2, v3

    move-object v3, v4

    move-object v4, p1

    invoke-interface/range {v0 .. v6}, Lcom/kwai/plugin/dva/install/remote/download/c;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c$a;)V

    :cond_6
    move-object v0, p0

    :goto_1
    iget-object p1, v0, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;->h:Ljava/lang/String;

    return-object p1
.end method

.method public final u(Ljava/io/File;)Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;->k:Ljava/lang/String;

    const-string v1, "md5"

    invoke-static {p1, v0, v1}, Lcom/kwai/plugin/dva/util/e;->u(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/plugin/dva/util/e$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/plugin/dva/util/e$b;->b()Z

    move-result p1

    return p1
.end method
