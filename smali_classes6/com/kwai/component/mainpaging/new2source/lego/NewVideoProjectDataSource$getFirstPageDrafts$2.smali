.class public final Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource$getFirstPageDrafts$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource;->c(ILg24;)Ljava/lang/Object;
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
        "Ljava/util/ArrayList<",
        "Lcom/kwai/component/mainpaging/entity/a;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.component.mainpaging.new2source.lego.NewVideoProjectDataSource$getFirstPageDrafts$2"
    f = "NewVideoProjectDataSource.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewVideoProjectDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewVideoProjectDataSource.kt\ncom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource$getFirstPageDrafts$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,102:1\n774#2:103\n865#2,2:104\n774#2:106\n865#2,2:107\n774#2:109\n865#2,2:110\n1557#2:112\n1628#2,3:113\n*S KotlinDebug\n*F\n+ 1 NewVideoProjectDataSource.kt\ncom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource$getFirstPageDrafts$2\n*L\n53#1:103\n53#1:104,2\n55#1:106\n55#1:107,2\n57#1:109\n57#1:110,2\n59#1:112\n59#1:113,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $pageSize:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource;


# direct methods
.method public constructor <init>(ILcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource$getFirstPageDrafts$2;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource$getFirstPageDrafts$2;->$pageSize:I

    iput-object p2, p0, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource$getFirstPageDrafts$2;->this$0:Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource;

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

    new-instance p1, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource$getFirstPageDrafts$2;

    iget v0, p0, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource$getFirstPageDrafts$2;->$pageSize:I

    iget-object v1, p0, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource$getFirstPageDrafts$2;->this$0:Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource$getFirstPageDrafts$2;-><init>(ILcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource;Lg24;)V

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
            "Ljava/util/ArrayList<",
            "Lcom/kwai/component/mainpaging/entity/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource$getFirstPageDrafts$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource$getFirstPageDrafts$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource$getFirstPageDrafts$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource$getFirstPageDrafts$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource$getFirstPageDrafts$2;->label:I

    if-nez v0, :cond_8

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    iget v1, p0, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource$getFirstPageDrafts$2;->$pageSize:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->queryDraftsWithPagingSync(II)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource$getFirstPageDrafts$2;->this$0:Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource;

    invoke-static {v1}, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource;->h(Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/models/project/f9;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/f9;->p()J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Lgqp;->W(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource$getFirstPageDrafts$2;->this$0:Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource;

    invoke-static {v1}, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource;->f(Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/models/project/f9;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/f9;->p()J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v6}, Lgqp;->W(I)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/f9;->p()J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5}, Lcom/kwai/videoeditor/models/project/ext/d0;->s(I)Z

    move-result v5

    if-nez v5, :cond_3

    move v5, v3

    goto :goto_2

    :cond_3
    move v5, v2

    :goto_2
    if-eqz v5, :cond_2

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/models/project/f9;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/f9;->p()J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Lgqp;->W(I)Z

    move-result v4

    xor-int/2addr v4, v3

    if-eqz v4, :cond_5

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource$getFirstPageDrafts$2;->this$0:Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/f9;

    sget-object v4, Ll04;->a:Ll04$a;

    invoke-static {v0}, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource;->g(Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource;)Ljava/util/HashMap;

    move-result-object v5

    invoke-static {v0}, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource;->e(Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource;)Lcom/kwai/component/mainpaging/entity/NewDraftType;

    move-result-object v6

    invoke-virtual {v4, v3, v5, v6}, Ll04$a;->g(Lcom/kwai/videoeditor/models/project/f9;Ljava/util/HashMap;Lcom/kwai/component/mainpaging/entity/NewDraftType;)Lcom/kwai/component/mainpaging/entity/a;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
