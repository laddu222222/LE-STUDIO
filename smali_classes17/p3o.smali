.class public final synthetic Lp3o;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# instance fields
.field public final synthetic a:Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;

.field public final synthetic b:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3o;->a:Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;

    iput-object p2, p0, Lp3o;->b:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lp3o;->a:Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;

    iget-object v1, p0, Lp3o;->b:Ljava/lang/Throwable;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p1}, Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;->b(Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;Ljava/lang/Throwable;Ljava/lang/Boolean;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
