.class public final Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;
.super Lj00;

# interfaces
.implements Lz77;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFileUploadTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FileUploadTask.kt\ncom/kwai/videoeditor/aicut/task/file/FileUploadTask\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,127:1\n46#2,4:128\n351#3,11:132\n*S KotlinDebug\n*F\n+ 1 FileUploadTask.kt\ncom/kwai/videoeditor/aicut/task/file/FileUploadTask\n*L\n46#1:128,4\n83#1:132,11\n*E\n"
    }
.end annotation


# static fields
.field public static final i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final e:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;->i:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;Lcom/kwai/videoeditor/editTask/c;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/editTask/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/editTask/c;",
            ")V"
        }
    .end annotation

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lj00;-><init>(Lcom/kwai/videoeditor/editTask/c;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;->e:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;->f:Ljava/util/List;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;->g:Ljava/util/HashMap;

    new-instance p1, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask$medias$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask$medias$2;-><init>(Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;->h:Lndc;

    return-void
.end method

.method public static final synthetic v(Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;->g:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic w()Ljava/util/HashMap;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;->i:Ljava/util/HashMap;

    return-object v0
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;->f:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic y(Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;)Ljava/util/HashMap;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;->A()Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic z(Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;->B(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method

.method public final B(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    sget-object v1, Lcom/kwai/videoeditor/utils/UploadUtils;->a:Lcom/kwai/videoeditor/utils/UploadUtils;

    sget-object v2, Lcom/kwai/videoeditor/utils/TokenBiz;->BIZ_ONE_CLICK:Lcom/kwai/videoeditor/utils/TokenBiz;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/TokenBiz;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask$c;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask$c;-><init>(Lyv2;)V

    invoke-virtual {v1, p1, v2, v3}, Lcom/kwai/videoeditor/utils/UploadUtils;->n(Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/utils/UploadUtils$a;)Ldq8;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask$uploadFile$2$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask$uploadFile$2$1;-><init>(Ldq8;)V

    invoke-interface {v0, v1}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object p1
.end method

.method public a()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;->g:Ljava/util/HashMap;

    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "FileUploadTask"

    return-object v0
.end method

.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p0}, Lj00;->s()Lkotlinx/coroutines/o;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;->e:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    sget-object v3, Ld44;->i1:Ld44$a;

    new-instance v4, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask$b;

    invoke-direct {v4, v3, p0}, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask$b;-><init>(Ld44$a;Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;)V

    invoke-virtual {v0, v4}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask$run$2;

    invoke-direct {v5, p0, v1}, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask$run$2;-><init>(Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;Lg24;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    invoke-virtual {p0, v0}, Lj00;->u(Lkotlinx/coroutines/o;)V

    return-void
.end method

.method public t(Lj00;)Z
    .locals 0
    .param p1    # Lj00;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    instance-of p1, p1, Lq87;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
