.class public final Lcom/kwai/videoeditor/vega/feeds/RecentTabTemplateListDataSource$parseData$idsQueryResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/feeds/RecentTabTemplateListDataSource;->parseData(Z)Lio/reactivex/Observable;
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
        "Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$c;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.feeds.RecentTabTemplateListDataSource$parseData$idsQueryResult$1"
    f = "RecentTabTemplateListDataSource.kt"
    i = {}
    l = {
        0x2a,
        0x2c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $isLoadMore:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/feeds/RecentTabTemplateListDataSource;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/feeds/RecentTabTemplateListDataSource;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/feeds/RecentTabTemplateListDataSource;",
            "Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/feeds/RecentTabTemplateListDataSource$parseData$idsQueryResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/RecentTabTemplateListDataSource$parseData$idsQueryResult$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/RecentTabTemplateListDataSource;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/vega/feeds/RecentTabTemplateListDataSource$parseData$idsQueryResult$1;->$isLoadMore:Z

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

    new-instance p1, Lcom/kwai/videoeditor/vega/feeds/RecentTabTemplateListDataSource$parseData$idsQueryResult$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/RecentTabTemplateListDataSource$parseData$idsQueryResult$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/RecentTabTemplateListDataSource;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/feeds/RecentTabTemplateListDataSource$parseData$idsQueryResult$1;->$isLoadMore:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/vega/feeds/RecentTabTemplateListDataSource$parseData$idsQueryResult$1;-><init>(Lcom/kwai/videoeditor/vega/feeds/RecentTabTemplateListDataSource;ZLg24;)V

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
            "Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/feeds/RecentTabTemplateListDataSource$parseData$idsQueryResult$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/feeds/RecentTabTemplateListDataSource$parseData$idsQueryResult$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/feeds/RecentTabTemplateListDataSource$parseData$idsQueryResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/feeds/RecentTabTemplateListDataSource$parseData$idsQueryResult$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/feeds/RecentTabTemplateListDataSource$parseData$idsQueryResult$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/RecentTabTemplateListDataSource$parseData$idsQueryResult$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/RecentTabTemplateListDataSource;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/RecentTabTemplateListDataSource;->getTabId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->e:Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$a;->a()Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/RecentTabTemplateListDataSource$parseData$idsQueryResult$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/RecentTabTemplateListDataSource;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/vega/feeds/RecentTabTemplateListDataSource$parseData$idsQueryResult$1;->$isLoadMore:Z

    invoke-virtual {v1, v2}, Lcom/kwai/vega/datasource/VegaDataSource;->getCursorValue(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v3, p0, Lcom/kwai/videoeditor/vega/feeds/RecentTabTemplateListDataSource$parseData$idsQueryResult$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->t(ILg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$c;

    goto :goto_2

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->e:Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$a;->e()Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/RecentTabTemplateListDataSource$parseData$idsQueryResult$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/RecentTabTemplateListDataSource;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/vega/feeds/RecentTabTemplateListDataSource$parseData$idsQueryResult$1;->$isLoadMore:Z

    invoke-virtual {v1, v3}, Lcom/kwai/vega/datasource/VegaDataSource;->getCursorValue(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v2, p0, Lcom/kwai/videoeditor/vega/feeds/RecentTabTemplateListDataSource$parseData$idsQueryResult$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->t(ILg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$c;

    :goto_2
    return-object p1
.end method
