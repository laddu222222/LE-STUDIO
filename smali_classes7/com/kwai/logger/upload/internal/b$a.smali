.class public Lcom/kwai/logger/upload/internal/b$a;
.super Ljava/lang/Object;

# interfaces
.implements Lpoa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/logger/upload/internal/b;->m(Lu1c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lu1c;


# direct methods
.method public constructor <init>(Lu1c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/logger/upload/internal/b$a;->a:Lu1c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic d(D)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/logger/upload/internal/b$a;->e(D)V

    return-void
.end method

.method public static synthetic e(D)V
    .locals 1

    invoke-static {}, Lcom/kwai/logger/upload/internal/b;->d()Lhag;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/logger/upload/internal/b;->d()Lhag;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lhag;->onProgress(D)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Uploader:current upload status : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ObiwanUploader"

    invoke-static {v0, p1}, Liag;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;)V
    .locals 1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Uploader:ktp upload onComplete, "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "ObiwanUploader"

    invoke-static {v0, p3}, Liag;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/logger/upload/report/b;->i()Lcom/kwai/logger/upload/report/b;

    move-result-object p3

    iget-object v0, p0, Lcom/kwai/logger/upload/internal/b$a;->a:Lu1c;

    invoke-virtual {v0}, Lu1c;->j()Lbwo;

    move-result-object v0

    iget-object v0, v0, Lbwo;->a:Ljava/lang/String;

    invoke-virtual {p3, v0}, Lcom/kwai/logger/upload/report/b;->v(Ljava/lang/String;)V

    sget-object p3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Success:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    if-ne p1, p3, :cond_0

    invoke-static {}, Lcom/kwai/logger/upload/internal/b;->e()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/logger/upload/internal/b$a;->a:Lu1c;

    invoke-static {p1, p2}, Lcom/kwai/logger/upload/internal/b;->g(Ljava/lang/String;Lu1c;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/logger/upload/model/UploadError$Error;->REQUEST_UPLOAD:Lcom/kwai/logger/upload/model/UploadError$Error;

    invoke-virtual {p1}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrCode()I

    move-result p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/kwai/logger/upload/internal/b$a;->a:Lu1c;

    invoke-static {p1, p2, p3}, Lcom/kwai/logger/upload/internal/b;->h(ILjava/lang/String;Lu1c;)V

    :goto_0
    return-void
.end method

.method public c(Lcom/ks/ksuploader/KSUploaderCloseReason;Lcwo;)V
    .locals 0

    invoke-virtual {p2}, Lcwo;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/logger/upload/internal/b;->f(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public onProgress(D)V
    .locals 1

    invoke-static {}, Lcom/kwai/logger/upload/internal/b;->d()Lhag;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lnuc;

    invoke-direct {v0, p1, p2}, Lnuc;-><init>(D)V

    invoke-static {v0}, Lcpo;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
