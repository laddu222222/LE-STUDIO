.class public final Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;
.super Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDraftUploadTaskManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DraftUploadTaskManager.kt\ncom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,61:1\n774#2:62\n865#2,2:63\n1863#2,2:65\n808#2,11:67\n295#2,2:78\n*S KotlinDebug\n*F\n+ 1 DraftUploadTaskManager.kt\ncom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager\n*L\n19#1:62\n19#1:63,2\n22#1:65,2\n42#1:67,11\n43#1:78,2\n*E\n"
    }
.end annotation


# static fields
.field public static final e:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;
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

    new-instance v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;->e:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;

    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;->f:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;-><init>()V

    return-void
.end method


# virtual methods
.method public H(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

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

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;

    const-string v5, "null cannot be cast to non-null type com.kwai.videoeditor.cloudDraft.task.upload.DraftUploadTask"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->O()Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->getDraftId()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->O()Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->getDraftId()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->k()Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;->FAILURE:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    if-ne v2, v3, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->c()V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->k()Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;->UNKNOWN:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    const-string v3, "MultiTaskManager"

    if-ne v1, v2, :cond_4

    const-string v1, "already same draftId task running, but its status is TaskStatus.UNKNOWN"

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string p1, "already same draftId task running"

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-super {p0, p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->H(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V

    return-void
.end method

.method public final J()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final K(J)Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->n()Lbrm;

    move-result-object v0

    invoke-virtual {v0}, Lbrm;->c()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->O()Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->getDraftId()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-nez v2, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    check-cast v1, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    return-object v1
.end method

.method public a()Lcom/tencent/mmkv/MMKV;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;->J()Lcom/tencent/mmkv/MMKV;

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

    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->r:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$a;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$a;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$a;->b(Landroid/content/Context;Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;)Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;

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

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/CloudTaskConfig;->getUploadConfig()Lcom/kwai/videoeditor/models/kswitch/CloudUserConfig;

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

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/CloudTaskConfig;->getUploadConfig()Lcom/kwai/videoeditor/models/kswitch/CloudUserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/CloudUserConfig;->getNormal()Lcom/kwai/videoeditor/models/kswitch/CloudSingTaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/CloudSingTaskConfig;->getMaxConcurrentSize()J

    move-result-wide v0

    :goto_0
    long-to-int v0, v0

    return v0
.end method
