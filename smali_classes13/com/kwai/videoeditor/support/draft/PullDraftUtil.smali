.class public final Lcom/kwai/videoeditor/support/draft/PullDraftUtil;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPullDraftUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PullDraftUtil.kt\ncom/kwai/videoeditor/support/draft/PullDraftUtil\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,303:1\n295#2,2:304\n295#2,2:306\n1863#2,2:308\n*S KotlinDebug\n*F\n+ 1 PullDraftUtil.kt\ncom/kwai/videoeditor/support/draft/PullDraftUtil\n*L\n137#1:304,2\n138#1:306,2\n72#1:308,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/support/draft/PullDraftUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/LinkedBlockingDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingDeque<",
            "Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->a:Lcom/kwai/videoeditor/support/draft/PullDraftUtil;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->b:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->c:Ljava/util/concurrent/LinkedBlockingDeque;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroidx/activity/ComponentActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->l(Landroidx/activity/ComponentActivity;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/support/draft/PullDraftUtil;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->g(Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/support/draft/PullDraftUtil;Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->j(Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/support/draft/PullDraftUtil;Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;Lnaj;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->n(Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;Lnaj;)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/support/draft/PullDraftUtil;Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;Lnaj;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->p(Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;Lnaj;)V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/support/draft/PullDraftUtil;Lnaj;JLcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;I)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->s(Lnaj;JLcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;I)V

    return-void
.end method

