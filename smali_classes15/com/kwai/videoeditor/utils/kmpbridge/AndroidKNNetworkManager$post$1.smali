.class public final Lcom/kwai/videoeditor/utils/kmpbridge/AndroidKNNetworkManager$post$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/kmpbridge/AndroidKNNetworkManager;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.utils.kmpbridge.AndroidKNNetworkManager$post$1"
    f = "AndroidKNNetworkManager.kt"
    i = {}
    l = {
        0x30
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $body:Lokhttp3/RequestBody;

.field public final synthetic $errorBlock:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Throwable;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/kmp/network/error/NetworkErrorType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $finishBlock:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $reqPath:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lokhttp3/RequestBody;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lokhttp3/RequestBody;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Throwable;",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;-",
            "Lcom/kwai/videoeditor/kmp/network/error/NetworkErrorType;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/kmpbridge/AndroidKNNetworkManager$post$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/kmpbridge/AndroidKNNetworkManager$post$1;->$reqPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/kmpbridge/AndroidKNNetworkManager$post$1;->$body:Lokhttp3/RequestBody;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/kmpbridge/AndroidKNNetworkManager$post$1;->$finishBlock:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/kwai/videoeditor/utils/kmpbridge/AndroidKNNetworkManager$post$1;->$errorBlock:Lkotlin/jvm/functions/Function3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/utils/kmpbridge/AndroidKNNetworkManager$post$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/kmpbridge/AndroidKNNetworkManager$post$1;->$reqPath:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/kmpbridge/AndroidKNNetworkManager$post$1;->$body:Lokhttp3/RequestBody;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/kmpbridge/AndroidKNNetworkManager$post$1;->$finishBlock:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/kmpbridge/AndroidKNNetworkManager$post$1;->$errorBlock:Lkotlin/jvm/functions/Function3;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/kmpbridge/AndroidKNNetworkManager$post$1;-><init>(Ljava/lang/String;Lokhttp3/RequestBody;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/kmpbridge/AndroidKNNetworkManager$post$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/kmpbridge/AndroidKNNetworkManager$post$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/kmpbridge/AndroidKNNetworkManager$post$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/kmpbridge/AndroidKNNetworkManager$post$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/utils/kmpbridge/AndroidKNNetworkManager$post$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lcom/kwai/videoeditor/KoinUtils$KNRetrofit;->a:Lcom/kwai/videoeditor/KoinUtils$KNRetrofit;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/KoinUtils$KNRetrofit;->a()Lcom/kwai/videoeditor/KoinUtils$c;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/kmpbridge/AndroidKNNetworkManager$post$1;->$reqPath:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/kmpbridge/AndroidKNNetworkManager$post$1;->$body:Lokhttp3/RequestBody;

    iput v2, p0, Lcom/kwai/videoeditor/utils/kmpbridge/AndroidKNNetworkManager$post$1;->label:I

    invoke-interface {p1, v1, v3, p0}, Lcom/kwai/videoeditor/KoinUtils$c;->b(Ljava/lang/String;Lokhttp3/RequestBody;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lokhttp3/ResponseBody;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/kmpbridge/AndroidKNNetworkManager$post$1;->$finishBlock:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    const-string v1, "string(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/utils/kmpbridge/AndroidKNNetworkManager$post$1;->$errorBlock:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_3

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/kmp/network/error/NetworkErrorType;->MATERIAL_INFO_ACQUIRE_ERROR:Lcom/kwai/videoeditor/kmp/network/error/NetworkErrorType;

    invoke-interface {v0, p1, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
