.class public final Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource;
.super Lnpf;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewVideoProjectDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewVideoProjectDataSource.kt\ncom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,102:1\n1557#2:103\n1628#2,3:104\n1557#2:107\n1628#2,3:108\n295#2,2:111\n*S KotlinDebug\n*F\n+ 1 NewVideoProjectDataSource.kt\ncom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource\n*L\n82#1:103\n82#1:104,3\n86#1:107\n86#1:108,3\n89#1:111,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Ljava/util/HashMap;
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

.field public final c:Z


# direct methods
.method public constructor <init>(ZLjava/util/HashMap;Z)V
    .locals 2
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "extendMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lnpf;-><init>(Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-boolean p1, p0, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource;->a:Z

    iput-object p2, p0, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource;->b:Ljava/util/HashMap;

    iput-boolean p3, p0, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/HashMap;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource;-><init>(ZLjava/util/HashMap;Z)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource;)Lcom/kwai/component/mainpaging/entity/NewDraftType;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource;->i()Lcom/kwai/component/mainpaging/entity/NewDraftType;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource;->c:Z

    return p0
.end method

.method public static final synthetic g(Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource;->b:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource;->a:Z

    return p0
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

    instance-of v0, p1, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource$getCount$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource$getCount$1;

    iget v1, v0, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource$getCount$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource$getCount$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource$getCount$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource$getCount$1;-><init>(Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource$getCount$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource$getCount$1;->label:I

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

    new-instance v2, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource$getCount$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource$getCount$2;-><init>(Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource;Lg24;)V

    iput v3, v0, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource$getCount$1;->label:I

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

    new-instance v7, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource$getDraftsBeforeTime$2;

    const/4 v6, 0x0

    move-object v1, v7

    move-wide v2, p1

    move v4, p3

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource$getDraftsBeforeTime$2;-><init>(JILcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource;Lg24;)V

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

    new-instance v1, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource$getFirstPageDrafts$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource$getFirstPageDrafts$2;-><init>(ILcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource;Lg24;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public d()Lkotlin/Pair;
    .locals 10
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

    iget-boolean v0, p0, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource;->a:Z

    const/16 v1, 0xa

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    invoke-static {}, Lgqp;->z()Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-long v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v4, v4, v6}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->queryDraftsWithPagingByVidepTypes(IILjava/util/List;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/f9;

    new-instance v1, Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/f9;->r()J

    move-result-wide v4

    goto :goto_1

    :cond_1
    move-wide v4, v2

    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/f9;->j()J

    move-result-wide v2

    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    invoke-static {}, Lgqp;->z()Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-long v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v4, v4, v6}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->queryDraftsWithPagingByVidepTypes(IILjava/util/List;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/f9;

    sget-object v1, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    invoke-virtual {v1, v4, v4}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->queryDraftsWithPagingSync(II)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-boolean v5, p0, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource;->c:Z

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/models/project/f9;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/f9;->p()J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v6}, Lcom/kwai/videoeditor/models/project/ext/d0;->s(I)Z

    move-result v6

    xor-int/2addr v6, v4

    if-eqz v6, :cond_5

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    :goto_3
    check-cast v5, Lcom/kwai/videoeditor/models/project/f9;

    goto :goto_4

    :cond_7
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/kwai/videoeditor/models/project/f9;

    :goto_4
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/f9;->j()J

    move-result-wide v6

    goto :goto_5

    :cond_8
    move-wide v6, v2

    :goto_5
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/f9;->j()J

    move-result-wide v8

    goto :goto_6

    :cond_9
    move-wide v8, v2

    :goto_6
    cmp-long v1, v6, v8

    if-ltz v1, :cond_a

    move-object v0, v5

    :cond_a
    new-instance v1, Lkotlin/Pair;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/f9;->r()J

    move-result-wide v4

    goto :goto_7

    :cond_b
    move-wide v4, v2

    :goto_7
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/f9;->j()J

    move-result-wide v2

    :cond_c
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final i()Lcom/kwai/component/mainpaging/entity/NewDraftType;
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource;->a:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/component/mainpaging/entity/NewDraftType;->OLD_MV:Lcom/kwai/component/mainpaging/entity/NewDraftType;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/component/mainpaging/entity/NewDraftType;->EDITOR:Lcom/kwai/component/mainpaging/entity/NewDraftType;

    :goto_0
    return-object v0
.end method
