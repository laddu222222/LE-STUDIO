.class public final Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;
.super Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$a;,
        Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDraftUploadTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DraftUploadTask.kt\ncom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,549:1\n46#2,4:550\n46#2,4:554\n1557#3:558\n1628#3,3:559\n*S KotlinDebug\n*F\n+ 1 DraftUploadTask.kt\ncom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask\n*L\n111#1:550,4\n397#1:554,4\n436#1:558\n436#1:559,3\n*E\n"
    }
.end annotation


# static fields
.field public static final r:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final s:Ljava/util/concurrent/atomic/AtomicLong;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final i:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Z

.field public final l:Z

.field public m:Lcom/kwai/upload/uploadkit/KyUploaderKit;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final n:Ld44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:I

.field public q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->r:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$a;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->s:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;ZZ)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draftUploadModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->i:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->j:Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->k:Z

    iput-boolean p4, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->l:Z

    sget-object p1, Ld44;->i1:Ld44$a;

    new-instance p2, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$d;

    invoke-direct {p2, p1, p0}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$d;-><init>(Ld44$a;Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->n:Ld44;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->o:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->p:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move p4, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;ZZ)V

    return-void
.end method

.method public static final synthetic C(Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->M(Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method

.method public static final synthetic D(Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->q:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic E(Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->o:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic F(Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;)Ld44;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->n:Ld44;

    return-object p0
.end method

.method public static final synthetic G()Ljava/util/concurrent/atomic/AtomicLong;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->s:Ljava/util/concurrent/atomic/AtomicLong;

    return-object v0
.end method

.method public static final synthetic H(Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->p:I

    return p0
.end method

.method public static final synthetic I(Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;)Lcom/kwai/upload/uploadkit/KyUploaderKit;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->m:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    return-object p0
.end method

.method public static final synthetic J(Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->q:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic K(Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;DJ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->V(DJ)V

    return-void
.end method


# virtual methods
.method public A()Lcom/kwai/videoeditor/cloudDraft/task/base/TaskType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/task/base/TaskType;->DRAFT_UPLOAD:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskType;

    return-object v0
.end method

.method public final L(Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskInfo;)Ln9c;
    .locals 8

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskInfo;->getToken()Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const/4 v4, 0x0

    aput-object v1, v2, v4

    new-array v5, v0, [Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v4

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskInfo;->getTaskId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, p1

    :goto_0
    aput-object v3, v0, v4

    new-instance p1, Ln9c;

    sget-object v6, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->MultiSerial:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    const/4 v7, 0x1

    move-object v1, p1

    move-object v3, v5

    move-object v4, v0

    move-object v5, v6

    move v6, v7

    invoke-direct/range {v1 .. v6}, Ln9c;-><init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->P()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    const-string v3, "DraftUploadTask"

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "maxUpload speed = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    long-to-int v0, v0

    invoke-virtual {p1, v0}, Lnoa;->z(I)V

    goto :goto_1

    :cond_2
    const-string v0, "vip no max speed"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object p1
.end method

.method public final M(Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 7

    iget v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->p:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->p:I

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v2, "DraftUploadTask"

    if-lt v0, v1, :cond_0

    const-string p1, "index is out of file list, Recursive finish"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->k()Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;->CANCELED:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    if-ne v0, v1, :cond_1

    const-string p1, "task canceled, need finish"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->o:Ljava/util/ArrayList;

    iget v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->p:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskInfo;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->L(Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskInfo;)Ln9c;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->m:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->s()V

    :cond_2
    new-instance v2, Lcom/kwai/upload/uploadkit/KyUploaderKit;

    invoke-direct {v2, p1, v1}, Lcom/kwai/upload/uploadkit/KyUploaderKit;-><init>(Landroid/content/Context;Ln9c;)V

    iput-object v2, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->m:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getCommonUploadEndPointsOptimize()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->m:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskInfo;->getEndpointList()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/cloudDraft/task/draft/Endpoint;

    new-instance v4, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/cloudDraft/task/draft/Endpoint;->getHost()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/cloudDraft/task/draft/Endpoint;->getPort()S

    move-result v6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/cloudDraft/task/draft/Endpoint;->getProtocol()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v5, v6, v3}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;-><init>(Ljava/lang/String;SLjava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->y(Ljava/util/List;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->m:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$doUpload$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$doUpload$2;-><init>(Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v0, v1}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->A(Lpoa;)V

    :cond_5
    return-void
.end method

.method public final N()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->i:Landroid/content/Context;

    return-object v0
.end method

.method public final O()Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->j:Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;

    return-object v0
.end method

.method public final P()J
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

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/CloudSingTaskConfig;->getMaxSpeed()J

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

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/CloudSingTaskConfig;->getMaxSpeed()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final Q()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->k:Z

    return v0
.end method

.method public final R(I)Z
    .locals 1

    const v0, 0x274ef

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final S(Ljt8;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljt8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljt8;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Llj5;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Ltxj;

    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    invoke-direct {v0, v1}, Ltxj;-><init>(Lg24;)V

    invoke-interface {p1}, Ljt8;->b()Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lkj5;->a:Lkj5;

    invoke-interface {p1}, Ljt8;->c()Ljava/lang/Object;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.proto.kn.MvDraft"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    new-instance v2, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$packDraft$2$2;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$packDraft$2$2;-><init>(Lg24;)V

    invoke-virtual {v1, p1, p2, p3, v2}, Lkj5;->k(Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lkj5;->a:Lkj5;

    invoke-interface {p1}, Ljt8;->c()Ljava/lang/Object;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.models.project.VideoProject"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    new-instance v2, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$packDraft$2$1;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$packDraft$2$1;-><init>(Lg24;)V

    invoke-virtual {v1, p1, p2, p3, v2}, Lkj5;->o(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {v0}, Ltxj;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    invoke-static {p4}, Lwt4;->c(Lg24;)V

    :cond_2
    return-object p1
.end method

.method public final T()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "task["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] realCancel, uploadKit = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->m:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DraftUploadTask"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->m:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->k()V

    :cond_0
    return-void
.end method

.method public final U()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->q:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$c;

    invoke-direct {v1, v0, p0}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$c;-><init>(Ld44$a;Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;)V

    sget-object v2, Lw38;->a:Lw38;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$releaseCloudSpaceIfNeed$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$releaseCloudSpaceIfNeed$1;-><init>(Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;Lg24;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final V(DJ)V
    .locals 4

    iget v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->p:I

    int-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    add-double/2addr v0, p1

    iget-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->o:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    int-to-double p1, p1

    div-double/2addr v0, p1

    invoke-virtual {p0, v0, v1, p3, p4}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->a(DJ)V

    return-void
.end method

.method public c()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->c()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->T()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->n()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->U()V

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v11, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->k()Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->i()D

    move-result-wide v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->f()J

    move-result-wide v5

    iget-object v7, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->j:Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;

    iget-object v8, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->q:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->g()Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->h()Ljava/lang/String;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;DJLcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->n()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->U()V

    return-void
.end method

.method public m()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->m()V

    return-void
.end method

.method public n()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->T()V

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->m:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->s()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->m:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    return-void
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public r()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->p:I

    sget-object v1, Lw38;->a:Lw38;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->n:Ld44;

    invoke-virtual {v0, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;-><init>(Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public z()V
    .locals 7

    invoke-super {p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->z()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->n()V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->l:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lw38;->a:Lw38;

    invoke-static {}, Lb44;->a()La44;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$succeed$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$succeed$1;-><init>(Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;Lg24;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
