.class public final Lcom/kwai/krn/module/account/AccountHelper$getUploadToken$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ks/ksuploader/KSUploaderEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/account/AccountHelper$getUploadToken$1;->invoke(Lcom/kwai/middleware/login/model/UploadToken;)Lio/reactivex/ObservableSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lio/reactivex/ObservableEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/ObservableEmitter<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/middleware/login/model/UploadToken;


# direct methods
.method public constructor <init>(Lio/reactivex/ObservableEmitter;Lcom/kwai/middleware/login/model/UploadToken;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/ObservableEmitter<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/middleware/login/model/UploadToken;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/account/AccountHelper$getUploadToken$1$a;->a:Lio/reactivex/ObservableEmitter;

    iput-object p2, p0, Lcom/kwai/krn/module/account/AccountHelper$getUploadToken$1$a;->b:Lcom/kwai/middleware/login/model/UploadToken;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    sget-object p2, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_UploadSucceeded:Lcom/ks/ksuploader/KSUploaderCloseReason;

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/kwai/krn/module/account/AccountHelper$getUploadToken$1$a;->a:Lio/reactivex/ObservableEmitter;

    iget-object p2, p0, Lcom/kwai/krn/module/account/AccountHelper$getUploadToken$1$a;->b:Lcom/kwai/middleware/login/model/UploadToken;

    iget-object p2, p2, Lcom/kwai/middleware/login/model/UploadToken;->uploadToken:Ljava/lang/String;

    invoke-interface {p1, p2}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/krn/module/account/AccountHelper$getUploadToken$1$a;->a:Lio/reactivex/ObservableEmitter;

    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/krn/module/account/AccountHelper$getUploadToken$1$a;->a:Lio/reactivex/ObservableEmitter;

    new-instance p2, Ljava/lang/Throwable;

    const-string p3, "upload failed"

    invoke-direct {p2, p3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onProgress(DIJ)V
    .locals 0

    return-void
.end method