.method public static synthetic i(Lcom/kwai/videoeditor/support/draft/PullDraftUtil;Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->h(Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final l(Landroidx/activity/ComponentActivity;)V
    .locals 17

    invoke-static {}, Ltag;->d()Ltag;

    move-result-object v1

    sget-object v0, Lcom/kwai/videoeditor/ui/fragment/MainUserTabPageHelper;->a:Lcom/kwai/videoeditor/ui/fragment/MainUserTabPageHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/fragment/MainUserTabPageHelper;->j()Z

    move-result v0

    invoke-static {}, Ltag;->d()Ltag;

    move-result-object v2

    const-string v3, "isTryNext"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v5, 0x1

    if-nez v0, :cond_1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v6, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v6, v5

    :goto_1
    sget-object v7, Lcom/kwai/videoeditor/utils/InstallAgeUtil;->a:Lcom/kwai/videoeditor/utils/InstallAgeUtil;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/utils/InstallAgeUtil;->b()J

    move-result-wide v8

    const-wide/16 v10, 0x1

    cmp-long v8, v8, v10

    if-ltz v8, :cond_2

    move v8, v4

    goto :goto_2

    :cond_2
    move v8, v5

    :goto_2
    invoke-virtual {v7}, Lcom/kwai/videoeditor/utils/InstallAgeUtil;->l()Z

    move-result v7

    if-nez v7, :cond_3

    return-void

    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "isNewUser == "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", isUserK3 = "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " | shouldShowNewUserDialog = "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", TRY_NEXT = "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PullDraftUtil"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->d1()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "do not need remote draft because CommonABTestUtils.newUserEditDraftGuide() is false"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v0, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v0

    const-class v7, Lnx0;

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnx0;

    const-string v7, "no-cache"

    invoke-interface {v0, v7, v6, v8}, Lnx0;->w(Ljava/lang/String;II)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Observable;->blockingLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/support/draft/DraftResourceBean;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "getDraftList, draft resource list: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/draft/DraftResourceBean;->getData()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :goto_3
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_9

    invoke-virtual {v1, v3, v4}, Ltag;->o(Ljava/lang/String;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/draft/DraftResourceBean;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/support/draft/DraftBean;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/support/draft/DraftBean;->getId()Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sget-object v13, Lcom/kwai/videoeditor/common/remoteproject/b;->a:Lcom/kwai/videoeditor/common/remoteproject/b;

    invoke-virtual {v13, v11, v12}, Lcom/kwai/videoeditor/common/remoteproject/b;->s(J)Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

    move-result-object v13

    if-nez v13, :cond_6

    new-instance v13, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

    invoke-direct {v13}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;-><init>()V

    new-instance v14, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;

    invoke-direct {v14}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;-><init>()V

    invoke-virtual {v13, v14}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->j(Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;)V

    invoke-virtual {v13}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->c()Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;

    move-result-object v14

    invoke-virtual {v10}, Lcom/kwai/videoeditor/support/draft/DraftBean;->getCoverUrl()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;->d(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->c()Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;

    move-result-object v14

    invoke-virtual {v10}, Lcom/kwai/videoeditor/support/draft/DraftBean;->getDuration()I

    move-result v15

    invoke-virtual {v14, v15}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;->e(I)V

    invoke-virtual {v13}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->c()Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;

    move-result-object v14

    invoke-virtual {v10}, Lcom/kwai/videoeditor/support/draft/DraftBean;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;->f(Ljava/lang/String;)V

    invoke-virtual {v13, v11, v12}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->m(J)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/support/draft/DraftBean;->getResourceUrl()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    const-string v10, ""

    :cond_7
    invoke-virtual {v13, v10}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->n(Ljava/lang/String;)V

    const-wide/16 v10, -0x1

    add-long/2addr v10, v7

    invoke-virtual {v13, v7, v8}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->k(J)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide v7, v10

    goto :goto_4

    :cond_8
    sget-object v0, Lcom/kwai/videoeditor/common/remoteproject/b;->a:Lcom/kwai/videoeditor/common/remoteproject/b;

    invoke-virtual {v0, v9}, Lcom/kwai/videoeditor/common/remoteproject/b;->n(Ljava/util/List;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    new-instance v7, Lhig;

    invoke-direct {v7}, Lhig;-><init>()V

    invoke-virtual {v0, v7}, Lotj;->f(Ljava/lang/Object;)V

    move v0, v5

    :goto_5
    if-lez v0, :cond_9

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v5

    if-eqz v7, :cond_9

    sget-object v10, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->a:Lcom/kwai/videoeditor/support/draft/PullDraftUtil;

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "removeAt(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v7

    check-cast v12, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/16 v15, 0x8

    const/16 v16, 0x0

    move-object/from16 v11, p0

    invoke-static/range {v10 .. v16}, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->i(Lcom/kwai/videoeditor/support/draft/PullDraftUtil;Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_5

    :catch_0
    move-exception v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getDraftList, exception: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v6, v5, :cond_9

    invoke-virtual {v1, v3, v5}, Ltag;->o(Ljava/lang/String;Z)V

    :cond_9
    return-void
.end method

.method public static synthetic r(Lcom/kwai/videoeditor/support/draft/PullDraftUtil;Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->q(Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final g(Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "clearRecoveringList, downloadingList size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", pendingList size: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->c:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "PullDraftUtil"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingDeque;->clear()V

    return-void
.end method

.method public final h(Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;ZLkotlin/jvm/functions/Function1;)V
    .locals 9
    .param p1    # Landroidx/activity/ComponentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/ComponentActivity;",
            "Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteVideoProject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "downloadDraftAndRecover, start, isPreLoad: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PullDraftUtil"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->h()Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;->DOWNLOADED:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    if-eq v0, v1, :cond_3

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->m(Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_1

    if-nez p3, :cond_0

    new-instance v4, Lnaj;

    invoke-direct {v4}, Lnaj;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->f()J

    move-result-wide v5

    sget-object v7, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;->Start:Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;

    const/4 v8, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->s(Lnaj;JLcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;I)V

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->c:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/LinkedBlockingDeque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-nez p3, :cond_2

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->q(Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;ZLkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final j(Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;)V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    sget-object p2, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->c:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {p2}, Ljava/util/concurrent/LinkedBlockingDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p2}, Ljava/util/concurrent/LinkedBlockingDeque;->poll()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

    if-eqz v3, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->a:Lcom/kwai/videoeditor/support/draft/PullDraftUtil;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->r(Lcom/kwai/videoeditor/support/draft/PullDraftUtil;Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final k(Landroidx/activity/ComponentActivity;)V
    .locals 1
    .param p1    # Landroidx/activity/ComponentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lyki;

    invoke-direct {v0, p1}, Lyki;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v0}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final m(Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;)Z
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->c:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->g()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->b:Ljava/util/List;

    const-string v1, "downloadingList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->g()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v2, v1

    :cond_3
    if-nez v2, :cond_4

    const/4 p1, 0x1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public final n(Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;Lnaj;)V
    .locals 1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->o(Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;Lnaj;)V

    return-void
.end method

.method public final o(Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;Lnaj;)V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/common/remoteproject/b;->a:Lcom/kwai/videoeditor/common/remoteproject/b;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->f()J

    move-result-wide v1

    new-instance v3, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$refreshFinishUI$1;

    invoke-direct {v3, p3, p2, p1}, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$refreshFinishUI$1;-><init>(Lnaj;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;Landroidx/activity/ComponentActivity;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/common/remoteproject/b;->t(JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final p(Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;Lnaj;)V
    .locals 6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->f()J

    move-result-wide v2

    sget-object v4, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;->Error:Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->s(Lnaj;JLcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;I)V

    sget-object p3, Lcom/kwai/videoeditor/common/remoteproject/b;->a:Lcom/kwai/videoeditor/common/remoteproject/b;

    sget-object v0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;->DOWNLOAD_FAILED:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    invoke-virtual {p3, p2, v0}, Lcom/kwai/videoeditor/common/remoteproject/b;->D(Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;)V

    sget-object p3, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->b:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const p3, 0x7f12181f

    invoke-static {p3}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    sget-object p3, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/util/Pair;

    new-instance v1, Landroid/util/Pair;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->f()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "remote_id"

    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p3, v0}, Lcom/kwai/videoeditor/report/ReportUtil;->j([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object p3

    const-string v0, "create_page_draft_loading_failed"

    invoke-static {v0, p3}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/draft/PullDraftUtil;->j(Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;)V

    return-void
.end method

.method public final q(Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;ZLkotlin/jvm/functions/Function1;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/ComponentActivity;",
            "Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v12, Ludi;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v1, "CLOUD_PROJECT_RECOVERY"

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1f2

    const/4 v11, 0x0

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Ludi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {p1 .. p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v13

    invoke-static {}, Lb44;->a()La44;

    move-result-object v14

    new-instance v16, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1;

    move-object/from16 v0, v16

    move-object v1, v12

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$1;-><init>(Ludi;Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;ZLkotlin/jvm/functions/Function1;Lg24;)V

    const/4 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$2;

    move-object/from16 v2, p2

    move/from16 v3, p3

    invoke-direct {v1, v3, v12, v2}, Lcom/kwai/videoeditor/support/draft/PullDraftUtil$startRecovery$2;-><init>(ZLudi;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/o;->f(Lkotlin/jvm/functions/Function1;)Lic5;

    return-void
.end method

.method public final s(Lnaj;JLcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;I)V
    .locals 0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnaj;->e(Ljava/lang/Long;)V

    invoke-virtual {p1, p4}, Lnaj;->f(Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;)V

    invoke-virtual {p1, p5}, Lnaj;->d(I)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p2

    invoke-virtual {p2, p1}, Lotj;->f(Ljava/lang/Object;)V

    return-void
.end method
