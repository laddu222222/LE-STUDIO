.class public Lmoa$j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmoa;->a0()Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmoa;


# direct methods
.method public constructor <init>(Lmoa;)V
    .locals 0

    iput-object p1, p0, Lmoa$j;->a:Lmoa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V
    .locals 1

    iget-object v0, p0, Lmoa$j;->a:Lmoa;

    invoke-static {v0}, Lmoa;->u(Lmoa;)Lpoa;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmoa$j;->a:Lmoa;

    invoke-static {v0}, Lmoa;->u(Lmoa;)Lpoa;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->parseKitStatus()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    move-result-object p1

    invoke-interface {v0, p1}, Lpoa;->a(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/ks/ksuploader/KSUploaderCloseReason;Lcwo;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onFinished, fileToken:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcwo;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", coverToken:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcwo;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KSUploaderKit"

    invoke-static {v1, v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;->Finish:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    iget-object v1, p0, Lmoa$j;->a:Lmoa;

    invoke-static {v1}, Lmoa;->w(Lmoa;)Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    move-result-object v1

    if-eq v0, v1, :cond_1

    sget-object v0, Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;->Pause:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    iget-object v1, p0, Lmoa$j;->a:Lmoa;

    invoke-static {v1}, Lmoa;->w(Lmoa;)Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    move-result-object v1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_StoppedByUser:Lcom/ks/ksuploader/KSUploaderCloseReason;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lmoa$j;->a:Lmoa;

    invoke-static {v0}, Lmoa;->y(Lmoa;)D

    move-result-wide v0

    iget-object v2, p0, Lmoa$j;->a:Lmoa;

    invoke-static {v2}, Lmoa;->z(Lmoa;)D

    move-result-wide v2

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmoa$j;->a:Lmoa;

    invoke-static {v0}, Lmoa;->u(Lmoa;)Lpoa;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmoa$j;->a:Lmoa;

    invoke-static {v0}, Lmoa;->u(Lmoa;)Lpoa;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lpoa;->c(Lcom/ks/ksuploader/KSUploaderCloseReason;Lcwo;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public c(Lcom/ks/ksuploader/KSUploaderCloseReason;IJLjava/lang/String;Ljava/lang/String;JLcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)V
    .locals 10

    move-object v0, p0

    iget-object v1, v0, Lmoa$j;->a:Lmoa;

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    move-object/from16 v6, p6

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    invoke-static/range {v1 .. v9}, Lmoa;->v(Lmoa;Lcom/ks/ksuploader/KSUploaderCloseReason;IJLjava/lang/String;JLcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)V

    return-void
.end method

.method public onProgress(DIJ)V
    .locals 0

    iget-object p3, p0, Lmoa$j;->a:Lmoa;

    invoke-static {p3, p1, p2}, Lmoa;->b(Lmoa;D)V

    iget-object p1, p0, Lmoa$j;->a:Lmoa;

    invoke-static {p1, p4, p5}, Lmoa;->p(Lmoa;J)J

    return-void
.end method
