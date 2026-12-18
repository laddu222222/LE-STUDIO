.class public final Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$doUpload$2;
.super Ljava/lang/Object;

# interfaces
.implements Lpoa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->M(Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/kwai/videoeditor/models/project/n9;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$doUpload$2;->a:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    iput-object p2, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$doUpload$2;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$doUpload$2;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;)V
    .locals 2

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onStateChanged status "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DraftUploadTask"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;)V
    .locals 6

    const-string p3, "status"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onComplete errorCode "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " status "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " selfTaskStatus "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$doUpload$2;->a:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->k()Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "DraftUploadTask"

    invoke-static {p3, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Success:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$doUpload$2;->a:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->k()Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;->RUNNING:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$doUpload$2;->a:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->H(Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;)I

    move-result p1

    iget-object p2, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$doUpload$2;->a:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-static {p2}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->E(Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-ne p1, p2, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "upload file success list\uff1a"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$doUpload$2;->a:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-static {p2}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->E(Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lw38;->a:Lw38;

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$doUpload$2;->a:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-static {p2}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->F(Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;)Ld44;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$doUpload$2$onComplete$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$doUpload$2;->a:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    iget-object p2, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$doUpload$2;->c:Lcom/kwai/videoeditor/models/project/n9;

    const/4 p3, 0x0

    invoke-direct {v3, p1, p2, p3}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$doUpload$2$onComplete$1;-><init>(Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$doUpload$2;->a:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    iget-object p2, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$doUpload$2;->b:Landroid/content/Context;

    iget-object p3, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$doUpload$2;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {p1, p2, p3}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->C(Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$doUpload$2;->a:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    const p3, -0x1368c2

    invoke-virtual {p1, p3, p2}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->e(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public c(Lcom/ks/ksuploader/KSUploaderCloseReason;Lcwo;)V
    .locals 1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onUploadFinished reason "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DraftUploadTask"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onProgress(D)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "total progress "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", current upload speed = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$doUpload$2;->a:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-static {v1}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->I(Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;)Lcom/kwai/upload/uploadkit/KyUploaderKit;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->o()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DraftUploadTask"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$doUpload$2;->a:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->I(Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;)Lcom/kwai/upload/uploadkit/KyUploaderKit;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->o()J

    move-result-wide v1

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    :goto_1
    invoke-static {v0, p1, p2, v1, v2}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->K(Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;DJ)V

    return-void
.end method
