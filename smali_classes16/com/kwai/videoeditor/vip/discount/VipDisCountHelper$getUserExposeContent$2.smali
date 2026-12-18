.class public final Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getUserExposeContent$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper;->d(Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vip.discount.VipDisCountHelper$getUserExposeContent$2"
    f = "VipDisCountHelper.kt"
    i = {}
    l = {
        0x1e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $button:Ljava/lang/String;

.field public final synthetic $materialList:Ljava/lang/String;

.field public final synthetic $module:Ljava/lang/String;

.field public final synthetic $scene:Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getUserExposeContent$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getUserExposeContent$2;->$scene:Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;

    iput-object p2, p0, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getUserExposeContent$2;->$module:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getUserExposeContent$2;->$button:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getUserExposeContent$2;->$materialList:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance v6, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getUserExposeContent$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getUserExposeContent$2;->$scene:Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;

    iget-object v2, p0, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getUserExposeContent$2;->$module:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getUserExposeContent$2;->$button:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getUserExposeContent$2;->$materialList:Ljava/lang/String;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getUserExposeContent$2;-><init>(Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    iput-object p1, v6, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getUserExposeContent$2;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getUserExposeContent$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getUserExposeContent$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getUserExposeContent$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getUserExposeContent$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getUserExposeContent$2;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "VipDisCountHelper"

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getUserExposeContent$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getUserExposeContent$2;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object p1, p0, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getUserExposeContent$2;->$scene:Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;

    iget-object v7, p0, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getUserExposeContent$2;->$module:Ljava/lang/String;

    iget-object v8, p0, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getUserExposeContent$2;->$button:Ljava/lang/String;

    iget-object v9, p0, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getUserExposeContent$2;->$materialList:Ljava/lang/String;

    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    const-string v1, "[getUserExposeContent] network request start"

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v1

    const-class v5, Ln2q;

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ln2q;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;->getScene()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v12, 0x10

    const/4 v13, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getUserExposeContent$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getUserExposeContent$2;->label:I

    move-object v11, p0

    invoke-static/range {v5 .. v13}, Ln2q$a;->c(Ln2q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/vip/core/VipDiscountResponse;

    const-string v1, "[getUserExposeContent] network request finish"

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lq2q;->c(Lcom/kwai/videoeditor/vip/core/VipDiscountResponse;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vip/core/VipDiscountResponse;->getData()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;->getScene()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v3

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[getUserExposeContent]sceneRes is "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v5

    invoke-virtual {v5, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;->getBeanClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo;->getCouponType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    move-object p1, v3

    :goto_3
    check-cast p1, Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo;

    goto :goto_4

    :cond_6
    move-object p1, v3

    :goto_4
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_5
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_7

    const-string v1, "[getUserExposeContent]exception"

    invoke-static {v4, v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_7
    throw v0

    :cond_8
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_7

    :cond_9
    move-object v3, p1

    :goto_7
    return-object v3
.end method
