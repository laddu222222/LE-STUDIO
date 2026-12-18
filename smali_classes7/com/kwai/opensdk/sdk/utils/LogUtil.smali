.class public Lcom/kwai/opensdk/sdk/utils/LogUtil;
.super Ljava/lang/Object;


# static fields
.field public static final LOG_LEVEL_ALL:I = 0x5

.field public static final LOG_LEVEL_DEBUG:I = 0x1

.field public static final LOG_LEVEL_ERROR:I = 0x4

.field public static final LOG_LEVEL_INFO:I = 0x2

.field public static final LOG_LEVEL_NONE:I = 0x0

.field public static final LOG_LEVEL_WARN:I = 0x3

.field public static mLogLevel:I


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

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {}, Lcom/kwai/opensdk/sdk/utils/LogUtil;->getLogLevel()I

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {}, Lcom/kwai/opensdk/sdk/utils/LogUtil;->getLogLevel()I

    return-void
.end method

.method public static getLogLevel()I
    .locals 1

    sget v0, Lcom/kwai/opensdk/sdk/utils/LogUtil;->mLogLevel:I

    return v0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {}, Lcom/kwai/opensdk/sdk/utils/LogUtil;->getLogLevel()I

    return-void
.end method

.method public static setLogLevel(I)V
    .locals 0

    sput p0, Lcom/kwai/opensdk/sdk/utils/LogUtil;->mLogLevel:I

    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {}, Lcom/kwai/opensdk/sdk/utils/LogUtil;->getLogLevel()I

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {}, Lcom/kwai/opensdk/sdk/utils/LogUtil;->getLogLevel()I

    return-void
.end method
