.class public final Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$DbAsyncTaskIdManager;
.super Lcom/kwai/videoeditor/preprocess/utils/BaseAsyncTaskIdManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DbAsyncTaskIdManager"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAsyncTaskCacheManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AsyncTaskCacheManager.kt\ncom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$DbAsyncTaskIdManager\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,267:1\n49#2:268\n51#2:272\n46#3:269\n51#3:271\n105#4:270\n*S KotlinDebug\n*F\n+ 1 AsyncTaskCacheManager.kt\ncom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$DbAsyncTaskIdManager\n*L\n244#1:268\n244#1:272\n244#1:269\n244#1:271\n244#1:270\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/videoeditor/preprocess/utils/BaseAsyncTaskIdManager;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Le5m;->b(Lkotlinx/coroutines/o;ILjava/lang/Object;)Lfs3;

    move-result-object v0

    invoke-static {}, Lb44;->a()La44;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$DbAsyncTaskIdManager;->a:Li44;

    new-instance v0, Lh71;

    invoke-direct {v0, p1, p2, p0}, Lh71;-><init>(JLcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$DbAsyncTaskIdManager;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$DbAsyncTaskIdManager;->b:Lndc;

    return-void
.end method

.method public static synthetic h(JLcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$DbAsyncTaskIdManager;)Lwml;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$DbAsyncTaskIdManager;->k(JLcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$DbAsyncTaskIdManager;)Lwml;

    move-result-object p0

    return-object p0
.end method

.method public static final k(JLcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$DbAsyncTaskIdManager;)Lwml;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;->a:Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;->b(Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;)Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;->getAsyncTaskProjectLinkQueries()Lcom/kwai/videoeditor/models/project/v1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Lcom/kwai/videoeditor/models/project/v1;->Z(J)Liqi;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/models/database/DBUtils;->INSTANCE:Lcom/kwai/videoeditor/models/database/DBUtils;

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/models/database/DBUtils;->toListObserve(Liqi;)Lhi7;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lli7;->v(Lhi7;)Lhi7;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$DbAsyncTaskIdManager$requestInfosFlow_delegate$lambda$2$$inlined$map$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$DbAsyncTaskIdManager$requestInfosFlow_delegate$lambda$2$$inlined$map$1;-><init>(Lhi7;)V

    iget-object p0, p2, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$DbAsyncTaskIdManager;->a:Li44;

    sget-object p2, Lkotlinx/coroutines/flow/c;->a:Lkotlinx/coroutines/flow/c$a;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/c$a;->c()Lkotlinx/coroutines/flow/c;

    move-result-object p2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, p0, p2, v0}, Lli7;->p0(Lhi7;Li44;Lkotlinx/coroutines/flow/c;Ljava/lang/Object;)Lwml;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object p0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/utils/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$DbAsyncTaskIdManager;->j()Lwml;

    move-result-object v0

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic b()Lhi7;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$DbAsyncTaskIdManager;->i()Lwml;

    move-result-object v0

    return-object v0
.end method

.method public g()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$DbAsyncTaskIdManager;->a:Li44;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public i()Lwml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/utils/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$DbAsyncTaskIdManager;->j()Lwml;

    move-result-object v0

    return-object v0
.end method

.method public final j()Lwml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/utils/b;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$DbAsyncTaskIdManager;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwml;

    return-object v0
.end method
