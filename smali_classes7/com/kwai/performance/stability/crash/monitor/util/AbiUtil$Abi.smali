.class public final enum Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil$Abi;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Abi"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil$Abi;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil$Abi;

.field public static final enum ARM64_V8A:Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil$Abi;

.field public static final enum ARMEABI_V7A:Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil$Abi;

.field public static final enum UNKNOWN:Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil$Abi;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil$Abi;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil$Abi;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil$Abi;->UNKNOWN:Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil$Abi;

    new-instance v1, Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil$Abi;

    const-string v3, "ARMEABI_V7A"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil$Abi;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil$Abi;->ARMEABI_V7A:Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil$Abi;

    new-instance v3, Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil$Abi;

    const-string v5, "ARM64_V8A"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil$Abi;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil$Abi;->ARM64_V8A:Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil$Abi;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil$Abi;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil$Abi;->$VALUES:[Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil$Abi;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil$Abi;
    .locals 1

    const-class v0, Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil$Abi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil$Abi;

    return-object p0
.end method

.method public static values()[Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil$Abi;
    .locals 1

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil$Abi;->$VALUES:[Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil$Abi;

    invoke-virtual {v0}, [Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil$Abi;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil$Abi;

    return-object v0
.end method
