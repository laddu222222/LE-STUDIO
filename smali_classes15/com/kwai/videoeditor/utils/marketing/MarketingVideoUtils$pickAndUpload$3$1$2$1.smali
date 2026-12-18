.class public final Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$3$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$3$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/facebook/react/bridge/WritableMap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.utils.marketing.MarketingVideoUtils$pickAndUpload$3$1$2$1"
    f = "MarketingVideoUtils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $assetInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/AssetInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $errorMsg:Ljava/lang/String;

.field public final synthetic $paramMap:Lcom/facebook/react/bridge/WritableMap;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/WritableMap;Ljava/util/List;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/WritableMap;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/AssetInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$3$1$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$3$1$2$1;->$paramMap:Lcom/facebook/react/bridge/WritableMap;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$3$1$2$1;->$assetInfoList:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$3$1$2$1;->$errorMsg:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance p1, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$3$1$2$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$3$1$2$1;->$paramMap:Lcom/facebook/react/bridge/WritableMap;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$3$1$2$1;->$assetInfoList:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$3$1$2$1;->$errorMsg:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$3$1$2$1;-><init>(Lcom/facebook/react/bridge/WritableMap;Ljava/util/List;Ljava/lang/String;Lg24;)V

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
            "Lcom/facebook/react/bridge/WritableMap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$3$1$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$3$1$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$3$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$3$1$2$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$3$1$2$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Lewi;->a:Lewi;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$3$1$2$1;->$paramMap:Lcom/facebook/react/bridge/WritableMap;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$3$1$2$1;->$assetInfoList:Ljava/util/List;

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$3$1$2$1;->$errorMsg:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lewi;->d(Lcom/facebook/react/bridge/ReadableMap;Ljava/util/List;Ljava/lang/String;ZZ)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
