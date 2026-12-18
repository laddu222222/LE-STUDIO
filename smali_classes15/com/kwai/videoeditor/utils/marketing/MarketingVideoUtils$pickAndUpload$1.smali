.class public final Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/vega/model/OnPickMaterialResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->p(Landroidx/appcompat/app/AppCompatActivity;Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic b:Lcom/facebook/react/bridge/WritableMap;

.field public final synthetic c:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/kwai/videoeditor/vega/model/AlbumConfig;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/facebook/react/bridge/WritableMap;Lw8f;Lcom/kwai/videoeditor/vega/model/AlbumConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/facebook/react/bridge/WritableMap;",
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/kwai/videoeditor/vega/model/AlbumConfig;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$1;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$1;->b:Lcom/facebook/react/bridge/WritableMap;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$1;->c:Lw8f;

    iput-object p4, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$1;->d:Lcom/kwai/videoeditor/vega/model/AlbumConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public error()V
    .locals 5

    const-string v0, "MarketingVideoUtils"

    const-string v1, "error"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->a:Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->h(Z)V

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$1;->c:Lw8f;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lv8f;->c(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/kuaishou/krn/context/KrnContextUtils;->getCurrentKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kuaishou/krn/context/KrnContext;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$1;->d:Lcom/kwai/videoeditor/vega/model/AlbumConfig;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$1;->b:Lcom/facebook/react/bridge/WritableMap;

    :try_start_0
    sget-object v4, Lewi;->a:Lewi;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getSource()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v1, v3}, Lewi;->f(Ljava/lang/String;Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/ReadableMap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pickResult error exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const-string v1, "pickResult error reactContext is null"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public pickResult(Lcom/kwai/videoeditor/vega/model/PickMaterialResult;)V
    .locals 10

    const-string v0, "pickResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->d()Z

    move-result v0

    const-string v1, "MarketingVideoUtils"

    if-eqz v0, :cond_0

    const-string p1, "pickResult isProcessingNextStep=true, show toast and return"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x7f121fc7

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->a:Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->h(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pickResult:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/PickMaterialResult;->getAssInfoList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/PickMaterialResult;->getHostActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$1;->a:Landroidx/appcompat/app/AppCompatActivity;

    :cond_2
    move-object v2, v0

    sget-object v0, Lw38;->a:Lw38;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$1$pickResult$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$1;->a:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$1;->b:Lcom/facebook/react/bridge/WritableMap;

    const/4 v6, 0x0

    move-object v1, v9

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$1$pickResult$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroidx/appcompat/app/AppCompatActivity;Lcom/facebook/react/bridge/WritableMap;Lcom/kwai/videoeditor/vega/model/PickMaterialResult;Lg24;)V

    const/4 p1, 0x2

    const/4 v1, 0x0

    move-object v3, v0

    move-object v4, v7

    move-object v5, v8

    move-object v6, v9

    move v7, p1

    move-object v8, v1

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
