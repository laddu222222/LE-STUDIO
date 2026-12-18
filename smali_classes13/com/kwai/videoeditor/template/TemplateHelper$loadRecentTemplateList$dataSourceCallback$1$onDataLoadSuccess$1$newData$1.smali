.class public final Lcom/kwai/videoeditor/template/TemplateHelper$loadRecentTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$newData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/template/TemplateHelper$loadRecentTemplateList$dataSourceCallback$1$onDataLoadSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.template.TemplateHelper$loadRecentTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$newData$1"
    f = "TemplateHelper.kt"
    i = {}
    l = {
        0x5ca
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTemplateHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateHelper.kt\ncom/kwai/videoeditor/template/TemplateHelper$loadRecentTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$newData$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1578:1\n774#2:1579\n865#2,2:1580\n1557#2:1582\n1628#2,3:1583\n*S KotlinDebug\n*F\n+ 1 TemplateHelper.kt\ncom/kwai/videoeditor/template/TemplateHelper$loadRecentTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$newData$1\n*L\n1482#1:1579\n1482#1:1580,2\n1482#1:1582\n1482#1:1583,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;"
        }
    .end annotation
.end field

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/template/TemplateHelper$loadRecentTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$newData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/template/TemplateHelper$loadRecentTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$newData$1;->$data:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/template/TemplateHelper$loadRecentTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$newData$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/template/TemplateHelper$loadRecentTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$newData$1;->$data:Ljava/util/List;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/template/TemplateHelper$loadRecentTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$newData$1;-><init>(Ljava/util/List;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/template/TemplateHelper$loadRecentTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$newData$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/template/TemplateHelper$loadRecentTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$newData$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/template/TemplateHelper$loadRecentTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$newData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/template/TemplateHelper$loadRecentTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$newData$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/template/TemplateHelper$loadRecentTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$newData$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/template/TemplateHelper;->i:Lcom/kwai/videoeditor/template/TemplateHelper$Companion;

    iget-object v1, p0, Lcom/kwai/videoeditor/template/TemplateHelper$loadRecentTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$newData$1;->$data:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/lego/model/FeedData;

    invoke-interface {v5}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v5

    instance-of v5, v5, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v5, :cond_2

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/lego/model/FeedData;

    invoke-interface {v4}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type com.kwai.videoeditor.vega.model.TemplateData"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput v2, p0, Lcom/kwai/videoeditor/template/TemplateHelper$loadRecentTemplateList$dataSourceCallback$1$onDataLoadSuccess$1$newData$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/kwai/videoeditor/template/TemplateHelper$Companion;->a(Lcom/kwai/videoeditor/template/TemplateHelper$Companion;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    return-object p1
.end method
