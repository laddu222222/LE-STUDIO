.class public final Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$errorBlock$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$errorBlock$1;->invoke(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.widget.materialviewpager.downloader.EffectDownloader$errorBlock$1$1"
    f = "EffectDownloader.kt"
    i = {}
    l = {
        0x97
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $it:Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;",
            "Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$errorBlock$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$errorBlock$1$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$errorBlock$1$1;->$it:Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$errorBlock$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$errorBlock$1$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$errorBlock$1$1;->$it:Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$errorBlock$1$1;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$errorBlock$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$errorBlock$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$errorBlock$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$errorBlock$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$errorBlock$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$errorBlock$1$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;->access$getTaskStateFlow(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;)Lv8f;

    move-result-object p1

    new-instance v1, Lcom/ky/library/recycler/deftult/e$c;

    new-instance v3, Lcom/ky/library/recycler/deftult/d$b;

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$errorBlock$1$1;->$it:Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;->getErrorCode()I

    move-result v4

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$errorBlock$1$1;->$it:Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    iget-object v6, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$errorBlock$1$1;->$it:Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;->getThrowable()Ljava/lang/Throwable;

    move-result-object v6

    invoke-direct {v3, v4, v5, v6}, Lcom/ky/library/recycler/deftult/d$b;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v1, v3}, Lcom/ky/library/recycler/deftult/e$c;-><init>(Lcom/ky/library/recycler/deftult/d;)V

    iput v2, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$errorBlock$1$1;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    invoke-static {}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;->access$getDownloadingMap$cp()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$errorBlock$1$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;->access$getCacheKey(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
