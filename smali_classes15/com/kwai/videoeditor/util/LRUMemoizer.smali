.class public final Lcom/kwai/videoeditor/util/LRUMemoizer;
.super Ljava/lang/Object;

# interfaces
.implements Lh4e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lh4e<",
        "TK;TV;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMemoize.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Memoize.kt\ncom/kwai/videoeditor/util/LRUMemoizer\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n*L\n1#1,106:1\n116#2,11:107\n116#2,11:118\n*S KotlinDebug\n*F\n+ 1 Memoize.kt\ncom/kwai/videoeditor/util/LRUMemoizer\n*L\n23#1:107,11\n26#1:118,11\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljac;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljac<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lz8f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/videoeditor/util/LRUMemoizer;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljac;

    invoke-direct {v0, p1}, Ljac;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/videoeditor/util/LRUMemoizer;->a:Ljac;

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->b(ZILjava/lang/Object;)Lz8f;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/util/LRUMemoizer;->b:Lz8f;

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0x64

    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/util/LRUMemoizer;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 5
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lg24<",
            "-TV;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/util/LRUMemoizer$get$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/util/LRUMemoizer$get$1;

    iget v1, v0, Lcom/kwai/videoeditor/util/LRUMemoizer$get$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/util/LRUMemoizer$get$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/util/LRUMemoizer$get$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/util/LRUMemoizer$get$1;-><init>(Lcom/kwai/videoeditor/util/LRUMemoizer;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/util/LRUMemoizer$get$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/util/LRUMemoizer$get$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/util/LRUMemoizer$get$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lz8f;

    iget-object v1, v0, Lcom/kwai/videoeditor/util/LRUMemoizer$get$1;->L$1:Ljava/lang/Object;

    iget-object v0, v0, Lcom/kwai/videoeditor/util/LRUMemoizer$get$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/util/LRUMemoizer;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/util/LRUMemoizer;->b:Lz8f;

    iput-object p0, v0, Lcom/kwai/videoeditor/util/LRUMemoizer$get$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/util/LRUMemoizer$get$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/util/LRUMemoizer$get$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/util/LRUMemoizer$get$1;->label:I

    invoke-interface {p2, v3, v0}, Lz8f;->f(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    :try_start_0
    iget-object v0, v0, Lcom/kwai/videoeditor/util/LRUMemoizer;->a:Ljac;

    invoke-virtual {v0, p1}, Ljac;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v3}, Lz8f;->e(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {p2, v3}, Lz8f;->e(Ljava/lang/Object;)V

    throw p1
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 5
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/util/LRUMemoizer$put$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/util/LRUMemoizer$put$1;

    iget v1, v0, Lcom/kwai/videoeditor/util/LRUMemoizer$put$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/util/LRUMemoizer$put$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/util/LRUMemoizer$put$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/util/LRUMemoizer$put$1;-><init>(Lcom/kwai/videoeditor/util/LRUMemoizer;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/util/LRUMemoizer$put$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/util/LRUMemoizer$put$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/util/LRUMemoizer$put$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lz8f;

    iget-object p2, v0, Lcom/kwai/videoeditor/util/LRUMemoizer$put$1;->L$2:Ljava/lang/Object;

    iget-object v1, v0, Lcom/kwai/videoeditor/util/LRUMemoizer$put$1;->L$1:Ljava/lang/Object;

    iget-object v0, v0, Lcom/kwai/videoeditor/util/LRUMemoizer$put$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/util/LRUMemoizer;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/util/LRUMemoizer;->b:Lz8f;

    iput-object p0, v0, Lcom/kwai/videoeditor/util/LRUMemoizer$put$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/util/LRUMemoizer$put$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/util/LRUMemoizer$put$1;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lcom/kwai/videoeditor/util/LRUMemoizer$put$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/util/LRUMemoizer$put$1;->label:I

    invoke-interface {p3, v3, v0}, Lz8f;->f(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    :try_start_0
    iget-object v0, v0, Lcom/kwai/videoeditor/util/LRUMemoizer;->a:Ljac;

    invoke-virtual {v0, p1, p2}, Ljac;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p3, v3}, Lz8f;->e(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {p3, v3}, Lz8f;->e(Ljava/lang/Object;)V

    throw p1
.end method
