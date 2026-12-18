.class public final Lcom/kwai/upload/ImageUploadKit$a;
.super Ljava/lang/Object;

# interfaces
.implements Lpoa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/upload/ImageUploadKit;->l(Ljava/lang/String;Lcom/kwai/upload/model/GenToken;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/upload/uploadkit/KyUploaderKit;

.field public final synthetic b:Lio/reactivex/ObservableEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/ObservableEmitter<",
            "Lcom/kwai/upload/model/UploadResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/upload/uploadkit/KyUploaderKit;Lio/reactivex/ObservableEmitter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/upload/uploadkit/KyUploaderKit;",
            "Lio/reactivex/ObservableEmitter<",
            "Lcom/kwai/upload/model/UploadResult;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/upload/ImageUploadKit$a;->a:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    iput-object p2, p0, Lcom/kwai/upload/ImageUploadKit$a;->b:Lio/reactivex/ObservableEmitter;

    iput-object p3, p0, Lcom/kwai/upload/ImageUploadKit$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/upload/ImageUploadKit$a;->d:Ljava/lang/String;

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
    .locals 2

    const-string p2, "status"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/upload/ImageUploadKit$a;->a:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    invoke-virtual {p2}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->s()V

    sget-object p2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Success:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/kwai/upload/ImageUploadKit$a;->b:Lio/reactivex/ObservableEmitter;

    new-instance p2, Lcom/kwai/upload/model/UploadResult;

    iget-object p3, p0, Lcom/kwai/upload/ImageUploadKit$a;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/upload/ImageUploadKit$a;->d:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-direct {p2, p3, v0, v1}, Lcom/kwai/upload/model/UploadResult;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {p1, p2}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/upload/ImageUploadKit$a;->b:Lio/reactivex/ObservableEmitter;

    new-instance p2, Lcom/kwai/upload/model/UploadResult;

    iget-object p3, p0, Lcom/kwai/upload/ImageUploadKit$a;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/upload/ImageUploadKit$a;->d:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {p2, p3, v0, v1}, Lcom/kwai/upload/model/UploadResult;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {p1, p2}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/upload/ImageUploadKit$a;->b:Lio/reactivex/ObservableEmitter;

    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    return-void
.end method

.method public c(Lcom/ks/ksuploader/KSUploaderCloseReason;Lcwo;)V
    .locals 1

    const-string v0, "ksUploaderCloseReason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "uploadResponse"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onProgress(D)V
    .locals 0

    return-void
.end method
