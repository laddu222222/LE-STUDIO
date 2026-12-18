.class public final Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;
.super Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;

# interfaces
.implements Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDraftDownloadTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DraftDownloadTask.kt\ncom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 GsonExt.kt\ncom/kwai/android/common/ext/GsonExtKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,444:1\n1863#2,2:445\n1863#2,2:450\n1557#2:452\n1628#2,3:453\n1863#2,2:456\n1863#2,2:458\n6#3:447\n6#3:449\n1#4:448\n*S KotlinDebug\n*F\n+ 1 DraftDownloadTask.kt\ncom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask\n*L\n127#1:445,2\n328#1:450,2\n343#1:452\n343#1:453,3\n382#1:456,2\n391#1:458,2\n232#1:447\n284#1:449\n*E\n"
    }
.end annotation


# static fields
.field public static final n:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final i:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Z

.field public final l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->n:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$a;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draftModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->i:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->j:Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->l:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->m:I

    return-void
.end method

.method public static final synthetic C(Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->l:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic D(Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->N(Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public static final synthetic E(Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->O(Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public static final synthetic F(Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->k:Z

    return-void
.end method


# virtual methods
.method public A()Lcom/kwai/videoeditor/cloudDraft/task/base/TaskType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/task/base/TaskType;->DRAFT_DOWNLOAD:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskType;

    return-object v0
.end method

.method public final G()Z
    .locals 6

    sget-object v0, Lo57;->a:Lo57;

    invoke-virtual {v0}, Lo57;->g()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->j:Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;->getSize()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    const-wide/32 v4, 0x12c00000

    add-long/2addr v2, v4

    cmp-long v0, v2, v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final H()Z
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->j:Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;->getCloudId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->j:Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;->getDraftPbUrl()Lcom/kwai/videoeditor/cloudDraft/model/MaterialFileBean;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/cloudDraft/model/MaterialFileBean;->getUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    move v0, v1

    goto :goto_4

    :cond_4
    :goto_3
    move v0, v2

    :goto_4
    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->j:Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;->getMetaJsonUrl()Lcom/kwai/videoeditor/cloudDraft/model/MaterialFileBean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/cloudDraft/model/MaterialFileBean;->getUrl()Ljava/lang/String;

    move-result-object v3

    :cond_5
    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    move v0, v1

    goto :goto_6

    :cond_7
    :goto_5
    move v0, v2

    :goto_6
    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->j:Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-nez v0, :cond_9

    new-instance v0, Lkotlin/ranges/IntRange;

    sget-object v3, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftType;->VIDEO_PROJECT:Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    sget-object v4, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftType;->MV_DRAFT:Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-direct {v0, v3, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    iget-object v3, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->j:Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;->getType()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0, v3}, Lkotlin/ranges/IntRange;->l(I)Z

    move-result v0

    if-eqz v0, :cond_8

    move v0, v2

    goto :goto_7

    :cond_8
    move v0, v1

    :goto_7
    if-eqz v0, :cond_a

    :cond_9
    move v1, v2

    :cond_a
    return v1
.end method

.method public final I(Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lnyg;->a:Lnyg;

    sget-object v1, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v2, Lcom/kwai/clean/environment/ChildDir;->CLOUD_SPACE:Lcom/kwai/clean/environment/ChildDir;

    invoke-virtual {v0, v1, v2}, Lnyg;->h(Lf79;Lfq8;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->getFileType()Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;->MATERIAL:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;

    if-ne v1, v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->K()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->getCacheKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->getFileExt()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v2}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v2

    invoke-virtual {v2}, Lxg4;->v()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->j:Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;->getCloudId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->getCacheKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->getFileExt()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final J()Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->j:Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;

    return-object v0
.end method

.method public final K()Ljava/lang/String;
    .locals 3

    sget-object v0, Lnyg;->a:Lnyg;

    sget-object v1, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v2, Lcom/kwai/clean/environment/ChildDir;->CLOUD_SPACE:Lcom/kwai/clean/environment/ChildDir;

    invoke-virtual {v0, v1, v2}, Lnyg;->h(Lf79;Lfq8;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v2}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v2

    invoke-virtual {v2}, Lxg4;->v()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Materials"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final L()J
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

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/CloudSingTaskConfig;->getMaxSpeed()J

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

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/CloudSingTaskConfig;->getMaxSpeed()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final M()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->l:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->getStatus()Lcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;->Downloading:Lcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;

    if-ne v2, v3, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->getCacheKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->cancel(Ljava/lang/String;)V

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;->Cancel:Lcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->setStatus(Lcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final N(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 25

    move-object/from16 v0, p0

    new-instance v1, Ljava/io/File;

    iget-object v2, v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->l:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->I(Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/io/FilesKt__FileReadWriteKt;->k(Ljava/io/File;)[B

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MvDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/MvDraft$b;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft$b;->c([B)Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    iget-object v4, v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->l:Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->I(Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {v2, v4, v5, v4}, Lkotlin/io/FilesKt__FileReadWriteKt;->o(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->l:Ljava/util/ArrayList;

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->I(Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$b;

    invoke-direct {v5}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$b;-><init>()V

    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;

    sget-object v4, Lfb3;->a:Lfb3;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->K()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v1, v2, v5}, Lfb3;->z(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setCoverUrl(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->j:Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setTitle(Ljava/lang/String;)V

    :cond_0
    new-instance v3, Lkotlin/Pair;

    sget-object v4, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v4}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v4

    invoke-virtual {v4}, Lxg4;->v()Ljava/lang/String;

    move-result-object v4

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;

    const-wide/16 v5, -0x1

    const-string v7, ""

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v5, v8, v5

    if-nez v5, :cond_2

    :goto_0
    move-object v6, v7

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v5, v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->j:Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;->getCloudId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    move-object v6, v5

    :goto_2
    sget-object v7, Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType$CloudResBizTypeDraft;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType$CloudResBizTypeDraft;

    const/4 v8, 0x0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getModifyTime()J

    move-result-wide v9

    if-eqz p1, :cond_4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getModifyTime()J

    move-result-wide v11

    :goto_3
    if-eqz p2, :cond_5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getModifyTime()J

    move-result-wide v13

    :goto_4
    const/16 v16, 0x0

    const/16 v17, 0x44

    const/16 v18, 0x0

    move-object v5, v15

    move-object/from16 v19, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    move-object/from16 v17, v18

    invoke-direct/range {v5 .. v17}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType;Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus;JJJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v19

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    move-object v6, v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;->getKProjectVersion()I

    move-result v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v23, 0xfebf

    const/16 v24, 0x0

    invoke-direct/range {v6 .. v24}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/ExtraInfo;Lcom/kwai/videoeditor/proto/kn/CourseInfo;Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;Lcom/kwai/videoeditor/proto/kn/ShareInfo;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;Ljava/util/Map;Ljava/util/List;ILcom/kwai/videoeditor/proto/kn/AiTaskInfo;Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;ZLcom/kwai/videoeditor/proto/kn/CoverExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->saveProjectExtraInfoSync(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;J)V

    sget-object v2, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MvDraftState$MV_STATE_DRAFT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvDraftState$MV_STATE_DRAFT;

    invoke-virtual {v2, v1, v3}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->saveDraftSync(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/proto/kn/MvDraftState;)V

    return-void
.end method

.method public final O(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 40

    move-object/from16 v0, p0

    new-instance v1, Ljava/io/File;

    iget-object v2, v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->l:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "get(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->I(Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/io/FilesKt__FileReadWriteKt;->k(Ljava/io/File;)[B

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;->f([B)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    new-instance v1, Ljava/io/File;

    iget-object v2, v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->l:Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->I(Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v1, v2, v5, v2}, Lkotlin/io/FilesKt__FileReadWriteKt;->o(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v5, v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->l:Ljava/util/ArrayList;

    const/4 v7, 0x2

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->I(Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v5

    new-instance v7, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$c;

    invoke-direct {v7}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$c;-><init>()V

    invoke-virtual {v7}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v7

    invoke-virtual {v5, v1, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;

    sget-object v5, Lfb3;->a:Lfb3;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->K()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v1, v7}, Lfb3;->y(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    sget-object v5, Lca6;->a:Lca6;

    const-string v8, "0"

    invoke-virtual {v5, v8}, Lca6;->b(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerResultJsonBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerResultJsonBean;->getResourceList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lm56;->R()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "ky_default_origin.png"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    if-eqz v2, :cond_1

    sget-object v8, Lmco;->a:Lmco;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;->getResourcePath()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x18

    const/4 v15, 0x0

    move-object v9, v7

    invoke-static/range {v8 .. v15}, Lmco;->b(Lmco;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {v7, v4}, Lcom/kwai/videoeditor/models/project/n9;->S2(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->j:Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v7, v2}, Lcom/kwai/videoeditor/models/project/n9;->L3(Ljava/lang/String;)V

    :cond_2
    new-instance v2, Lkotlin/Pair;

    sget-object v4, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v4}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v4

    invoke-virtual {v4}, Lxg4;->v()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;

    const-wide/16 v8, -0x1

    const-string v10, ""

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v8, v11, v8

    if-nez v8, :cond_4

    :goto_0
    move-object v9, v10

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v8, v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->j:Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;->getCloudId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    goto :goto_0

    :cond_5
    move-object v9, v8

    :goto_2
    sget-object v10, Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType$CloudResBizTypeDraft;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType$CloudResBizTypeDraft;

    const/4 v11, 0x0

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->t0()J

    move-result-wide v12

    if-eqz p1, :cond_6

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->t0()J

    move-result-wide v14

    :goto_3
    if-eqz p2, :cond_7

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    goto :goto_4

    :cond_7
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->t0()J

    move-result-wide v16

    :goto_4
    const/16 v18, 0x0

    const/16 v19, 0x44

    const/16 v20, 0x0

    move-object v8, v5

    invoke-direct/range {v8 .. v20}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType;Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus;JJJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v28

    invoke-static {v6}, Lici;->E(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v5, Lcom/kwai/videoeditor/util/KNVipUtils;->a:Lcom/kwai/videoeditor/util/KNVipUtils;

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object v4, v7

    move v7, v2

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/util/KNVipUtils;->t(Lcom/kwai/videoeditor/util/KNVipUtils;Lcom/kwai/videoeditor/models/project/n9;ZZILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v6

    :goto_5
    if-ge v3, v6, :cond_8

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/util/VipInfoModel;

    new-instance v14, Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v13, 0x0

    move-object v8, v14

    invoke-direct/range {v8 .. v13}, Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/util/VipInfoModel;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;->setResId(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/util/VipInfoModel;->getType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v7}, Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;->setType(Ljava/lang/String;)V

    invoke-interface {v5, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_8
    sget-object v27, Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus$DraftAvailable;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus$DraftAvailable;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;->getKProjectVersion()I

    move-result v30

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    move-object/from16 v21, v1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const v38, 0xfe8f

    const/16 v39, 0x0

    move-object/from16 v26, v5

    invoke-direct/range {v21 .. v39}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/ExtraInfo;Lcom/kwai/videoeditor/proto/kn/CourseInfo;Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;Lcom/kwai/videoeditor/proto/kn/ShareInfo;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;Ljava/util/Map;Ljava/util/List;ILcom/kwai/videoeditor/proto/kn/AiTaskInfo;Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;ZLcom/kwai/videoeditor/proto/kn/CoverExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_6

    :cond_9
    move-object v4, v7

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    move-object/from16 v21, v2

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;->getKProjectVersion()I

    move-result v30

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const v38, 0xfebf

    const/16 v39, 0x0

    invoke-direct/range {v21 .. v39}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/ExtraInfo;Lcom/kwai/videoeditor/proto/kn/CourseInfo;Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;Lcom/kwai/videoeditor/proto/kn/ShareInfo;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;Ljava/util/Map;Ljava/util/List;ILcom/kwai/videoeditor/proto/kn/AiTaskInfo;Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;ZLcom/kwai/videoeditor/proto/kn/CoverExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v2

    :goto_6
    sget-object v2, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v5

    invoke-virtual {v2, v1, v5, v6}, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->saveProjectExtraInfoSync(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;J)V

    sget-object v1, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_DRAFT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_DRAFT;

    invoke-virtual {v1, v4, v2}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->saveProjectSync(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/VideoProjectState;)V

    return-void
.end method

.method public final P()V
    .locals 9

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1;

    const/4 v2, 0x0

    invoke-direct {v6, p0, v1, v0, v2}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask$recoveryDraft$1;-><init>(Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final Q()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->l:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->getStatus()Lcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;->Downloading:Lcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;

    if-ne v2, v3, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->getCacheKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, p0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->unWatch(Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final R()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->m:I

    return-void
.end method

.method public final S()V
    .locals 28

    move-object/from16 v9, p0

    iget v0, v9, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->m:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->m:I

    iget-object v1, v9, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v2, "DraftDownloadTask"

    if-lt v0, v1, :cond_0

    const-string v0, "index is out of file list, Recursive finish"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v9, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->l:Ljava/util/ArrayList;

    iget v1, v9, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->m:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->getStatus()Lcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;->Cancel:Lcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;

    if-ne v1, v3, :cond_1

    const-string v0, "task has cancel"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->L()J

    move-result-wide v1

    long-to-int v1, v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    move-object/from16 v18, v1

    new-instance v11, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/16 v20, 0x0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x3d

    const/16 v27, 0x0

    move-object/from16 v19, v11

    invoke-direct/range {v19 .. v27}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9, v0}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->I(Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;)Ljava/lang/String;

    move-result-object v12

    new-instance v1, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x174

    const/16 v21, 0x0

    const-string v14, "DraftDownload"

    move-object v10, v1

    invoke-direct/range {v10 .. v21}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    iget-object v3, v9, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->i:Landroidx/lifecycle/LifecycleOwner;

    sget-object v4, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v4}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->getCacheKey()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0x20

    const/4 v8, 0x0

    move-object v0, v2

    move-object v2, v3

    move-object/from16 v3, p0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->start$default(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;Ljava/lang/String;Lgq8;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;ILjava/lang/Object;)V

    return-void
.end method

.method public final T(J)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->l:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->getProgress()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->k1(Ljava/lang/Iterable;)D

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v0, v2

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->a(DJ)V

    return-void
.end method

.method public final U()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->l:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->getStatus()Lcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;->Success:Lcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;

    if-eq v3, v4, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->getStatus()Lcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;->Error:Lcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;

    if-ne v3, v4, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->getErrorInfo()Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;->getErrorCode()I

    move-result v3

    goto :goto_1

    :cond_2
    const/4 v3, -0x1

    :goto_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->getErrorInfo()Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    const-string v2, ""

    :cond_4
    invoke-virtual {p0, v3, v2}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->e(ILjava/lang/String;)V

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->P()V

    :cond_6
    return-void
.end method

.method public c()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->c()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->M()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->n()V

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v10, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->f()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->k()Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->i()D

    move-result-wide v5

    iget-object v7, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->j:Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->g()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->h()Ljava/lang/String;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;-><init>(Ljava/lang/String;JLcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;DLcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toJson(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public e(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->e(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->n()V

    return-void
.end method

.method public m()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->m()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->n()V

    return-void
.end method

.method public n()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->Q()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->M()V

    return-void
.end method

.method public onError(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "errorInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "download error: taskId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", index = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errorCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;->getErrorCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errorMsg = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DraftDownloadTask"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->l:Ljava/util/ArrayList;

    iget v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->m:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;

    sget-object v1, Lcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;->Error:Lcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->setStatus(Lcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->l:Ljava/util/ArrayList;

    iget v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->m:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->setErrorInfo(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->U()V

    return-void
.end method

.method public onProgress(DLcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;)V
    .locals 2
    .param p3    # Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "extraInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "download file progress: taskId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", index = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", progress = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DraftDownloadTask"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->l:Ljava/util/ArrayList;

    iget v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->m:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->setProgress(D)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;->getCurrentSpeedKbps()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->T(J)V

    return-void
.end method

.method public onSuccess(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "successInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "download file success: taskId = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", index = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->m:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DraftDownloadTask"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->l:Ljava/util/ArrayList;

    iget v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->m:I

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;

    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;->Success:Lcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->setStatus(Lcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->U()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->S()V

    return-void
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public r()V
    .locals 23

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->H()Z

    move-result v1

    if-nez v1, :cond_0

    const v1, -0x1368c1

    const-string v2, "cloudDraftModel invalid"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->e(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->G()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x1368c5

    const-string v2, "local space not enough"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->e(ILjava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->R()V

    iget-object v1, v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->l:Ljava/util/ArrayList;

    new-instance v11, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;

    iget-object v2, v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->j:Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;->getDraftPbUrl()Lcom/kwai/videoeditor/cloudDraft/model/MaterialFileBean;

    move-result-object v2

    const-string v12, ""

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/cloudDraft/model/MaterialFileBean;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v2

    goto :goto_1

    :cond_3
    :goto_0
    move-object v3, v12

    :goto_1
    iget-object v2, v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->j:Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;->getDraftPbUrl()Lcom/kwai/videoeditor/cloudDraft/model/MaterialFileBean;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/cloudDraft/model/MaterialFileBean;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v2

    goto :goto_3

    :cond_5
    :goto_2
    move-object v4, v12

    :goto_3
    const-wide/16 v6, 0x0

    sget-object v22, Lcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;->Downloading:Lcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;

    const/4 v9, 0x0

    sget-object v10, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;->PB:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;

    const-string v5, ".pb"

    move-object v2, v11

    move-object/from16 v8, v22

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->l:Ljava/util/ArrayList;

    new-instance v2, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;

    iget-object v3, v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->j:Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;->getMetaJsonUrl()Lcom/kwai/videoeditor/cloudDraft/model/MaterialFileBean;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/cloudDraft/model/MaterialFileBean;->getUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    move-object v14, v3

    goto :goto_5

    :cond_7
    :goto_4
    move-object v14, v12

    :goto_5
    iget-object v3, v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->j:Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;->getMetaJsonUrl()Lcom/kwai/videoeditor/cloudDraft/model/MaterialFileBean;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/kwai/videoeditor/cloudDraft/model/MaterialFileBean;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    goto :goto_6

    :cond_8
    move-object v15, v3

    goto :goto_7

    :cond_9
    :goto_6
    move-object v15, v12

    :goto_7
    const-wide/16 v17, 0x0

    const/16 v20, 0x0

    sget-object v21, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;->META_JSON:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;

    const-string v16, ".json"

    move-object v13, v2

    move-object/from16 v19, v22

    invoke-direct/range {v13 .. v21}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->l:Ljava/util/ArrayList;

    new-instance v2, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;

    iget-object v3, v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->j:Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;->getCoverUrl()Lcom/kwai/videoeditor/cloudDraft/model/MaterialFileBean;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/cloudDraft/model/MaterialFileBean;->getUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    goto :goto_8

    :cond_a
    move-object v14, v3

    goto :goto_9

    :cond_b
    :goto_8
    move-object v14, v12

    :goto_9
    iget-object v3, v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->j:Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;->getCoverUrl()Lcom/kwai/videoeditor/cloudDraft/model/MaterialFileBean;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/kwai/videoeditor/cloudDraft/model/MaterialFileBean;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    goto :goto_a

    :cond_c
    move-object v15, v3

    goto :goto_b

    :cond_d
    :goto_a
    move-object v15, v12

    :goto_b
    const-wide/16 v17, 0x0

    const/16 v20, 0x0

    sget-object v21, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;->COVER:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;

    const-string v16, ".jpg"

    move-object v13, v2

    move-object/from16 v19, v22

    invoke-direct/range {v13 .. v21}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->j:Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;->getUrlList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/cloudDraft/model/MaterialFileBean;

    iget-object v3, v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->l:Ljava/util/ArrayList;

    new-instance v4, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/cloudDraft/model/MaterialFileBean;->getUrl()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_e

    move-object v14, v12

    goto :goto_d

    :cond_e
    move-object v14, v5

    :goto_d
    invoke-virtual {v2}, Lcom/kwai/videoeditor/cloudDraft/model/MaterialFileBean;->getFileHash()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_f

    move-object v15, v12

    goto :goto_e

    :cond_f
    move-object v15, v5

    :goto_e
    invoke-virtual {v2}, Lcom/kwai/videoeditor/cloudDraft/model/MaterialFileBean;->getFileExt()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    move-object/from16 v16, v12

    goto :goto_f

    :cond_10
    move-object/from16 v16, v2

    :goto_f
    const-wide/16 v17, 0x0

    sget-object v19, Lcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;->Downloading:Lcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;

    const/16 v20, 0x0

    sget-object v21, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;->MATERIAL:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;

    move-object v13, v4

    invoke-direct/range {v13 .. v21}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start to download draft: files size = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->l:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DraftDownloadTask"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->S()V

    return-void
.end method

.method public z()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->z()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->n()V

    return-void
.end method
