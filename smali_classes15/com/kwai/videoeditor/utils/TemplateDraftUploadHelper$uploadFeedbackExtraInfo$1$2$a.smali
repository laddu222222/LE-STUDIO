.class public final Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1$2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/UploadUtils$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1$2;->invoke(Lcom/kwai/video/network/UploadFeedbackExtraInfoResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lan2;

.field public final synthetic c:Lcom/facebook/react/bridge/Callback;

.field public final synthetic d:Lcom/kwai/video/network/UploadFeedbackExtraInfoResult;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lan2;Lcom/facebook/react/bridge/Callback;Lcom/kwai/video/network/UploadFeedbackExtraInfoResult;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1$2$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1$2$a;->b:Lan2;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1$2$a;->c:Lcom/facebook/react/bridge/Callback;

    iput-object p4, p0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1$2$a;->d:Lcom/kwai/video/network/UploadFeedbackExtraInfoResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "uploadInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1$2$a;->a:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/m;->o(Ljava/io/File;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1$2$a;->b:Lan2;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1$2$a;->c:Lcom/facebook/react/bridge/Callback;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1$2$a;->d:Lcom/kwai/video/network/UploadFeedbackExtraInfoResult;

    invoke-virtual {v2}, Lcom/kwai/video/network/UploadFeedbackExtraInfoResult;->getToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p1, v0, v1}, Lan2;->k(Lcom/facebook/react/bridge/Callback;[Ljava/lang/Object;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    const-string p1, "errorMessage"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1$2$a;->a:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/m;->o(Ljava/io/File;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1$2$a;->b:Lan2;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1$2$a;->c:Lcom/facebook/react/bridge/Callback;

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1, p2}, Lan2;->e(Lcom/facebook/react/bridge/Callback;ILjava/lang/String;)V

    return-void
.end method

.method public onProgress(D)V
    .locals 0

    return-void
.end method
