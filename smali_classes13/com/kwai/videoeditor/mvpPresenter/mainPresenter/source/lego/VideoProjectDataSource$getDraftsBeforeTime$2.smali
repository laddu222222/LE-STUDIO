.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource$getDraftsBeforeTime$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource;->b(JILg24;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/draft/model/VpDraftItem;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.mainPresenter.source.lego.VideoProjectDataSource$getDraftsBeforeTime$2"
    f = "VideoProjectDataSource.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoProjectDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoProjectDataSource.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource$getDraftsBeforeTime$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,79:1\n1557#2:80\n1628#2,3:81\n*S KotlinDebug\n*F\n+ 1 VideoProjectDataSource.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource$getDraftsBeforeTime$2\n*L\n31#1:80\n31#1:81,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $endTime:J

.field public final synthetic $pageSize:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource;


# direct methods
.method public constructor <init>(JILcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource$getDraftsBeforeTime$2;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource$getDraftsBeforeTime$2;->$endTime:J

    iput p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource$getDraftsBeforeTime$2;->$pageSize:I

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource$getDraftsBeforeTime$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource;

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource$getDraftsBeforeTime$2;

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource$getDraftsBeforeTime$2;->$endTime:J

    iget v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource$getDraftsBeforeTime$2;->$pageSize:I

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource$getDraftsBeforeTime$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource$getDraftsBeforeTime$2;-><init>(JILcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource;Lg24;)V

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
            "Lcom/kwai/videoeditor/draft/model/VpDraftItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource$getDraftsBeforeTime$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource$getDraftsBeforeTime$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource$getDraftsBeforeTime$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource$getDraftsBeforeTime$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource$getDraftsBeforeTime$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource$getDraftsBeforeTime$2;->$endTime:J

    iget v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource$getDraftsBeforeTime$2;->$pageSize:I

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->getDraftsBeforeTime(JI)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource$getDraftsBeforeTime$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/f9;

    new-instance v3, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource;->e(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    invoke-static {}, Lb44;->a()La44;

    move-result-object v5

    sget-object v6, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource$getDraftsBeforeTime$2$1$1;

    const/4 v8, 0x0

    invoke-direct {v7, v2, v8}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/lego/VideoProjectDataSource$getDraftsBeforeTime$2$1$1;-><init>(Lcom/kwai/videoeditor/models/project/f9;Lg24;)V

    invoke-static {v4, v5, v6, v7}, Lkotlinx/coroutines/b;->a(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Ly25;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lcom/kwai/videoeditor/draft/model/VpDraftItem;-><init>(Lcom/kwai/videoeditor/models/project/f9;Ly25;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
