.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/MixedDraftDataSource$getDraftsBeforeTime$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/MixedDraftDataSource;->b(JILg24;)Ljava/lang/Object;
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
        "Lvfe;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.mainPresenter.source.lego.MixedDraftDataSource$getDraftsBeforeTime$2"
    f = "MixedDraftDataSource.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMixedDraftDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MixedDraftDataSource.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/MixedDraftDataSource$getDraftsBeforeTime$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,71:1\n774#2:72\n865#2,2:73\n1557#2:75\n1628#2,2:76\n1630#2:79\n1#3:78\n*S KotlinDebug\n*F\n+ 1 MixedDraftDataSource.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/MixedDraftDataSource$getDraftsBeforeTime$2\n*L\n22#1:72\n22#1:73,2\n22#1:75\n22#1:76,2\n22#1:79\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $endTime:J

.field public final synthetic $pageSize:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/MixedDraftDataSource;


# direct methods
.method public constructor <init>(JILcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/MixedDraftDataSource;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/MixedDraftDataSource;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/MixedDraftDataSource$getDraftsBeforeTime$2;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/MixedDraftDataSource$getDraftsBeforeTime$2;->$endTime:J

    iput p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/MixedDraftDataSource$getDraftsBeforeTime$2;->$pageSize:I

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/MixedDraftDataSource$getDraftsBeforeTime$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/MixedDraftDataSource;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/MixedDraftDataSource$getDraftsBeforeTime$2;

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/MixedDraftDataSource$getDraftsBeforeTime$2;->$endTime:J

    iget v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/MixedDraftDataSource$getDraftsBeforeTime$2;->$pageSize:I

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/MixedDraftDataSource$getDraftsBeforeTime$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/MixedDraftDataSource;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/MixedDraftDataSource$getDraftsBeforeTime$2;-><init>(JILcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/MixedDraftDataSource;Lg24;)V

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
            "Lvfe;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/MixedDraftDataSource$getDraftsBeforeTime$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/MixedDraftDataSource$getDraftsBeforeTime$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/MixedDraftDataSource$getDraftsBeforeTime$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/MixedDraftDataSource$getDraftsBeforeTime$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/MixedDraftDataSource$getDraftsBeforeTime$2;->label:I

    if-nez v0, :cond_7

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/MixedDraftDataSource$getDraftsBeforeTime$2;->$endTime:J

    iget v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/MixedDraftDataSource$getDraftsBeforeTime$2;->$pageSize:I

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->getDraftsBeforeTime(JI)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/models/project/x2;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/x2;->i()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/MixedDraftDataSource$getDraftsBeforeTime$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/MixedDraftDataSource;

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

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/x2;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/x2;->e()[B

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/MixedDraft$b;

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/proto/kn/MixedDraft$b;->c([B)Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/MixedDraft$b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MixedDraft$b;->a()Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    move-result-object v3

    :cond_4
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/x2;->f()D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpg-double v4, v4, v6

    const/4 v5, 0x0

    if-gtz v4, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getDuration()D

    move-result-wide v6

    invoke-static {v6, v7}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v4

    goto :goto_3

    :cond_5
    move-object v4, v5

    :goto_3
    new-instance v6, Lvfe;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/MixedDraftDataSource;->e(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/MixedDraftDataSource;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    invoke-static {}, Lb44;->a()La44;

    move-result-object v8

    sget-object v9, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v10, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/MixedDraftDataSource$getDraftsBeforeTime$2$2$1;

    invoke-direct {v10, v3, v2, v5}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/MixedDraftDataSource$getDraftsBeforeTime$2$2$1;-><init>(Lcom/kwai/videoeditor/proto/kn/MixedDraft;Lcom/kwai/videoeditor/models/project/x2;Lg24;)V

    invoke-static {v7, v8, v9, v10}, Lkotlinx/coroutines/b;->a(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Ly25;

    move-result-object v3

    invoke-direct {v6, v2, v3, v4}, Lvfe;-><init>(Lcom/kwai/videoeditor/models/project/x2;Ly25;Ljava/lang/Double;)V

    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object v1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
