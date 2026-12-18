.class public final Lcom/kwai/videoeditor/feedback/CommonUpload$b;
.super Ljava/lang/Object;

# interfaces
.implements Lpoa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/feedback/CommonUpload;->l(Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;Ljava/lang/String;Ljava/lang/String;Lar8;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lar8;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;

.field public final synthetic d:Lcom/kwai/upload/uploadkit/KyUploaderKit;


# direct methods
.method public constructor <init>(Lar8;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;Lcom/kwai/upload/uploadkit/KyUploaderKit;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/feedback/CommonUpload$b;->a:Lar8;

    iput-object p2, p0, Lcom/kwai/videoeditor/feedback/CommonUpload$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/feedback/CommonUpload$b;->c:Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;

    iput-object p4, p0, Lcom/kwai/videoeditor/feedback/CommonUpload$b;->d:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    sget-object v3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Fail:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v2, v3, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/kwai/videoeditor/feedback/CommonUpload$b;->a:Lar8;

    const-string v3, "failed"

    invoke-interface {v2, v3}, Lar8;->onFailed(Ljava/lang/String;)V

    :cond_1
    const/4 v2, 0x3

    new-array v2, v2, [Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    sget-object v3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Success:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    aput-object v3, v2, v1

    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Fail:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    aput-object v1, v2, v0

    const/4 v0, 0x2

    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Cancel:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    aput-object v1, v2, v0

    invoke-static {v2, p1}, Lkotlin/collections/ArraysKt___ArraysKt;->i0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/feedback/CommonUpload$b;->d:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    invoke-virtual {p1}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->s()V

    :cond_2
    return-void
.end method

.method public b(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;)V
    .locals 0

    sget-object p2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Success:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/feedback/CommonUpload$b;->a:Lar8;

    iget-object p2, p0, Lcom/kwai/videoeditor/feedback/CommonUpload$b;->b:Ljava/lang/String;

    iget-object p3, p0, Lcom/kwai/videoeditor/feedback/CommonUpload$b;->c:Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;->getData()Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadDataResponse;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadDataResponse;->getFileKey()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lar8;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public c(Lcom/ks/ksuploader/KSUploaderCloseReason;Lcwo;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Upload finished. Reason: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", Response: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Loa8;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CommonUpload"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onProgress(D)V
    .locals 0

    return-void
.end method
