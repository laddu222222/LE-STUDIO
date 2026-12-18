.class public Lcom/kuaishou/aegon/AegonLoggingDispatcher;
.super Ljava/lang/Object;


# static fields
.field public static final LOG_DEBUG:I = 0x0

.field public static final LOG_ERROR:I = 0x3

.field public static final LOG_INFO:I = 0x1

.field public static final LOG_WARNING:I = 0x2

.field public static sCallback:Lcom/kuaishou/aegon/AegonLoggingCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Log(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kuaishou/aegon/AegonLoggingDispatcher;->logInternal(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static logInternal(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/AegonLoggingDispatcher;->sCallback:Lcom/kuaishou/aegon/AegonLoggingCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lcom/kuaishou/aegon/AegonLoggingCallback;->Log(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static setLoggingCallback(Lcom/kuaishou/aegon/AegonLoggingCallback;)V
    .locals 0

    sput-object p0, Lcom/kuaishou/aegon/AegonLoggingDispatcher;->sCallback:Lcom/kuaishou/aegon/AegonLoggingCallback;

    return-void
.end method
