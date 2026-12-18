.class public final Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->p(Landroidx/appcompat/app/AppCompatActivity;Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/vega/model/AssetInfo;",
        ">;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $albumConfig:Lcom/kwai/videoeditor/vega/model/AlbumConfig;

.field public final synthetic $backgroundUpload:Z

.field public final synthetic $curBgUploadFinishFlow:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $paramMap:Lcom/facebook/react/bridge/WritableMap;


# direct methods
.method public constructor <init>(Lw8f;ZLcom/kwai/videoeditor/vega/model/AlbumConfig;Lcom/facebook/react/bridge/WritableMap;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Lcom/kwai/videoeditor/vega/model/AlbumConfig;",
            "Lcom/facebook/react/bridge/WritableMap;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$3;->$curBgUploadFinishFlow:Lw8f;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$3;->$backgroundUpload:Z

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$3;->$albumConfig:Lcom/kwai/videoeditor/vega/model/AlbumConfig;

    iput-object p4, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$3;->$paramMap:Lcom/facebook/react/bridge/WritableMap;

    iput-object p5, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$3;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/util/List;Lw8f;ZLcom/kwai/videoeditor/vega/model/AlbumConfig;Lcom/facebook/react/bridge/WritableMap;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$3;->invoke$lambda$2(Ljava/lang/String;Ljava/util/List;Lw8f;ZLcom/kwai/videoeditor/vega/model/AlbumConfig;Lcom/facebook/react/bridge/WritableMap;Landroidx/appcompat/app/AppCompatActivity;)V

    return-void
.end method

.method public static final invoke$lambda$2(Ljava/lang/String;Ljava/util/List;Lw8f;ZLcom/kwai/videoeditor/vega/model/AlbumConfig;Lcom/facebook/react/bridge/WritableMap;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "errorMsg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", assetInfoList:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MarketingVideoUtils"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->a:Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils;->h(Z)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lv8f;->c(Ljava/lang/Object;)Z

    if-eqz p0, :cond_2

    if-nez p3, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "pickAndUploadMedia errorMsg:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/context/KrnContextUtils;->getCurrentKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object p0

    if-eqz p0, :cond_1

    :try_start_0
    sget-object p1, Lewi;->a:Lewi;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getSource()Ljava/lang/String;

    move-result-object p2

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p0, p5}, Lewi;->f(Ljava/lang/String;Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/ReadableMap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "pickAndUploadMedia error exception:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_1
    const-string p0, "pickAndUploadMedia error reactContext is null"

    invoke-static {v1, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-nez p3, :cond_3

    sget-object p2, Lw38;->a:Lw38;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p3

    const/4 p4, 0x0

    new-instance v6, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$3$1$2;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p6

    move-object v2, p5

    move-object v3, p1

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$3$1$2;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/facebook/react/bridge/WritableMap;Ljava/util/List;Ljava/lang/String;Lg24;)V

    const/4 p5, 0x2

    const/4 p6, 0x0

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    move-object p4, v6

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/kuaishou/krn/context/KrnContextUtils;->getCurrentKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object p0

    if-eqz p0, :cond_4

    :try_start_1
    sget-object p1, Lewi;->a:Lewi;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getSource()Ljava/lang/String;

    move-result-object p2

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p0, p5}, Lewi;->f(Ljava/lang/String;Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/ReadableMap;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "pickAndUploadMedia success exception:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    const-string p0, "pickAndUploadMedia success reactContext is null"

    invoke-static {v1, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$3;->invoke(Ljava/util/List;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/AssetInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "assetInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$3;->$curBgUploadFinishFlow:Lw8f;

    iget-boolean v5, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$3;->$backgroundUpload:Z

    iget-object v6, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$3;->$albumConfig:Lcom/kwai/videoeditor/vega/model/AlbumConfig;

    iget-object v7, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$3;->$paramMap:Lcom/facebook/react/bridge/WritableMap;

    iget-object v8, p0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoUtils$pickAndUpload$3;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    new-instance v9, Lild;

    move-object v1, v9

    move-object v2, p2

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Lild;-><init>(Ljava/lang/String;Ljava/util/List;Lw8f;ZLcom/kwai/videoeditor/vega/model/AlbumConfig;Lcom/facebook/react/bridge/WritableMap;Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-virtual {v0, v9}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method
