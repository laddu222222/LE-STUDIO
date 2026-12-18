.class public Lcom/kuaishou/aegon/system/SocketAccelerateManager;
.super Ljava/lang/Object;


# static fields
.field public static volatile socketAccelerate:Lcom/kuaishou/aegon/system/ISocketAccelerate;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cancelMarkSocketAccelerate(Ljava/lang/String;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/kuaishou/aegon/system/SocketAccelerateManager;->socketAccelerate:Lcom/kuaishou/aegon/system/ISocketAccelerate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/kuaishou/aegon/system/ISocketAccelerate;->cancelMarkSocketAccelerate(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static markSocketAccelerate(Ljava/lang/String;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/kuaishou/aegon/system/SocketAccelerateManager;->socketAccelerate:Lcom/kuaishou/aegon/system/ISocketAccelerate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/kuaishou/aegon/system/ISocketAccelerate;->markSocketAccelerate(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static setSocketAccelerateImpl(Lcom/kuaishou/aegon/system/ISocketAccelerate;)V
    .locals 0

    sput-object p0, Lcom/kuaishou/aegon/system/SocketAccelerateManager;->socketAccelerate:Lcom/kuaishou/aegon/system/ISocketAccelerate;

    return-void
.end method
