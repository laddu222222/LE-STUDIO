.class public final Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$dataList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateList$dataSourceCallback$1$onDataLoadSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/vega/model/TemplateData;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.template.TemplateHelper$loadTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$dataList$1"
    f = "TemplateHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTemplateHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateHelper.kt\ncom/kwai/videoeditor/template/TemplateHelper$loadTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$dataList$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1578:1\n1557#2:1579\n1628#2,3:1580\n*S KotlinDebug\n*F\n+ 1 TemplateHelper.kt\ncom/kwai/videoeditor/template/TemplateHelper$loadTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$dataList$1\n*L\n1266#1:1579\n1266#1:1580,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $dataSource:Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSource;

.field public final synthetic $newData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;"
        }
    .end annotation
.end field

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSource;Ljava/util/List;Ljava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSource;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$dataList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$dataList$1;->$dataSource:Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSource;

    iput-object p2, p0, Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$dataList$1;->$data:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$dataList$1;->$newData:Ljava/util/List;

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

    new-instance p1, Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$dataList$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$dataList$1;->$dataSource:Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSource;

    iget-object v1, p0, Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$dataList$1;->$data:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$dataList$1;->$newData:Ljava/util/List;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$dataList$1;-><init>(Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSource;Ljava/util/List;Ljava/util/List;Lg24;)V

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
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$dataList$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$dataList$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$dataList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$dataList$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$dataList$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$dataList$1;->$dataSource:Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSource;

    iget-object v0, p0, Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$dataList$1;->$data:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$dataList$1;->$newData:Ljava/util/List;

    invoke-virtual {p1, v1, v0}, Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSource;->replaceTemplateList(Ljava/util/List;Ljava/util/List;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$dataList$1;->$dataSource:Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSource;

    invoke-virtual {p1}, Lcom/kwai/vega/datasource/VegaDataSource;->queryData()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$dataList$1;->$newData:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/ranges/g;->j(II)I

    move-result v0

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    :goto_1
    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
