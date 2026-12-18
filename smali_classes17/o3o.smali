.class public final synthetic Lo3o;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;

.field public final synthetic b:Lcom/kwai/middleware/azeroth/network/AzerothResponseException;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;Lcom/kwai/middleware/azeroth/network/AzerothResponseException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3o;->a:Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;

    iput-object p2, p0, Lo3o;->b:Lcom/kwai/middleware/azeroth/network/AzerothResponseException;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 2

    iget-object v0, p0, Lo3o;->a:Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;

    iget-object v1, p0, Lo3o;->b:Lcom/kwai/middleware/azeroth/network/AzerothResponseException;

    invoke-static {v0, v1, p1}, Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;->a(Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;Lcom/kwai/middleware/azeroth/network/AzerothResponseException;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
