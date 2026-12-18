.class public final Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource;
.super Lnpf;


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 2
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "extendMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lnpf;-><init>(Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource;->a:Ljava/util/HashMap;

    const-wide/16 v0, 0x21

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource;->b:Ljava/util/List;

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource;->a:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource;->b:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public a(Lg24;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource$getCount$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource$getCount$1;

    iget v1, v0, Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource$getCount$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource$getCount$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource$getCount$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource$getCount$1;-><init>(Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource$getCount$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource$getCount$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->a()La44;

    move-result-object p1

    new-instance v2, Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource$getCount$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource$getCount$2;-><init>(Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource;Lg24;)V

    iput v3, v0, Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource$getCount$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int p1, v0

    invoke-static {p1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public b(JILg24;)Ljava/lang/Object;
    .locals 8
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/component/mainpaging/entity/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    new-instance v7, Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource$getDraftsBeforeTime$2;

    const/4 v6, 0x0

    move-object v1, v7

    move-wide v2, p1

    move v4, p3

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource$getDraftsBeforeTime$2;-><init>(JILcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource;Lg24;)V

    invoke-static {v0, v7, p4}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public c(ILg24;)Ljava/lang/Object;
    .locals 3
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/component/mainpaging/entity/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource$getFirstPageDrafts$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource$getFirstPageDrafts$2;-><init>(ILcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource;Lg24;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public d()Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    iget-object v1, p0, Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource;->b:Ljava/util/List;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v2, v1}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->queryDraftsWithPagingByVidepTypes(IILjava/util/List;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/f9;

    new-instance v1, Lkotlin/Pair;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/f9;->r()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/f9;->j()J

    move-result-wide v2

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
