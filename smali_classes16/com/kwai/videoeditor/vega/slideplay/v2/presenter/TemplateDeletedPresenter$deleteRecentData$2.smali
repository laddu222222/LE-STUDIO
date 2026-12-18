.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$deleteRecentData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;->deleteRecentData(Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.kwai.videoeditor.vega.slideplay.v2.presenter.TemplateDeletedPresenter$deleteRecentData$2"
    f = "TemplateDeletedPresenter.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0xc5,
        0xca
    }
    m = "invokeSuspend"
    n = {
        "helper",
        "isBrowsed",
        "isBrowsed"
    }
    s = {
        "L$0",
        "Z$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public final synthetic $tabId:Ljava/lang/String;

.field public final synthetic $templateId:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$deleteRecentData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$deleteRecentData$2;->$tabId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$deleteRecentData$2;->$templateId:Ljava/lang/String;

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

    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$deleteRecentData$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$deleteRecentData$2;->$tabId:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$deleteRecentData$2;->$templateId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$deleteRecentData$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$deleteRecentData$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$deleteRecentData$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$deleteRecentData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$deleteRecentData$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$deleteRecentData$2;->label:I

    const-string v2, "view"

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v3, :cond_0

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$deleteRecentData$2;->Z$0:Z

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$deleteRecentData$2;->Z$0:Z

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$deleteRecentData$2;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$deleteRecentData$2;->$tabId:Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->e:Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$a;->a()Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;

    move-result-object v1

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->e:Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$a;->e()Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;

    move-result-object v1

    :goto_0
    move-object v6, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$deleteRecentData$2;->$templateId:Ljava/lang/String;

    iput-object v6, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$deleteRecentData$2;->L$0:Ljava/lang/Object;

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$deleteRecentData$2;->Z$0:Z

    iput v5, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$deleteRecentData$2;->label:I

    invoke-virtual {v6, v1, p0}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->u(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v7, v1

    move v1, p1

    move-object p1, v7

    :goto_1
    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    move v5, v4

    :goto_2
    if-nez v5, :cond_6

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$deleteRecentData$2;->$templateId:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$deleteRecentData$2;->L$0:Ljava/lang/Object;

    iput-boolean v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$deleteRecentData$2;->Z$0:Z

    iput v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$deleteRecentData$2;->label:I

    invoke-virtual {v6, p1, p0}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->D(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    move v0, v1

    :goto_3
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    if-eqz v0, :cond_8

    new-instance v1, Lgum;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$deleteRecentData$2;->$templateId:Ljava/lang/String;

    invoke-direct {v1, v3}, Lgum;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    new-instance v1, Lc5n;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$deleteRecentData$2;->$templateId:Ljava/lang/String;

    invoke-direct {v1, v3}, Lc5n;-><init>(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {p1, v1}, Lotj;->f(Ljava/lang/Object;)V

    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$deleteRecentData$2$a;

    invoke-direct {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$deleteRecentData$2$a;-><init>()V

    if-eqz v0, :cond_9

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getRecentTabDataSource(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/feeds/v2/datasource/RecentTabTemplateListDataSourceV2;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v1}, Lcom/kwai/vega/datasource/VegaDataSource;->loadData(ZLjava/lang/ref/WeakReference;)V

    goto :goto_5

    :cond_9
    sget-object v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    const-string v1, "use"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getRecentTabDataSource(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/feeds/v2/datasource/RecentTabTemplateListDataSourceV2;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v1}, Lcom/kwai/vega/datasource/VegaDataSource;->loadData(ZLjava/lang/ref/WeakReference;)V

    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
