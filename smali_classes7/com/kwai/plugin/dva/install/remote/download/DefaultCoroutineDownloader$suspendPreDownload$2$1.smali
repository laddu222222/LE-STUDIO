.class public final Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.plugin.dva.install.remote.download.DefaultCoroutineDownloader$suspendPreDownload$2$1"
    f = "DefaultCoroutineDownloader.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/kwai/plugin/dva/install/remote/download/c$a;

.field public final synthetic $dist:Ljava/lang/String;

.field public final synthetic $md5:Ljava/lang/String;

.field public final synthetic $pluginId:Ljava/lang/String;

.field public final synthetic $pluginVersion:I

.field public final synthetic $url:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader;


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c$a;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/plugin/dva/install/remote/download/c$a;",
            "Lg24<",
            "-",
            "Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;->this$0:Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader;

    iput-object p2, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;->$pluginId:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;->$pluginVersion:I

    iput-object p4, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;->$url:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;->$dist:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;->$md5:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;->$callback:Lcom/kwai/plugin/dva/install/remote/download/c$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p1, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;

    iget-object v1, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;->this$0:Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader;

    iget-object v2, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;->$pluginId:Ljava/lang/String;

    iget v3, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;->$pluginVersion:I

    iget-object v4, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;->$url:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;->$dist:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;->$md5:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;->$callback:Lcom/kwai/plugin/dva/install/remote/download/c$a;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;-><init>(Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c$a;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .param p1    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;->this$0:Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader;

    invoke-static {p1}, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader;->e(Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader;)Lcom/kwai/plugin/dva/install/remote/download/a;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;->$pluginId:Ljava/lang/String;

    iget v2, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;->$pluginVersion:I

    iget-object v3, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;->$url:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;->$dist:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;->$md5:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;->$callback:Lcom/kwai/plugin/dva/install/remote/download/c$a;

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/plugin/dva/install/remote/download/a;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c$a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
