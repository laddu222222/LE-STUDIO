.class public Lcom/yxcorp/retrofit/log/NetworkLogging;
.super Ljava/lang/Object;


# static fields
.field public static final LOG_DEBUG:I = 0x0

.field public static final LOG_ERROR:I = 0x3

.field public static final LOG_INFO:I = 0x1

.field public static final LOG_WARNING:I = 0x2

.field public static sCallback:Lcom/yxcorp/retrofit/log/NetworkLoggingCallback;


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

.method public static logInternal(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/yxcorp/retrofit/log/NetworkLogging;->sCallback:Lcom/yxcorp/retrofit/log/NetworkLoggingCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lcom/yxcorp/retrofit/log/NetworkLoggingCallback;->Log(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static setLoggingCallback(Lcom/yxcorp/retrofit/log/NetworkLoggingCallback;)V
    .locals 0

    sput-object p0, Lcom/yxcorp/retrofit/log/NetworkLogging;->sCallback:Lcom/yxcorp/retrofit/log/NetworkLoggingCallback;

    return-void
.end method
