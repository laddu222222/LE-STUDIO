.class public Lcom/kjmp/falcon/st/itf/adapter/proxy/Logger;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/kjmp/falcon/st/itf/adapter/proxy/Logger;->impl()Lcom/kjmp/falcon/st/itf/adapter/intf/ILogger;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/kjmp/falcon/st/itf/adapter/intf/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {}, Lcom/kjmp/falcon/st/itf/adapter/proxy/Logger;->impl()Lcom/kjmp/falcon/st/itf/adapter/intf/ILogger;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/kjmp/falcon/st/itf/adapter/intf/ILogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static varargs d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/kjmp/falcon/st/itf/adapter/proxy/Logger;->impl()Lcom/kjmp/falcon/st/itf/adapter/intf/ILogger;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/kjmp/falcon/st/itf/adapter/intf/ILogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {}, Lcom/kjmp/falcon/st/itf/adapter/proxy/Logger;->impl()Lcom/kjmp/falcon/st/itf/adapter/intf/ILogger;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/kjmp/falcon/st/itf/adapter/intf/ILogger;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/kjmp/falcon/st/itf/adapter/proxy/Logger;->impl()Lcom/kjmp/falcon/st/itf/adapter/intf/ILogger;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/kjmp/falcon/st/itf/adapter/intf/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {}, Lcom/kjmp/falcon/st/itf/adapter/proxy/Logger;->impl()Lcom/kjmp/falcon/st/itf/adapter/intf/ILogger;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/kjmp/falcon/st/itf/adapter/intf/ILogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static varargs e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/kjmp/falcon/st/itf/adapter/proxy/Logger;->impl()Lcom/kjmp/falcon/st/itf/adapter/intf/ILogger;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/kjmp/falcon/st/itf/adapter/intf/ILogger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {}, Lcom/kjmp/falcon/st/itf/adapter/proxy/Logger;->impl()Lcom/kjmp/falcon/st/itf/adapter/intf/ILogger;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/kjmp/falcon/st/itf/adapter/intf/ILogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kjmp/falcon/st/itf/adapter/proxy/Logger;->impl()Lcom/kjmp/falcon/st/itf/adapter/intf/ILogger;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/kjmp/falcon/st/itf/adapter/intf/ILogger;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/kjmp/falcon/st/itf/adapter/proxy/Logger;->impl()Lcom/kjmp/falcon/st/itf/adapter/intf/ILogger;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/kjmp/falcon/st/itf/adapter/intf/ILogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {}, Lcom/kjmp/falcon/st/itf/adapter/proxy/Logger;->impl()Lcom/kjmp/falcon/st/itf/adapter/intf/ILogger;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/kjmp/falcon/st/itf/adapter/intf/ILogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static varargs i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/kjmp/falcon/st/itf/adapter/proxy/Logger;->impl()Lcom/kjmp/falcon/st/itf/adapter/intf/ILogger;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/kjmp/falcon/st/itf/adapter/intf/ILogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {}, Lcom/kjmp/falcon/st/itf/adapter/proxy/Logger;->impl()Lcom/kjmp/falcon/st/itf/adapter/intf/ILogger;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/kjmp/falcon/st/itf/adapter/intf/ILogger;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static impl()Lcom/kjmp/falcon/st/itf/adapter/intf/ILogger;
    .locals 1

    new-instance v0, Lcom/kjmp/falcon/st/itf/adapter/proxy/Logger$1;

    invoke-direct {v0}, Lcom/kjmp/falcon/st/itf/adapter/proxy/Logger$1;-><init>()V

    return-object v0
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/kjmp/falcon/st/itf/adapter/proxy/Logger;->impl()Lcom/kjmp/falcon/st/itf/adapter/intf/ILogger;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/kjmp/falcon/st/itf/adapter/intf/ILogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {}, Lcom/kjmp/falcon/st/itf/adapter/proxy/Logger;->impl()Lcom/kjmp/falcon/st/itf/adapter/intf/ILogger;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/kjmp/falcon/st/itf/adapter/intf/ILogger;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static varargs v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/kjmp/falcon/st/itf/adapter/proxy/Logger;->impl()Lcom/kjmp/falcon/st/itf/adapter/intf/ILogger;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/kjmp/falcon/st/itf/adapter/intf/ILogger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {}, Lcom/kjmp/falcon/st/itf/adapter/proxy/Logger;->impl()Lcom/kjmp/falcon/st/itf/adapter/intf/ILogger;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/kjmp/falcon/st/itf/adapter/intf/ILogger;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/kjmp/falcon/st/itf/adapter/proxy/Logger;->impl()Lcom/kjmp/falcon/st/itf/adapter/intf/ILogger;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/kjmp/falcon/st/itf/adapter/intf/ILogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {}, Lcom/kjmp/falcon/st/itf/adapter/proxy/Logger;->impl()Lcom/kjmp/falcon/st/itf/adapter/intf/ILogger;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/kjmp/falcon/st/itf/adapter/intf/ILogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static varargs w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/kjmp/falcon/st/itf/adapter/proxy/Logger;->impl()Lcom/kjmp/falcon/st/itf/adapter/intf/ILogger;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/kjmp/falcon/st/itf/adapter/intf/ILogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {}, Lcom/kjmp/falcon/st/itf/adapter/proxy/Logger;->impl()Lcom/kjmp/falcon/st/itf/adapter/intf/ILogger;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/kjmp/falcon/st/itf/adapter/intf/ILogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
