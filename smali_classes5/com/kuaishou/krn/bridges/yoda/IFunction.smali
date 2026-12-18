.class public abstract Lcom/kuaishou/krn/bridges/yoda/IFunction;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/bridges/yoda/IFunction$IllegalCallException;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static invokeCallback(Lcom/facebook/react/bridge/Callback;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/kuaishou/krn/bridges/yoda/IFunction;->invokeCallback(Lcom/facebook/react/bridge/Callback;ILjava/lang/String;)V

    return-void
.end method

.method public static invokeCallback(Lcom/facebook/react/bridge/Callback;ILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    invoke-interface {p0, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public abstract handler(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Lcom/kuaishou/krn/bridges/yoda/IFunction$IllegalCallException;
        }
    .end annotation
.end method

.method public abstract setInvokeStartTimestamp(J)V
.end method
