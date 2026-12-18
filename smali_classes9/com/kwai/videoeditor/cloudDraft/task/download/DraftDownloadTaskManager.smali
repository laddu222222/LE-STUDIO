.class public final Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskManager;
.super Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDraftDownloadTaskManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DraftDownloadTaskManager.kt\ncom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,52:1\n774#2:53\n865#2,2:54\n1863#2,2:56\n*S KotlinDebug\n*F\n+ 1 DraftDownloadTaskManager.kt\ncom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskManager\n*L\n19#1:53\n19#1:54,2\n22#1:56,2\n*E\n"
    }
.end annotation


# static fields
.field public static final e:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskManager;->e:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskManager;

    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskManager$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskManager$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskManager;->f:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;-><init>()V

    return-void
.end method


# virtual methods
.method public H(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->l()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;

    const-string v5, "null cannot be cast to non-null type com.kwai.videoeditor.cloudDraft.task.download.DraftDownloadTask"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->J()Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;->getCloudId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->J()Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;->getCloudId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->k()Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;->FAILURE:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    if-ne v2, v3, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->c()V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->k()Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;->UNKNOWN:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    const-string v3, "MultiTaskManager"

    if-ne v1, v2, :cond_3

    const-string v1, "already same draftId task running, but its status is TaskStatus.UNKNOWN"

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string p1, "already same draftId task running"

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-super {p0, p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->H(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V

    return-void
.end method

.method public final J()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskManager;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public a()Lcom/tencent/mmkv/MMKV;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskManager;->J()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    return-object v0
.end method

.method public decode(Ljava/lang/String;)Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "encodeString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->n:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$a;

    sget-object v1, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$a;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$a;->b(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;)Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;

    move-result-object p1

    return-object p1
.end method

.method public m()I
    .locals 2

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getCloudTaskConfig()Lcom/kwai/videoeditor/models/kswitch/CloudTaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/CloudTaskConfig;->getDownloadConfig()Lcom/kwai/videoeditor/models/kswitch/CloudUserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/CloudUserConfig;->getVip()Lcom/kwai/videoeditor/models/kswitch/CloudSingTaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/CloudSingTaskConfig;->getMaxConcurrentSize()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getCloudTaskConfig()Lcom/kwai/videoeditor/models/kswitch/CloudTaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/CloudTaskConfig;->getDownloadConfig()Lcom/kwai/videoeditor/models/kswitch/CloudUserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/CloudUserConfig;->getNormal()Lcom/kwai/videoeditor/models/kswitch/CloudSingTaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/CloudSingTaskConfig;->getMaxConcurrentSize()J

    move-result-wide v0

    :goto_0
    long-to-int v0, v0

    return v0
.end method
