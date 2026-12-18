.class public Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/passport/TokenRefreshListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;->lambda$apply$0(Lcom/kwai/middleware/azeroth/network/AzerothResponseException;Lio/reactivex/ObservableEmitter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;

.field public final synthetic val$emitter:Lio/reactivex/ObservableEmitter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction$1;->this$0:Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;

    iput-object p2, p0, Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction$1;->val$emitter:Lio/reactivex/ObservableEmitter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction$1;->val$emitter:Lio/reactivex/ObservableEmitter;

    invoke-interface {v0, p1}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess(ZLjava/lang/String;)V
    .locals 0

    iget-object p2, p0, Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction$1;->val$emitter:Lio/reactivex/ObservableEmitter;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction$1;->val$emitter:Lio/reactivex/ObservableEmitter;

    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    return-void
.end method
