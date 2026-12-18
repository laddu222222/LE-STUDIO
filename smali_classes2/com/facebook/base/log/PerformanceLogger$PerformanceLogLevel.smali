.class public final enum Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/base/log/PerformanceLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PerformanceLogLevel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;

.field public static final enum DEBUG:Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;

.field public static final enum ERROR:Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;

.field public static final enum INFO:Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;

.field public static final enum WARN:Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;

    const-string v1, "ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;->ERROR:Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;

    new-instance v1, Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;

    const-string v3, "WARN"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;->WARN:Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;

    new-instance v3, Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;

    const-string v5, "INFO"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;->INFO:Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;

    new-instance v5, Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;

    const-string v7, "DEBUG"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;->DEBUG:Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;->$VALUES:[Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;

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

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;
    .locals 1

    const-class v0, Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;

    return-object p0
.end method

.method public static values()[Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;
    .locals 1

    sget-object v0, Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;->$VALUES:[Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;

    invoke-virtual {v0}, [Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/base/log/PerformanceLogger$PerformanceLogLevel;

    return-object v0
.end method
