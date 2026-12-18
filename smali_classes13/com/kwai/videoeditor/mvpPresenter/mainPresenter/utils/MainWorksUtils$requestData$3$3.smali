.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$3$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$3;->invoke(Ljava/util/List;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMainWorksUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainWorksUtils.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$3$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,875:1\n1863#2,2:876\n*S KotlinDebug\n*F\n+ 1 MainWorksUtils.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$3$3\n*L\n158#1:876,2\n*E\n"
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

.field public final synthetic $loadRemoteDraftStartTime:J

.field public final synthetic $projectDataTemp:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Llt8;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $requestDataStartTime:J


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;JLandroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;Li44;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Llt8;",
            ">;J",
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
            ">;",
            "Li44;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$3$3;->$projectDataTemp:Ljava/util/ArrayList;

    iput-wide p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$3$3;->$requestDataStartTime:J

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$3$3;->$_videoProjectsData:Landroidx/lifecycle/MutableLiveData;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$3$3;->$callback:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$3$3;->$coroutineScope:Li44;

    iput-wide p7, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$3$3;->$loadRemoteDraftStartTime:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Llt8;Llt8;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$3$3;->invoke$lambda$1(Llt8;Llt8;)I

    move-result p0

    return p0
.end method

.method public static final invoke$lambda$1(Llt8;Llt8;)I
    .locals 2

    invoke-interface {p1}, Llt8;->b()J

    move-result-wide v0

    invoke-interface {p0}, Llt8;->b()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result p0

    return p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$3$3;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "remoteList"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$3$3;->$projectDataTemp:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$3$3;->$coroutineScope:Li44;

    iget-wide v4, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$3$3;->$loadRemoteDraftStartTime:J

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

    new-instance v15, Lcom/kwai/videoeditor/models/project/f9;

    move-object v8, v15

    invoke-virtual {v7}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->f()J

    move-result-wide v9

    invoke-virtual {v7}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->c()Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;->c()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v7}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->c()Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;

    move-result-object v13

    invoke-virtual {v13}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;->a()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    invoke-virtual {v7}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->c()Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;->b()I

    move-result v12

    move-object/from16 v16, v15

    int-to-double v14, v12

    move-object/from16 v12, v16

    move-wide v15, v14

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    invoke-virtual {v7}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->b()J

    move-result-wide v21

    invoke-virtual {v7}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->d()J

    move-result-wide v23

    const-wide/16 v25, 0x5

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_DRAFT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_DRAFT;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoProjectState;->getValue()I

    move-result v7

    move-object/from16 v37, v6

    int-to-long v6, v7

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    move-object v6, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v36}, Lcom/kwai/videoeditor/models/project/f9;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/Long;J[B[B[BJJ)V

    new-instance v7, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    invoke-static {}, Lb44;->a()La44;

    move-result-object v8

    sget-object v9, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v10, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$3$3$1$1;

    const/4 v11, 0x0

    invoke-direct {v10, v6, v11}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$3$3$1$1;-><init>(Lcom/kwai/videoeditor/models/project/f9;Lg24;)V

    invoke-static {v3, v8, v9, v10}, Lkotlinx/coroutines/b;->a(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Ly25;

    move-result-object v8

    invoke-direct {v7, v6, v8}, Lcom/kwai/videoeditor/draft/model/VpDraftItem;-><init>(Lcom/kwai/videoeditor/models/project/f9;Ly25;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    sget-object v8, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v9

    const-string v10, "BOX_LOAD_REMOTE_DRAFT"

    invoke-static {v8, v10, v6, v7, v9}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->f(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;Ljava/lang/String;JI)V

    move-object/from16 v6, v37

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "videoProjectsTemp size:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MainWorksUtils"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$3$3;->$projectDataTemp:Ljava/util/ArrayList;

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/a;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/a;

    invoke-static {v1, v2}, Leh3;->E(Ljava/util/List;Ljava/util/Comparator;)V

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$3$3;->$projectDataTemp:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->e(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$3$3;->$requestDataStartTime:J

    sub-long/2addr v3, v5

    iget-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$3$3;->$projectDataTemp:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const-string v6, "BOX_LOAD_ALL_DRAFTS"

    invoke-static {v1, v6, v3, v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->f(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;Ljava/lang/String;JI)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$3$3;->$_videoProjectsData:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    new-instance v3, Landroid/util/Pair;

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$3$3;->$projectDataTemp:Ljava/util/ArrayList;

    invoke-direct {v3, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$3$3;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$3$3;->$projectDataTemp:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
