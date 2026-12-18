.class public interface abstract Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/ksuploaderkit/uploader/IUploader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract a(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V
.end method

.method public abstract b(Lcom/ks/ksuploader/KSUploaderCloseReason;Lcwo;)V
.end method

.method public abstract c(Lcom/ks/ksuploader/KSUploaderCloseReason;IJLjava/lang/String;Ljava/lang/String;JLcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)V
.end method

.method public abstract onProgress(DIJ)V
.end method
