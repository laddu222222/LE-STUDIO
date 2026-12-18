.class public final enum Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ExceptionType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

.field public static final enum CRASH:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

.field public static final enum EKKO_EXCEPTION:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

.field public static final enum FAKE_EXCEPTION:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

.field public static final enum FAKE_EXCEPTION_RANDOM:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

.field public static final enum KNOWN_EXCEPTION:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;->CRASH:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;->FAKE_EXCEPTION:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;->FAKE_EXCEPTION_RANDOM:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;->KNOWN_EXCEPTION:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;->EKKO_EXCEPTION:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

    const-string v1, "CRASH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;->CRASH:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

    const-string v1, "FAKE_EXCEPTION"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;->FAKE_EXCEPTION:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

    const-string v1, "FAKE_EXCEPTION_RANDOM"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;->FAKE_EXCEPTION_RANDOM:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

    const-string v1, "KNOWN_EXCEPTION"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;->KNOWN_EXCEPTION:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

    const-string v1, "EKKO_EXCEPTION"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;->EKKO_EXCEPTION:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;->$values()[Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;->$VALUES:[Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;
    .locals 1

    const-class v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;
    .locals 1

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;->$VALUES:[Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

    return-object v0
.end method
