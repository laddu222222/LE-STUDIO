.class public final Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$4$a;
.super Ljava/lang/Object;

# interfaces
.implements Lpoa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$4;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;)Lio/reactivex/ObservableSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/utils/feedback/UploadThread;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Lcom/kwai/upload/uploadkit/KyUploaderKit;

.field public final synthetic d:Lio/reactivex/ObservableEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/ObservableEmitter<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/feedback/UploadThread;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/kwai/upload/uploadkit/KyUploaderKit;Lio/reactivex/ObservableEmitter;Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/feedback/UploadThread;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lcom/kwai/upload/uploadkit/KyUploaderKit;",
            "Lio/reactivex/ObservableEmitter<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$4$a;->a:Lcom/kwai/videoeditor/utils/feedback/UploadThread;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$4$a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$4$a;->c:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    iput-object p4, p0, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$4$a;->d:Lio/reactivex/ObservableEmitter;

    iput-object p5, p0, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$4$a;->e:Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;

    iput-object p6, p0, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$4$a;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;)V
    .locals 1

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;)V
    .locals 1

    const-string p2, "status"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Success:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    if-ne p1, p2, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "web_feedback_user_material_upload: token->"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$4$a;->e:Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;->getData()Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadDataResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadDataResponse;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fileKey->"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$4$a;->e:Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;->getData()Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadDataResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadDataResponse;->getFileKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uuid->"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$4$a;->f:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "UploadThread"

    invoke-static {v0, p3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$4$a;->d:Lio/reactivex/ObservableEmitter;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p3, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$4$a;->d:Lio/reactivex/ObservableEmitter;

    invoke-interface {p3}, Lio/reactivex/Emitter;->onComplete()V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$4$a;->d:Lio/reactivex/ObservableEmitter;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p3, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$4$a;->d:Lio/reactivex/ObservableEmitter;

    invoke-interface {p3}, Lio/reactivex/Emitter;->onComplete()V

    :goto_0
    const/4 p3, 0x3

    new-array p3, p3, [Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    const/4 v0, 0x0

    aput-object p2, p3, v0

    const/4 p2, 0x1

    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Fail:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    aput-object v0, p3, p2

    const/4 p2, 0x2

    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Cancel:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    aput-object v0, p3, p2

    invoke-static {p3, p1}, Lkotlin/collections/ArraysKt___ArraysKt;->i0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$4$a;->c:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    invoke-virtual {p1}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->s()V

    :cond_1
    return-void
.end method

.method public c(Lcom/ks/ksuploader/KSUploaderCloseReason;Lcwo;)V
    .locals 0

    return-void
.end method

.method public onProgress(D)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$4$a;->a:Lcom/kwai/videoeditor/utils/feedback/UploadThread;

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/feedback/UploadThread;->g(Lcom/kwai/videoeditor/utils/feedback/UploadThread;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$4$a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$4$a;->c:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    invoke-virtual {p1}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->k()V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$4$a;->c:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    invoke-virtual {p1}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->s()V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$4$a;->d:Lio/reactivex/ObservableEmitter;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$4$a;->d:Lio/reactivex/ObservableEmitter;

    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/feedback/UploadThread$run$4$a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method
