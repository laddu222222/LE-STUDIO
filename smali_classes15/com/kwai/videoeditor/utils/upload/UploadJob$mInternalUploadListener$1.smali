.class public final Lcom/kwai/videoeditor/utils/upload/UploadJob$mInternalUploadListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lpoa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/upload/UploadJob;-><init>(Lcom/kwai/videoeditor/utils/upload/UploadJob$JobParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/upload/UploadJob$mInternalUploadListener$1$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/utils/upload/UploadJob;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/upload/UploadJob;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/upload/UploadJob$mInternalUploadListener$1;->a:Lcom/kwai/videoeditor/utils/upload/UploadJob;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;)V
    .locals 3

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onStateChanged status "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UploadJob"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/upload/UploadJob$mInternalUploadListener$1;->a:Lcom/kwai/videoeditor/utils/upload/UploadJob;

    sget-object v1, Lcom/kwai/videoeditor/utils/upload/UploadJob$mInternalUploadListener$1$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object v1, Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;->SUCCESS:Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;

    goto :goto_0

    :pswitch_1
    sget-object v1, Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;->FAILED:Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;

    goto :goto_0

    :pswitch_2
    sget-object v1, Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;->CANCELED:Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;

    goto :goto_0

    :pswitch_3
    sget-object v1, Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;->RESUMED:Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;

    goto :goto_0

    :pswitch_4
    sget-object v1, Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;->PAUSED:Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;

    goto :goto_0

    :pswitch_5
    sget-object v1, Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;->STARTED:Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;

    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/upload/UploadJob;->d(Lcom/kwai/videoeditor/utils/upload/UploadJob;Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/upload/UploadJob$mInternalUploadListener$1;->a:Lcom/kwai/videoeditor/utils/upload/UploadJob;

    new-instance v1, Lcom/kwai/videoeditor/utils/upload/UploadJob$mInternalUploadListener$1$onStateChanged$1;

    invoke-direct {v1, v0, p1}, Lcom/kwai/videoeditor/utils/upload/UploadJob$mInternalUploadListener$1$onStateChanged$1;-><init>(Lcom/kwai/videoeditor/utils/upload/UploadJob;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;)V

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/upload/UploadJob;->a(Lcom/kwai/videoeditor/utils/upload/UploadJob;Lkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;)V
    .locals 2

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onComplete errorCode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " status "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UploadJob"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/upload/UploadJob$mInternalUploadListener$1;->a:Lcom/kwai/videoeditor/utils/upload/UploadJob;

    new-instance v1, Lcom/kwai/videoeditor/utils/upload/UploadJob$mInternalUploadListener$1$onComplete$1;

    invoke-direct {v1, v0, p1, p2, p3}, Lcom/kwai/videoeditor/utils/upload/UploadJob$mInternalUploadListener$1$onComplete$1;-><init>(Lcom/kwai/videoeditor/utils/upload/UploadJob;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;)V

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/upload/UploadJob;->a(Lcom/kwai/videoeditor/utils/upload/UploadJob;Lkotlin/jvm/functions/Function0;)V

    const/4 p2, 0x3

    new-array p2, p2, [Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    sget-object p3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Success:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    const/4 v0, 0x0

    aput-object p3, p2, v0

    sget-object p3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Fail:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    const/4 v0, 0x1

    aput-object p3, p2, v0

    sget-object p3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Cancel:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    const/4 v0, 0x2

    aput-object p3, p2, v0

    invoke-static {p2, p1}, Lkotlin/collections/ArraysKt___ArraysKt;->i0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/upload/UploadJob$mInternalUploadListener$1;->a:Lcom/kwai/videoeditor/utils/upload/UploadJob;

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/upload/UploadJob;->c(Lcom/kwai/videoeditor/utils/upload/UploadJob;)V

    :cond_0
    return-void
.end method

.method public c(Lcom/ks/ksuploader/KSUploaderCloseReason;Lcwo;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onUploadFinished reason "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UploadJob"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/upload/UploadJob$mInternalUploadListener$1;->a:Lcom/kwai/videoeditor/utils/upload/UploadJob;

    new-instance v1, Lcom/kwai/videoeditor/utils/upload/UploadJob$mInternalUploadListener$1$onUploadFinished$1;

    invoke-direct {v1, v0, p1, p2}, Lcom/kwai/videoeditor/utils/upload/UploadJob$mInternalUploadListener$1$onUploadFinished$1;-><init>(Lcom/kwai/videoeditor/utils/upload/UploadJob;Lcom/ks/ksuploader/KSUploaderCloseReason;Lcwo;)V

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/upload/UploadJob;->a(Lcom/kwai/videoeditor/utils/upload/UploadJob;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onProgress(D)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "total progress "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UploadJob"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/upload/UploadJob$mInternalUploadListener$1;->a:Lcom/kwai/videoeditor/utils/upload/UploadJob;

    new-instance v1, Lcom/kwai/videoeditor/utils/upload/UploadJob$mInternalUploadListener$1$onProgress$1;

    invoke-direct {v1, v0, p1, p2}, Lcom/kwai/videoeditor/utils/upload/UploadJob$mInternalUploadListener$1$onProgress$1;-><init>(Lcom/kwai/videoeditor/utils/upload/UploadJob;D)V

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/upload/UploadJob;->a(Lcom/kwai/videoeditor/utils/upload/UploadJob;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
