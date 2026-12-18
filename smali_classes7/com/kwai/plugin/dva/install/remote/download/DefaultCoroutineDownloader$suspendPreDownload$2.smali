.class public final Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c$a;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.plugin.dva.install.remote.download.DefaultCoroutineDownloader$suspendPreDownload$2"
    f = "DefaultCoroutineDownloader.kt"
    i = {}
    l = {
        0x2d
    }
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

.field public synthetic L$0:Ljava/lang/Object;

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
            "Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->this$0:Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader;

    iput-object p2, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->$pluginId:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->$pluginVersion:I

    iput-object p4, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->$url:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->$dist:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->$md5:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->$callback:Lcom/kwai/plugin/dva/install/remote/download/c$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 10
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

    new-instance v9, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;

    iget-object v1, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->this$0:Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader;

    iget-object v2, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->$pluginId:Ljava/lang/String;

    iget v3, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->$pluginVersion:I

    iget-object v4, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->$url:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->$dist:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->$md5:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->$callback:Lcom/kwai/plugin/dva/install/remote/download/c$a;

    move-object v0, v9

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;-><init>(Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c$a;Lg24;)V

    iput-object p1, v9, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->L$0:Ljava/lang/Object;

    return-object v9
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->L$0:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Li44;

    invoke-static {}, Lcom/kwai/plugin/dva/work/WorkExecutors;->g()La44;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v2, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;

    iget-object v8, v0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->this$0:Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader;

    iget-object v9, v0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->$pluginId:Ljava/lang/String;

    iget v10, v0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->$pluginVersion:I

    iget-object v11, v0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->$url:Ljava/lang/String;

    iget-object v12, v0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->$dist:Ljava/lang/String;

    iget-object v13, v0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->$md5:Ljava/lang/String;

    iget-object v14, v0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->$callback:Lcom/kwai/plugin/dva/install/remote/download/c$a;

    const/4 v15, 0x0

    move-object v7, v2

    invoke-direct/range {v7 .. v15}, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2$1;-><init>(Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c$a;Lg24;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v2

    iput v3, v0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader$suspendPreDownload$2;->label:I

    invoke-interface {v2, v0}, Lkotlinx/coroutines/o;->H(Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
