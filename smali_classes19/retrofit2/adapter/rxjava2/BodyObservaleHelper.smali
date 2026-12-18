.class public Lretrofit2/adapter/rxjava2/BodyObservaleHelper;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCallFromObservable(Lio/reactivex/ObservableSource;)Lretrofit2/a;
    .locals 1

    instance-of v0, p0, Lcom/yxcorp/retrofit/rxjava2/BodyObservable;

    if-eqz v0, :cond_0

    const-string v0, "upstream"

    invoke-static {p0, v0}, Lcom/yxcorp/utility/reflect/JavaCalls;->getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/retrofit/rxjava2/CallExecuteObservable;

    if-eqz p0, :cond_0

    const-string v0, "originalCall"

    invoke-static {p0, v0}, Lcom/yxcorp/utility/reflect/JavaCalls;->getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lretrofit2/a;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static isBodyObservable(Lio/reactivex/ObservableSource;)Z
    .locals 0

    instance-of p0, p0, Lcom/yxcorp/retrofit/rxjava2/BodyObservable;

    return p0
.end method
