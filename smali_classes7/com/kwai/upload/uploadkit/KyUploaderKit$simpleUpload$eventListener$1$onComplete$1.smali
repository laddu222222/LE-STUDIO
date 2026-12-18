.class public final Lcom/kwai/upload/uploadkit/KyUploaderKit$simpleUpload$eventListener$1$onComplete$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/upload/uploadkit/KyUploaderKit$simpleUpload$eventListener$1;->b(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $errorCode:I

.field public final synthetic $listener:Lpoa;

.field public final synthetic $startTime:J

.field public final synthetic $status:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

.field public final synthetic $token:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/upload/uploadkit/KyUploaderKit;


# direct methods
.method public constructor <init>(Lpoa;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;Lcom/kwai/upload/uploadkit/KyUploaderKit;J)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit$simpleUpload$eventListener$1$onComplete$1;->$listener:Lpoa;

    iput-object p2, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit$simpleUpload$eventListener$1$onComplete$1;->$status:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    iput p3, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit$simpleUpload$eventListener$1$onComplete$1;->$errorCode:I

    iput-object p4, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit$simpleUpload$eventListener$1$onComplete$1;->$token:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit$simpleUpload$eventListener$1$onComplete$1;->this$0:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    iput-wide p6, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit$simpleUpload$eventListener$1$onComplete$1;->$startTime:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/upload/uploadkit/KyUploaderKit$simpleUpload$eventListener$1$onComplete$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 5

    const/4 v0, 0x0

    const-string v1, "KyUploaderKit"

    if-eqz p1, :cond_0

    const-string p1, "upload success"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit$simpleUpload$eventListener$1$onComplete$1;->$listener:Lpoa;

    iget-object v1, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit$simpleUpload$eventListener$1$onComplete$1;->$status:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    iget v2, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit$simpleUpload$eventListener$1$onComplete$1;->$errorCode:I

    iget-object v3, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit$simpleUpload$eventListener$1$onComplete$1;->$token:Ljava/lang/String;

    invoke-interface {p1, v1, v2, v3}, Lpoa;->b(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit$simpleUpload$eventListener$1$onComplete$1;->this$0:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit$simpleUpload$eventListener$1$onComplete$1;->$startTime:J

    sub-long/2addr v1, v3

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->i(Lcom/kwai/upload/uploadkit/KyUploaderKit;IJ)V

    goto :goto_0

    :cond_0
    const p1, -0x186a2

    const-string v2, "UploadKit post success, but checkRemoteFileListExist failed"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit$simpleUpload$eventListener$1$onComplete$1;->$listener:Lpoa;

    sget-object v3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Fail:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    iget-object v4, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit$simpleUpload$eventListener$1$onComplete$1;->$token:Ljava/lang/String;

    invoke-interface {v1, v3, p1, v4}, Lpoa;->b(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit$simpleUpload$eventListener$1$onComplete$1;->this$0:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    invoke-static {v1, p1, v2, v0}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->h(Lcom/kwai/upload/uploadkit/KyUploaderKit;ILjava/lang/String;I)V

    :goto_0
    return-void
.end method
