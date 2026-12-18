.class public final Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask$b;
.super Ljava/lang/Object;

# interfaces
.implements Lpoa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;->H(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask$b;->a:Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;

    iput-object p2, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask$b;->b:Landroid/content/Context;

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

    const-string v0, "FileUploadTask"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;)V
    .locals 1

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

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "FileUploadTask"

    invoke-static {p3, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Success:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    if-ne p1, p3, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask$b;->a:Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->k()Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    move-result-object p1

    sget-object p3, Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;->RUNNING:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    if-ne p1, p3, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask$b;->a:Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;->D(Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;)I

    move-result p1

    iget-object p2, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask$b;->a:Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;->J()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask$b;->a:Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->z()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask$b;->a:Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;

    iget-object p2, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask$b;->b:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;->C(Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask$b;->a:Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;

    const p3, -0x1368c2

    invoke-virtual {p1, p3, p2}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->e(ILjava/lang/String;)V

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

    const-string p2, "FileUploadTask"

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

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FileUploadTask"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask$b;->a:Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;->E(Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;)Lcom/kwai/upload/uploadkit/KyUploaderKit;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->o()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-static {v0, p1, p2, v1, v2}, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;->F(Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;DJ)V

    return-void
.end method
