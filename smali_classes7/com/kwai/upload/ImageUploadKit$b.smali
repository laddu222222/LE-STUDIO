.class public final Lcom/kwai/upload/ImageUploadKit$b;
.super Ljava/lang/Object;

# interfaces
.implements Lpoa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/upload/ImageUploadKit;->r(Ljava/util/List;Ljava/util/List;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/upload/ImageUploadKit;

.field public final synthetic b:Lcom/kwai/upload/uploadkit/KyUploaderKit;

.field public final synthetic c:Lio/reactivex/ObservableEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/ObservableEmitter<",
            "Lcom/kwai/upload/model/MultiUploadResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/upload/ImageUploadKit;Lcom/kwai/upload/uploadkit/KyUploaderKit;Lio/reactivex/ObservableEmitter;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/upload/ImageUploadKit;",
            "Lcom/kwai/upload/uploadkit/KyUploaderKit;",
            "Lio/reactivex/ObservableEmitter<",
            "Lcom/kwai/upload/model/MultiUploadResult;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/upload/ImageUploadKit$b;->a:Lcom/kwai/upload/ImageUploadKit;

    iput-object p2, p0, Lcom/kwai/upload/ImageUploadKit$b;->b:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    iput-object p3, p0, Lcom/kwai/upload/ImageUploadKit$b;->c:Lio/reactivex/ObservableEmitter;

    iput-object p4, p0, Lcom/kwai/upload/ImageUploadKit$b;->d:Ljava/util/List;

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

    const-string p3, "status"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/upload/ImageUploadKit$b;->b:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    invoke-virtual {p3}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->s()V

    sget-object p3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Success:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    const/4 v0, 0x0

    if-ne p1, p3, :cond_0

    iget-object p1, p0, Lcom/kwai/upload/ImageUploadKit$b;->c:Lio/reactivex/ObservableEmitter;

    new-instance p2, Lcom/kwai/upload/model/MultiUploadResult;

    iget-object p3, p0, Lcom/kwai/upload/ImageUploadKit$b;->d:Ljava/util/List;

    const/4 v1, 0x1

    invoke-direct {p2, p3, v1, v0}, Lcom/kwai/upload/model/MultiUploadResult;-><init>(Ljava/util/List;ZI)V

    invoke-interface {p1, p2}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/upload/ImageUploadKit$b;->c:Lio/reactivex/ObservableEmitter;

    new-instance p3, Lcom/kwai/upload/model/MultiUploadResult;

    iget-object v1, p0, Lcom/kwai/upload/ImageUploadKit$b;->d:Ljava/util/List;

    invoke-direct {p3, v1, v0, p2}, Lcom/kwai/upload/model/MultiUploadResult;-><init>(Ljava/util/List;ZI)V

    invoke-interface {p1, p3}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/upload/ImageUploadKit$b;->c:Lio/reactivex/ObservableEmitter;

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
    .locals 1

    iget-object v0, p0, Lcom/kwai/upload/ImageUploadKit$b;->a:Lcom/kwai/upload/ImageUploadKit;

    invoke-static {v0}, Lcom/kwai/upload/ImageUploadKit;->i(Lcom/kwai/upload/ImageUploadKit;)Ltvo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ltvo;->a(D)V

    :cond_0
    return-void
.end method
