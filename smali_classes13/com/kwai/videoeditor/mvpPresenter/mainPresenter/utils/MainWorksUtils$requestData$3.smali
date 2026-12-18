.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/models/project/f9;",
        ">;",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMainWorksUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainWorksUtils.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,875:1\n1557#2:876\n1628#2,3:877\n*S KotlinDebug\n*F\n+ 1 MainWorksUtils.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$3\n*L\n128#1:876\n128#1:877,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $_videoProjectsData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/util/Pair<",
            "Ljava/util/List<",
            "Llt8;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/export/core/ExportStateEntity;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "+",
            "Llt8;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $coroutineScope:Li44;

.field public final synthetic $requestDataStartTime:J


# direct methods
.method public constructor <init>(Li44;JLandroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "J",
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/util/Pair<",
            "Ljava/util/List<",
            "Llt8;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/export/core/ExportStateEntity;",
            ">;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Llt8;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$3;->$coroutineScope:Li44;

    iput-wide p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$3;->$requestDataStartTime:J

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$3;->$_videoProjectsData:Landroidx/lifecycle/MutableLiveData;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$3;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Throwable;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$3;->invoke(Ljava/util/List;Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Ljava/lang/Throwable;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/f9;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const-string p2, "videoProjectDbs"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$3;->$coroutineScope:Li44;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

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

    invoke-static {}, Lb44;->a()La44;

    move-result-object v4

    sget-object v5, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$3$1$1;

    const/4 v7, 0x0

    invoke-direct {v6, v2, v7}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$3$1$1;-><init>(Lcom/kwai/videoeditor/models/project/f9;Lg24;)V

    invoke-static {p2, v4, v5, v6}, Lkotlinx/coroutines/b;->a(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Ly25;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lcom/kwai/videoeditor/draft/model/VpDraftItem;-><init>(Lcom/kwai/videoeditor/models/project/f9;Ly25;)V

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object p1, Lcom/kwai/videoeditor/report/DailyReport;->a:Lcom/kwai/videoeditor/report/DailyReport;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p2

    int-to-long v2, p2

    invoke-virtual {p1, v2, v3}, Lcom/kwai/videoeditor/report/DailyReport;->l(J)V

    sget-object p1, Lcom/kwai/videoeditor/models/editors/TTVProjectBoxDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/TTVProjectBoxDataManager;

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$3$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$3;->$coroutineScope:Li44;

    invoke-direct {p2, v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$3$2;-><init>(Ljava/util/ArrayList;Li44;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/editors/TTVProjectBoxDataManager;->queryAll(Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object p1, Lcom/kwai/videoeditor/common/remoteproject/b;->a:Lcom/kwai/videoeditor/common/remoteproject/b;

    const/4 p2, 0x3

    new-array p2, p2, [Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    const/4 v0, 0x0

    sget-object v2, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;->FETCHED:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    aput-object v2, p2, v0

    const/4 v0, 0x1

    sget-object v2, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;->DOWNLOADED:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    aput-object v2, p2, v0

    const/4 v0, 0x2

    sget-object v2, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;->DOWNLOAD_FAILED:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    aput-object v2, p2, v0

    invoke-static {p2}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    new-instance v9, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$3$3;

    iget-wide v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$3;->$requestDataStartTime:J

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$3;->$_videoProjectsData:Landroidx/lifecycle/MutableLiveData;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$3;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$3;->$coroutineScope:Li44;

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$3$3;-><init>(Ljava/util/ArrayList;JLandroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;Li44;J)V

    invoke-virtual {p1, p2, v9}, Lcom/kwai/videoeditor/common/remoteproject/b;->w(Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
