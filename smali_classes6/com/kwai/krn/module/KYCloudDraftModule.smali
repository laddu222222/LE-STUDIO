.class public final Lcom/kwai/krn/module/KYCloudDraftModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/krn/module/KYCloudDraftModule$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYCloudDraftModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYCloudDraftModule.kt\ncom/kwai/krn/module/KYCloudDraftModule\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 GsonExt.kt\ncom/kwai/android/common/ext/GsonExtKt\n*L\n1#1,628:1\n1557#2:629\n1628#2,3:630\n1557#2:633\n1628#2,3:634\n1557#2:637\n1628#2,3:638\n1611#2,9:641\n1863#2:650\n1864#2:652\n1620#2:653\n774#2:654\n865#2,2:655\n1863#2,2:657\n774#2:659\n865#2,2:660\n1863#2,2:662\n1863#2,2:664\n1863#2,2:667\n1863#2,2:669\n1#3:651\n6#4:666\n*S KotlinDebug\n*F\n+ 1 KYCloudDraftModule.kt\ncom/kwai/krn/module/KYCloudDraftModule\n*L\n359#1:629\n359#1:630,3\n382#1:633\n382#1:634,3\n519#1:637\n519#1:638,3\n520#1:641,9\n520#1:650\n520#1:652\n520#1:653\n524#1:654\n524#1:655,2\n525#1:657,2\n529#1:659\n529#1:660,2\n530#1:662,2\n536#1:664,2\n591#1:667,2\n599#1:669,2\n520#1:651\n571#1:666\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/krn/module/KYCloudDraftModule$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DRAFT_DOWNLOAD_STATE_CHANGE_MESSAGE:Ljava/lang/String; = "kDownloadTaskStatusChange"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DRAFT_UPLOAD_STATE_CHANGE_MESSAGE:Ljava/lang/String; = "kUploadTaskStatusChange"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MULTI_TASK_DOWNLOAD_TYPE:I = 0x2

.field public static final MULTI_TASK_FAILED:I = 0x4

.field public static final MULTI_TASK_ONLY_CANCEL:I = 0x5

.field public static final MULTI_TASK_PAUSED:I = 0x2

.field public static final MULTI_TASK_PROCESSING:I = 0x1

.field public static final MULTI_TASK_STATE_CHANGE_MESSAGE:Ljava/lang/String; = "kCloudTaskStatusBarInfo"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MULTI_TASK_SUCCESS:I = 0x3

.field public static final MULTI_TASK_UPLOAD_TYPE:I = 0x1

.field public static final TAG:Ljava/lang/String; = "KYCloudDraftModule"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/krn/module/KYCloudDraftModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/krn/module/KYCloudDraftModule$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/krn/module/KYCloudDraftModule;->Companion:Lcom/kwai/krn/module/KYCloudDraftModule$a;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reactContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    iput-object p1, p0, Lcom/kwai/krn/module/KYCloudDraftModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    return-void
.end method

