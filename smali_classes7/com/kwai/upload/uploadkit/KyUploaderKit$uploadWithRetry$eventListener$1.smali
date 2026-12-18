.class public final Lcom/kwai/upload/uploadkit/KyUploaderKit$uploadWithRetry$eventListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lpoa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/upload/uploadkit/KyUploaderKit;->B(Lpoa;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/upload/uploadkit/KyUploaderKit$uploadWithRetry$eventListener$1$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lpoa;

.field public final synthetic b:Lcom/kwai/upload/uploadkit/KyUploaderKit;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ks/ksuploader/KSUploaderCloseReason;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Lpoa;Lcom/kwai/upload/uploadkit/KyUploaderKit;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpoa;",
            "Lcom/kwai/upload/uploadkit/KyUploaderKit;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ks/ksuploader/KSUploaderCloseReason;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit$uploadWithRetry$eventListener$1;->a:Lpoa;

    iput-object p2, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit$uploadWithRetry$eventListener$1;->b:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    iput-object p3, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit$uploadWithRetry$eventListener$1;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit$uploadWithRetry$eventListener$1;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide p5, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit$uploadWithRetry$eventListener$1;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;)V
    .locals 1

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit$uploadWithRetry$eventListener$1;->a:Lpoa;

    invoke-interface {v0, p1}, Lpoa;->a(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;)V

    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Cancel:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    if-ne p1, v0, :cond_0

    const-string p1, "KyUploaderKit"

    const-string v0, "upload cancel"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit$uploadWithRetry$eventListener$1;->b:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    invoke-static {p1}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->g(Lcom/kwai/upload/uploadkit/KyUploaderKit;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;)V
    .locals 11

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/upload/uploadkit/KyUploaderKit$uploadWithRetry$eventListener$1$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    const-string v3, "KyUploaderKit"

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "upload onComplete, status: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit$uploadWithRetry$eventListener$1;->a:Lpoa;

    invoke-interface {v0, p1, p2, p3}, Lpoa;->b(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v0, "upload failed"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit$uploadWithRetry$eventListener$1;->b:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    iget-object v2, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit$uploadWithRetry$eventListener$1;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v3, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit$uploadWithRetry$eventListener$1;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ks/ksuploader/KSUploaderCloseReason;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v3

    :cond_2
    :goto_0
    iget-object v6, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit$uploadWithRetry$eventListener$1;->a:Lpoa;

    move v3, p2

    move-object v4, v0

    move-object v5, p3

    invoke-static/range {v1 .. v6}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->e(Lcom/kwai/upload/uploadkit/KyUploaderKit;IILjava/lang/String;Ljava/lang/String;Lpoa;)V

    goto :goto_1

    :cond_3
    iget-object v9, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit$uploadWithRetry$eventListener$1;->b:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    new-instance v10, Lcom/kwai/upload/uploadkit/KyUploaderKit$uploadWithRetry$eventListener$1$onComplete$1;

    iget-object v1, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit$uploadWithRetry$eventListener$1;->a:Lpoa;

    iget-object v6, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit$uploadWithRetry$eventListener$1;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget-wide v7, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit$uploadWithRetry$eventListener$1;->e:J

    move-object v0, v10

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, v9

    invoke-direct/range {v0 .. v8}, Lcom/kwai/upload/uploadkit/KyUploaderKit$uploadWithRetry$eventListener$1$onComplete$1;-><init>(Lpoa;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;Lcom/kwai/upload/uploadkit/KyUploaderKit;Lkotlin/jvm/internal/Ref$IntRef;J)V

    invoke-static {v9, v10}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->c(Lcom/kwai/upload/uploadkit/KyUploaderKit;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    return-void
.end method

.method public c(Lcom/ks/ksuploader/KSUploaderCloseReason;Lcwo;)V
    .locals 1

    const-string v0, "ksUploaderCloseReason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uploadResponse"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit$uploadWithRetry$eventListener$1;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit$uploadWithRetry$eventListener$1;->a:Lpoa;

    invoke-interface {v0, p1, p2}, Lpoa;->c(Lcom/ks/ksuploader/KSUploaderCloseReason;Lcwo;)V

    return-void
.end method

.method public onProgress(D)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/upload/uploadkit/KyUploaderKit$uploadWithRetry$eventListener$1;->a:Lpoa;

    invoke-interface {v0, p1, p2}, Lpoa;->onProgress(D)V

    return-void
.end method
