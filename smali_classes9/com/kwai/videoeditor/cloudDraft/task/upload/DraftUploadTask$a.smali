.class public final Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "fromJson(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;

    return-object p1
.end method

.method public final b(Landroid/content/Context;Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;)Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->getDraftUploadModel()Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->getAddTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->s(J)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->getStatus()Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->x(Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->getProgress()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->w(D)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->getCloudId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->J(Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->getTaskId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->t(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->getErrorCode()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->u(Ljava/lang/Integer;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->getErrMsg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->v(Ljava/lang/String;)V

    return-object v0
.end method