.method public static final synthetic access$getTaskStatusMap(Lcom/kwai/krn/module/KYCloudDraftModule;Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)Lcom/facebook/react/bridge/WritableMap;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/KYCloudDraftModule;->getTaskStatusMap(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$initListener(Lcom/kwai/krn/module/KYCloudDraftModule;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/krn/module/KYCloudDraftModule;->initListener()V

    return-void
.end method


# virtual methods
.method public final checkAgreeCloudPrivacy(Lcom/facebook/react/bridge/Callback;)V
    .locals 4
    .param p1    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;->a:Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;->a:Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;

    new-instance v2, Lcom/kwai/krn/module/KYCloudDraftModule$checkAgreeCloudPrivacy$1;

    invoke-direct {v2, p1}, Lcom/kwai/krn/module/KYCloudDraftModule$checkAgreeCloudPrivacy$1;-><init>(Lcom/facebook/react/bridge/Callback;)V

    new-instance v3, Lcom/kwai/krn/module/KYCloudDraftModule$checkAgreeCloudPrivacy$2;

    invoke-direct {v3, p1}, Lcom/kwai/krn/module/KYCloudDraftModule$checkAgreeCloudPrivacy$2;-><init>(Lcom/facebook/react/bridge/Callback;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;->q(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final getDownloadingDraftList(Lcom/facebook/react/bridge/Callback;)V
    .locals 25
    .param p1    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "callback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskManager;->e:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->l()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;

    const-string v5, "null cannot be cast to non-null type com.kwai.videoeditor.cloudDraft.task.download.DraftDownloadTask"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->j()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->J()Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;->getCloudId()Ljava/lang/String;

    move-result-object v5

    const-string v7, ""

    if-nez v5, :cond_0

    move-object/from16 v18, v7

    goto :goto_1

    :cond_0
    move-object/from16 v18, v5

    :goto_1
    invoke-virtual {v3}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->J()Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;->getName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    move-object v9, v7

    goto :goto_2

    :cond_1
    move-object v9, v5

    :goto_2
    invoke-virtual {v3}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->J()Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;->getCreateTime()Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v10, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_3

    :cond_2
    move-wide v12, v10

    :goto_3
    invoke-virtual {v3}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->J()Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;->getCoverUrl()Lcom/kwai/videoeditor/cloudDraft/model/MaterialFileBean;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/cloudDraft/model/MaterialFileBean;->getUrl()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_4

    :cond_3
    move-object/from16 v22, v5

    goto :goto_5

    :cond_4
    :goto_4
    move-object/from16 v22, v7

    :goto_5
    invoke-virtual {v3}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->J()Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;->getDuration()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    move-wide/from16 v19, v7

    goto :goto_6

    :cond_5
    move-wide/from16 v19, v10

    :goto_6
    invoke-virtual {v3}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->J()Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;->getSize()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :cond_6
    move-wide/from16 v23, v10

    invoke-virtual {v3}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->k()Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->i()D

    move-result-wide v10

    const/16 v5, 0x64

    int-to-double v14, v5

    mul-double/2addr v10, v14

    double-to-int v14, v10

    invoke-virtual {v3}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->J()Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;->getType()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_7
    invoke-virtual {v3}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->h()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->g()Ljava/lang/Integer;

    move-result-object v16

    new-instance v3, Lcom/kwai/krn/module/DraftBean;

    move-object v5, v3

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x2800

    const/16 v21, 0x0

    move-object v7, v9

    move-object/from16 v9, v22

    invoke-direct/range {v5 .. v21}, Lcom/kwai/krn/module/DraftBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    sget-object v1, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v1, v2, v3

    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public final getDraftList(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 4
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/krn/module/KYCloudDraftModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "currentActivity is null"

    aput-object v0, p1, v1

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v3, "type"

    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result p1

    sget-object v3, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftType;->VIDEO_PROJECT:Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne p1, v3, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    new-instance v1, Lcom/kwai/krn/module/KYCloudDraftModule$getDraftList$1;

    invoke-direct {v1, v0, p2}, Lcom/kwai/krn/module/KYCloudDraftModule$getDraftList$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/facebook/react/bridge/Callback;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->queryAllProject(Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :cond_2
    sget-object v3, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftType;->MV_DRAFT:Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne p1, v3, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;

    new-instance v1, Lcom/kwai/krn/module/KYCloudDraftModule$getDraftList$2;

    invoke-direct {v1, v0, p2}, Lcom/kwai/krn/module/KYCloudDraftModule$getDraftList$2;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/facebook/react/bridge/Callback;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryAllDraft(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "unsupported type"

    aput-object v0, p1, v1

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "KwaiyingCloud"

    return-object v0
.end method

.method public final getNotBackedUpDraftList(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result p1

    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftType;->VIDEO_PROJECT:Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->v()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1;

    invoke-direct {v1, p2, p0}, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1;-><init>(Lcom/facebook/react/bridge/Callback;Lcom/kwai/krn/module/KYCloudDraftModule;)V

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->queryAllProjectDbWithoutCloud(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftType;->MV_DRAFT:Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->v()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$2;

    invoke-direct {v1, p2}, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$2;-><init>(Lcom/facebook/react/bridge/Callback;)V

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryAllDraftWithoutCloud(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "unsupported type"

    aput-object v1, p1, v0

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final getReactContext()Lcom/facebook/react/bridge/ReactApplicationContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/krn/module/KYCloudDraftModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    return-object v0
.end method

.method public final getTaskStatusMap(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)Lcom/facebook/react/bridge/WritableMap;
    .locals 3

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->j()Ljava/lang/String;

    move-result-object v1

    const-string v2, "taskId"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->k()Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v2, "status"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->h()Ljava/lang/String;

    move-result-object v1

    const-string v2, "failReason"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->g()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "errorCode"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    instance-of v1, p1, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;->J()Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;->getCloudId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "cloudId"

    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getUploadingDraftList(Lcom/facebook/react/bridge/Callback;)V
    .locals 22
    .param p1    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "callback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;->e:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->l()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;

    const-string v4, "null cannot be cast to non-null type com.kwai.videoeditor.cloudDraft.task.upload.DraftUploadTask"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    new-instance v15, Lcom/kwai/krn/module/DraftBean;

    move-object v4, v15

    invoke-virtual {v3}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->O()Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->O()Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->getUpdateTime()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->O()Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->getCoverUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->O()Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->getDuration()D

    move-result-wide v9

    const/16 v11, 0x3e8

    int-to-double v11, v11

    mul-double/2addr v9, v11

    double-to-long v9, v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v3}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->O()Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->getSize()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v3}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->k()Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->i()D

    move-result-wide v12

    const/16 v14, 0x64

    move-object/from16 v16, v15

    int-to-double v14, v14

    mul-double/2addr v12, v14

    double-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v3}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->O()Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;

    move-result-object v13

    invoke-virtual {v13}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->getDraftType()Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftType;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v3}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->h()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->g()Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v21, v1

    move-object/from16 v1, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->O()Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->getDraftId()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x1800

    const/16 v20, 0x0

    invoke-direct/range {v4 .. v20}, Lcom/kwai/krn/module/DraftBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v21

    goto/16 :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public final initListener()V
    .locals 3

    new-instance v0, Lcom/kwai/krn/module/KYCloudDraftModule$e;

    invoke-direct {v0, p0}, Lcom/kwai/krn/module/KYCloudDraftModule$e;-><init>(Lcom/kwai/krn/module/KYCloudDraftModule;)V

    sget-object v1, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;->e:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->addTaskChangeListener(Lcom/kwai/videoeditor/cloudDraft/task/base/b;)V

    new-instance v0, Lcom/kwai/krn/module/KYCloudDraftModule$d;

    invoke-direct {v0, p0}, Lcom/kwai/krn/module/KYCloudDraftModule$d;-><init>(Lcom/kwai/krn/module/KYCloudDraftModule;)V

    sget-object v2, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskManager;->e:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskManager;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->addTaskChangeListener(Lcom/kwai/videoeditor/cloudDraft/task/base/b;)V

    new-instance v0, Lcom/kwai/krn/module/KYCloudDraftModule$b;

    invoke-direct {v0, p0}, Lcom/kwai/krn/module/KYCloudDraftModule$b;-><init>(Lcom/kwai/krn/module/KYCloudDraftModule;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->addMultiTaskListener(Ldhg;)V

    new-instance v0, Lcom/kwai/krn/module/KYCloudDraftModule$c;

    invoke-direct {v0, p0}, Lcom/kwai/krn/module/KYCloudDraftModule$c;-><init>(Lcom/kwai/krn/module/KYCloudDraftModule;)V

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->addMultiTaskListener(Ldhg;)V

    return-void
.end method

.method public initialize()V
    .locals 2

    const-string v0, "KYCloudDraftModule"

    const-string v1, "initialize"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->initialize()V

    new-instance v0, Lcom/kwai/krn/module/KYCloudDraftModule$initialize$1;

    invoke-direct {v0, p0}, Lcom/kwai/krn/module/KYCloudDraftModule$initialize$1;-><init>(Lcom/kwai/krn/module/KYCloudDraftModule;)V

    invoke-static {v0}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final startDownloadTask(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 7
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object p1

    const-string v0, "KYCloudDraftModule"

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "download draftList size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    sget-object v5, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v5

    invoke-interface {v4}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "toJson(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/kwai/krn/module/KYCloudDraftModule$f;

    invoke-direct {v5}, Lcom/kwai/krn/module/KYCloudDraftModule$f;-><init>()V

    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-virtual {v6, v4, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;

    new-instance v5, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;

    sget-object v6, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;

    invoke-direct {v5, v6, v4}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskManager;->e:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskManager;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->G(Ljava/util/List;)V

    sget-object p1, Lg4g;->a:Lg4g;

    iget-object v0, p0, Lcom/kwai/krn/module/KYCloudDraftModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p1, v0}, Lg4g;->e(Landroidx/fragment/app/FragmentActivity;)V

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v0, p1, v2

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_2
    const-string p1, "draftArray is null or empty"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final startUploadTask(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 31
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "params"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "callback"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "list"

    invoke-interface {v1, v3}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v1

    const-string v3, "KYCloudDraftModule"

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_6

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "upload draftList size: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_6

    invoke-interface {v1, v6}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v7

    if-nez v7, :cond_1

    move-object/from16 v23, v1

    move/from16 v22, v6

    goto/16 :goto_5

    :cond_1
    const-string v8, "localId"

    invoke-interface {v7, v8}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    goto :goto_1

    :cond_2
    const-wide/16 v8, 0x0

    :goto_1
    move-wide v11, v8

    const-string v8, "type"

    invoke-interface {v7, v8}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v8

    sget-object v9, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftType;->VIDEO_PROJECT:Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftType;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-ne v8, v10, :cond_3

    move-object v13, v9

    goto :goto_2

    :cond_3
    sget-object v8, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftType;->MV_DRAFT:Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftType;

    move-object v13, v8

    :goto_2
    const-string v8, "coverUrl"

    invoke-interface {v7, v8}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    if-nez v8, :cond_4

    move-object v14, v9

    goto :goto_3

    :cond_4
    move-object v14, v8

    :goto_3
    const-string v8, "name"

    invoke-interface {v7, v8}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    move-object v15, v9

    goto :goto_4

    :cond_5
    move-object v15, v8

    :goto_4
    const-string v8, "size"

    invoke-interface {v7, v8}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v8

    double-to-long v8, v8

    const-string v10, "createTime"

    move/from16 v22, v6

    invoke-interface {v7, v10}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v5

    double-to-long v5, v5

    const-string v10, "duration"

    invoke-interface {v7, v10}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v16

    const/16 v7, 0x3e8

    move-object/from16 v23, v1

    int-to-double v1, v7

    div-double v18, v16, v1

    new-instance v26, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;

    move-object/from16 v10, v26

    move-wide/from16 v16, v5

    move-wide/from16 v20, v8

    invoke-direct/range {v10 .. v21}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;-><init>(JLcom/kwai/videoeditor/cloudDraft/task/draft/DraftType;Ljava/lang/String;Ljava/lang/String;JDJ)V

    new-instance v1, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    iget-object v2, v0, Lcom/kwai/krn/module/KYCloudDraftModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v5, "getApplicationContext(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0xc

    const/16 v30, 0x0

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    invoke-direct/range {v24 .. v30}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v6, v22, 0x1

    move-object/from16 v2, p2

    move-object/from16 v1, v23

    goto/16 :goto_0

    :cond_6
    sget-object v1, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;->e:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->G(Ljava/util/List;)V

    sget-object v1, Lg4g;->a:Lg4g;

    iget-object v2, v0, Lcom/kwai/krn/module/KYCloudDraftModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v2}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1, v2}, Lg4g;->e(Landroidx/fragment/app/FragmentActivity;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    move-object/from16 v2, p2

    invoke-interface {v2, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_7
    :goto_6
    const-string v1, "draftArray is null or empty"

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final updateDownloadTask(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 8
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "idList"

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->toArrayList()Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateDownloadTask type = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", idList = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "KYCloudDraftModule"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    move v4, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v3

    :goto_2
    const-string v5, "illegal params"

    if-nez v4, :cond_e

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    move v4, v2

    goto :goto_4

    :cond_4
    :goto_3
    move v4, v3

    :goto_4
    if-eqz v4, :cond_5

    goto/16 :goto_9

    :cond_5
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v6, -0x5185d186

    const-string v7, "null cannot be cast to non-null type kotlin.String"

    if-eq v4, v6, :cond_a

    const v6, 0x65825f6

    if-eq v4, v6, :cond_8

    const v6, 0x67622a8

    if-eq v4, v6, :cond_6

    goto :goto_8

    :cond_6
    const-string v4, "retry"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_8

    :cond_7
    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskManager;->e:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskManager;

    const-string v4, "null cannot be cast to non-null type java.util.ArrayList<kotlin.String>"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->E(Ljava/util/List;)V

    goto :goto_7

    :cond_8
    const-string v4, "pause"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_8

    :cond_9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskManager;->e:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskManager;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->A(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    const-string v4, "cancel"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_8

    :cond_b
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskManager;->e:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskManager;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->h(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    :goto_7
    new-array p1, v3, [Ljava/lang/Object;

    aput-object v1, p1, v2

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_d
    :goto_8
    new-array p1, v3, [Ljava/lang/Object;

    aput-object v5, p1, v2

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_e
    :goto_9
    new-array p1, v3, [Ljava/lang/Object;

    aput-object v5, p1, v2

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public final updateUploadTask(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 8
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "idList"

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->toArrayList()Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateUploadTask type = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", idList = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "KYCloudDraftModule"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    move v4, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v3

    :goto_2
    const-string v5, "illegal params"

    if-nez v4, :cond_18

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    move v4, v2

    goto :goto_4

    :cond_4
    :goto_3
    move v4, v3

    :goto_4
    if-eqz v4, :cond_5

    goto/16 :goto_10

    :cond_5
    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v6, -0x5185d186

    const-string v7, "null cannot be cast to non-null type kotlin.String"

    if-eq v4, v6, :cond_a

    const v6, 0x65825f6

    if-eq v4, v6, :cond_8

    const v6, 0x67622a8

    if-eq v4, v6, :cond_6

    goto/16 :goto_f

    :cond_6
    const-string v4, "retry"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_f

    :cond_7
    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;->e:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;

    const-string v4, "null cannot be cast to non-null type java.util.ArrayList<kotlin.String>"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->E(Ljava/util/List;)V

    goto/16 :goto_e

    :cond_8
    const-string v4, "pause"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_f

    :cond_9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;->e:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->A(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    const-string v4, "cancel"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_f

    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;->e:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->B(Ljava/lang/String;)Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->k()Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    move-result-object v6

    sget-object v7, Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;->FAILURE:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    if-ne v6, v7, :cond_10

    move v6, v3

    goto :goto_9

    :cond_10
    move v6, v2

    :goto_9
    if-eqz v6, :cond_f

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;

    sget-object v5, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;->e:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->h(Ljava/lang/String;)V

    goto :goto_a

    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_13
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->k()Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;->FAILURE:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    if-eq v5, v6, :cond_14

    move v5, v3

    goto :goto_c

    :cond_14
    move v5, v2

    :goto_c
    if-eqz v5, :cond_13

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;

    sget-object v4, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;->e:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->h(Ljava/lang/String;)V

    goto :goto_d

    :cond_16
    :goto_e
    new-array p1, v3, [Ljava/lang/Object;

    aput-object v1, p1, v2

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_17
    :goto_f
    new-array p1, v3, [Ljava/lang/Object;

    aput-object v5, p1, v2

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_18
    :goto_10
    new-array p1, v3, [Ljava/lang/Object;

    aput-object v5, p1, v2

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method
