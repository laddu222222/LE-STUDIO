.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$getCount$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl;->d(Lg24;)Ljava/lang/Object;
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
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.mainPresenter.source.VpDraftDataSourceImpl$getCount$2"
    f = "VpDraftDataSourceImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVpDraftDataSourceImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VpDraftDataSourceImpl.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$getCount$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,225:1\n774#2:226\n865#2,2:227\n*S KotlinDebug\n*F\n+ 1 VpDraftDataSourceImpl.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$getCount$2\n*L\n48#1:226\n48#1:227,2\n*E\n"
    }
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$getCount$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$getCount$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl;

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$getCount$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$getCount$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$getCount$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl;Lg24;)V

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
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$getCount$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$getCount$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$getCount$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$getCount$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$getCount$2;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$getCount$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl;->f(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl$getCount$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl;->f(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/VpDraftDataSourceImpl;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->queryDraftsCountExcludeVideoTypes(Ljava/util/List;)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->queryDraftsCount()J

    move-result-wide v1

    :goto_0
    long-to-int p1, v1

    sget-object v1, Lcom/kwai/videoeditor/models/editors/TTVProjectBoxDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/TTVProjectBoxDataManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/TTVProjectBoxDataManager;->queryAllSync()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/kwai/videoeditor/models/project/v7;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/v7;->h()J

    move-result-wide v5

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_QUICK_SUBTITLE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_QUICK_SUBTITLE;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVDraftType;->getValue()I

    move-result v7

    int-to-long v7, v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_2

    move v4, v0

    :cond_2
    if-eqz v4, :cond_1

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/common/remoteproject/b;->a:Lcom/kwai/videoeditor/common/remoteproject/b;

    const/4 v3, 0x3

    new-array v3, v3, [Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    sget-object v5, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;->FETCHED:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    aput-object v5, v3, v4

    sget-object v4, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;->DOWNLOADED:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    aput-object v4, v3, v0

    const/4 v0, 0x2

    sget-object v4, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;->DOWNLOAD_FAILED:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    aput-object v4, v3, v0

    invoke-static {v3}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/common/remoteproject/b;->z(Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr p1, v1

    add-int/2addr p1, v0

    invoke-static {p1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
