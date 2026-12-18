.class public final enum Lcom/android/kwai/platform/notification/core/log/LoggerLevel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/kwai/platform/notification/core/log/LoggerLevel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/android/kwai/platform/notification/core/log/LoggerLevel;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "DEBUG",
        "INFO",
        "WARN",
        "ERROR",
        "push-notification_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/kwai/platform/notification/core/log/LoggerLevel;

.field public static final enum DEBUG:Lcom/android/kwai/platform/notification/core/log/LoggerLevel;

.field public static final enum ERROR:Lcom/android/kwai/platform/notification/core/log/LoggerLevel;

.field public static final enum INFO:Lcom/android/kwai/platform/notification/core/log/LoggerLevel;

.field public static final enum WARN:Lcom/android/kwai/platform/notification/core/log/LoggerLevel;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/android/kwai/platform/notification/core/log/LoggerLevel;

    new-instance v1, Lcom/android/kwai/platform/notification/core/log/LoggerLevel;

    const-string v2, "DEBUG"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/android/kwai/platform/notification/core/log/LoggerLevel;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/kwai/platform/notification/core/log/LoggerLevel;->DEBUG:Lcom/android/kwai/platform/notification/core/log/LoggerLevel;

    aput-object v1, v0, v3

    new-instance v1, Lcom/android/kwai/platform/notification/core/log/LoggerLevel;

    const-string v2, "INFO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/android/kwai/platform/notification/core/log/LoggerLevel;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/kwai/platform/notification/core/log/LoggerLevel;->INFO:Lcom/android/kwai/platform/notification/core/log/LoggerLevel;

    aput-object v1, v0, v3

    new-instance v1, Lcom/android/kwai/platform/notification/core/log/LoggerLevel;

    const-string v2, "WARN"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/android/kwai/platform/notification/core/log/LoggerLevel;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/kwai/platform/notification/core/log/LoggerLevel;->WARN:Lcom/android/kwai/platform/notification/core/log/LoggerLevel;

    aput-object v1, v0, v3

    new-instance v1, Lcom/android/kwai/platform/notification/core/log/LoggerLevel;

    const-string v2, "ERROR"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lcom/android/kwai/platform/notification/core/log/LoggerLevel;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/kwai/platform/notification/core/log/LoggerLevel;->ERROR:Lcom/android/kwai/platform/notification/core/log/LoggerLevel;

    aput-object v1, v0, v3

    sput-object v0, Lcom/android/kwai/platform/notification/core/log/LoggerLevel;->$VALUES:[Lcom/android/kwai/platform/notification/core/log/LoggerLevel;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/kwai/platform/notification/core/log/LoggerLevel;
    .locals 1

    const-class v0, Lcom/android/kwai/platform/notification/core/log/LoggerLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/kwai/platform/notification/core/log/LoggerLevel;

    return-object p0
.end method

.method public static values()[Lcom/android/kwai/platform/notification/core/log/LoggerLevel;
    .locals 1

    sget-object v0, Lcom/android/kwai/platform/notification/core/log/LoggerLevel;->$VALUES:[Lcom/android/kwai/platform/notification/core/log/LoggerLevel;

    invoke-virtual {v0}, [Lcom/android/kwai/platform/notification/core/log/LoggerLevel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/kwai/platform/notification/core/log/LoggerLevel;

    return-object v0
.end method
