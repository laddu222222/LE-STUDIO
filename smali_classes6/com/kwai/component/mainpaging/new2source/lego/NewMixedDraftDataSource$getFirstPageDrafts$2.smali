.class public final Lcom/kwai/component/mainpaging/new2source/lego/NewMixedDraftDataSource$getFirstPageDrafts$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/mainpaging/new2source/lego/NewMixedDraftDataSource;->c(ILg24;)Ljava/lang/Object;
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
        "Lcom/kwai/component/mainpaging/entity/a;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.component.mainpaging.new2source.lego.NewMixedDraftDataSource$getFirstPageDrafts$2"
    f = "NewMixedDraftDataSource.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewMixedDraftDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewMixedDraftDataSource.kt\ncom/kwai/component/mainpaging/new2source/lego/NewMixedDraftDataSource$getFirstPageDrafts$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,39:1\n774#2:40\n865#2,2:41\n1557#2:43\n1628#2,3:44\n*S KotlinDebug\n*F\n+ 1 NewMixedDraftDataSource.kt\ncom/kwai/component/mainpaging/new2source/lego/NewMixedDraftDataSource$getFirstPageDrafts$2\n*L\n22#1:40\n22#1:41,2\n22#1:43\n22#1:44,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $pageSize:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/mainpaging/new2source/lego/NewMixedDraftDataSource;


# direct methods
.method public constructor <init>(ILcom/kwai/component/mainpaging/new2source/lego/NewMixedDraftDataSource;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/component/mainpaging/new2source/lego/NewMixedDraftDataSource;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/mainpaging/new2source/lego/NewMixedDraftDataSource$getFirstPageDrafts$2;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/component/mainpaging/new2source/lego/NewMixedDraftDataSource$getFirstPageDrafts$2;->$pageSize:I

    iput-object p2, p0, Lcom/kwai/component/mainpaging/new2source/lego/NewMixedDraftDataSource$getFirstPageDrafts$2;->this$0:Lcom/kwai/component/mainpaging/new2source/lego/NewMixedDraftDataSource;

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

    new-instance p1, Lcom/kwai/component/mainpaging/new2source/lego/NewMixedDraftDataSource$getFirstPageDrafts$2;

    iget v0, p0, Lcom/kwai/component/mainpaging/new2source/lego/NewMixedDraftDataSource$getFirstPageDrafts$2;->$pageSize:I

    iget-object v1, p0, Lcom/kwai/component/mainpaging/new2source/lego/NewMixedDraftDataSource$getFirstPageDrafts$2;->this$0:Lcom/kwai/component/mainpaging/new2source/lego/NewMixedDraftDataSource;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/component/mainpaging/new2source/lego/NewMixedDraftDataSource$getFirstPageDrafts$2;-><init>(ILcom/kwai/component/mainpaging/new2source/lego/NewMixedDraftDataSource;Lg24;)V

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
            "Lcom/kwai/component/mainpaging/entity/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/mainpaging/new2source/lego/NewMixedDraftDataSource$getFirstPageDrafts$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/mainpaging/new2source/lego/NewMixedDraftDataSource$getFirstPageDrafts$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/mainpaging/new2source/lego/NewMixedDraftDataSource$getFirstPageDrafts$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/mainpaging/new2source/lego/NewMixedDraftDataSource$getFirstPageDrafts$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/component/mainpaging/new2source/lego/NewMixedDraftDataSource$getFirstPageDrafts$2;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;

    iget v0, p0, Lcom/kwai/component/mainpaging/new2source/lego/NewMixedDraftDataSource$getFirstPageDrafts$2;->$pageSize:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->queryDraftsWithPagingSync(II)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/models/project/x2;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/x2;->i()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/component/mainpaging/new2source/lego/NewMixedDraftDataSource$getFirstPageDrafts$2;->this$0:Lcom/kwai/component/mainpaging/new2source/lego/NewMixedDraftDataSource;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/x2;

    sget-object v3, Ll04;->a:Ll04$a;

    invoke-static {p1}, Lcom/kwai/component/mainpaging/new2source/lego/NewMixedDraftDataSource;->e(Lcom/kwai/component/mainpaging/new2source/lego/NewMixedDraftDataSource;)Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ll04$a;->b(Lcom/kwai/videoeditor/models/project/x2;Ljava/util/HashMap;)Lcom/kwai/component/mainpaging/entity/a;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    return-object v1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
