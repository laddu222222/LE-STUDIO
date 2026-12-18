.class public final Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$1$pickResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$1;->pickResult(Lcom/kwai/videoeditor/vega/model/PickMaterialResult;)V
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
    c = "com.kwai.videoeditor.utils.marketing.MarketingVideoUtils$pickAndUpload$1$pickResult$1"
    f = "MarketingVideoUtils.kt"
    i = {}
    l = {
        0x7f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $jumpActivity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $paramMap:Lcom/facebook/react/bridge/WritableMap;

.field public final synthetic $pickResult:Lcom/kwai/videoeditor/vega/model/PickMaterialResult;

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Landroidx/appcompat/app/AppCompatActivity;Lcom/facebook/react/bridge/WritableMap;Lcom/kwai/videoeditor/vega/model/PickMaterialResult;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/facebook/react/bridge/WritableMap;",
            "Lcom/kwai/videoeditor/vega/model/PickMaterialResult;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$1$pickResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$1$pickResult$1;->$jumpActivity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$1$pickResult$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$1$pickResult$1;->$paramMap:Lcom/facebook/react/bridge/WritableMap;

    iput-object p4, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$1$pickResult$1;->$pickResult:Lcom/kwai/videoeditor/vega/model/PickMaterialResult;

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

    new-instance p1, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$1$pickResult$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$1$pickResult$1;->$jumpActivity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$1$pickResult$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$1$pickResult$1;->$paramMap:Lcom/facebook/react/bridge/WritableMap;

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$1$pickResult$1;->$pickResult:Lcom/kwai/videoeditor/vega/model/PickMaterialResult;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$1$pickResult$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroidx/appcompat/app/AppCompatActivity;Lcom/facebook/react/bridge/WritableMap;Lcom/kwai/videoeditor/vega/model/PickMaterialResult;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$1$pickResult$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$1$pickResult$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$1$pickResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$1$pickResult$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$1$pickResult$1;->label:I

    const/4 v2, 0x0

    const-string v3, "pickResult isProcessingNextStep set to false"

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v6, "MarketingVideoUtils"

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$1$pickResult$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->a:Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;

    invoke-static {}, Lb44;->a()La44;

    move-result-object v1

    new-instance v7, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$1$pickResult$1$1;

    iget-object v8, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$1$pickResult$1;->$paramMap:Lcom/facebook/react/bridge/WritableMap;

    iget-object v9, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$1$pickResult$1;->$pickResult:Lcom/kwai/videoeditor/vega/model/PickMaterialResult;

    invoke-direct {v7, v8, v9, v2}, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$1$pickResult$1$1;-><init>(Lcom/facebook/react/bridge/WritableMap;Lcom/kwai/videoeditor/vega/model/PickMaterialResult;Lg24;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$1$pickResult$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$1$pickResult$1;->label:I

    invoke-static {v1, v7, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lcom/facebook/react/bridge/WritableMap;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->r(Lcom/facebook/react/bridge/WritableMap;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->a:Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$1$pickResult$1;->$jumpActivity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {p1, v0, v5}, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->f(Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;Landroidx/appcompat/app/AppCompatActivity;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$1$pickResult$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    instance-of v0, p1, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoRouterActivity;

    if-eqz v0, :cond_3

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoRouterActivity;

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoRouterActivity;->n0()V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pickResult exception:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object p1, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->a:Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;

    :goto_1
    invoke-static {v4}, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->h(Z)V

    invoke-static {v6, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_2
    sget-object v0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->a:Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->h(Z)V

    invoke-static {v6, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    throw p1
.end method
