.class public final enum Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

.field public static final enum ACTIVITY:Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

.field public static final enum BROADCAST:Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

.field public static final enum DEFAULT:Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

.field public static final enum INPUT_COMMON:Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

.field public static final enum PROVIDER:Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

.field public static final enum SERVICE_BACKGROUND:Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

.field public static final enum SERVICE_FOREGROUND:Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

.field public static final enum UNKNOWN:Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;


# instance fields
.field public mReason:Ljava/lang/String;

.field public mType:Ljava/lang/String;

.field public mWhat:I


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v6, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    const/4 v3, -0x4

    const-string v4, "unknown"

    const-string v5, "unknown"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;->UNKNOWN:Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    const-string v8, "DEFAULT"

    const/4 v9, 0x1

    const/4 v10, -0x3

    const-string v11, "default"

    const-string v12, "default"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;->DEFAULT:Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    new-instance v1, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    const-string v14, "ACTIVITY"

    const/4 v15, 0x2

    const/16 v16, 0x14

    const-string v17, "activity"

    const-string v18, "activity"

    move-object v13, v1

    invoke-direct/range {v13 .. v18}, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;->ACTIVITY:Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    new-instance v2, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    const-string v8, "SERVICE_FOREGROUND"

    const/4 v9, 0x3

    const/16 v10, 0x42

    const-string v11, "service"

    const-string v12, "service_foreground"

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;->SERVICE_FOREGROUND:Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    new-instance v3, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    const-string v14, "SERVICE_BACKGROUND"

    const/4 v15, 0x4

    const/16 v16, 0xc

    const-string v17, "service"

    const-string v18, "service_background"

    move-object v13, v3

    invoke-direct/range {v13 .. v18}, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;->SERVICE_BACKGROUND:Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    new-instance v4, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    const-string v8, "PROVIDER"

    const/4 v9, 0x5

    const/16 v10, 0x39

    const-string v11, "provider"

    const-string v12, "provider"

    move-object v7, v4

    invoke-direct/range {v7 .. v12}, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;->PROVIDER:Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    new-instance v5, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    const-string v14, "BROADCAST"

    const/4 v15, 0x6

    const/16 v16, 0xc9

    const-string v17, "broadcast"

    const-string v18, "broadcast"

    move-object v13, v5

    invoke-direct/range {v13 .. v18}, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;->BROADCAST:Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    new-instance v13, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    const-string v8, "INPUT_COMMON"

    const/4 v9, 0x7

    const/16 v10, 0x2710

    const-string v11, "input"

    const-string v12, "input_common"

    move-object v7, v13

    invoke-direct/range {v7 .. v12}, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v13, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;->INPUT_COMMON:Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    const/16 v7, 0x8

    new-array v7, v7, [Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    const/4 v8, 0x0

    aput-object v6, v7, v8

    const/4 v6, 0x1

    aput-object v0, v7, v6

    const/4 v0, 0x2

    aput-object v1, v7, v0

    const/4 v0, 0x3

    aput-object v2, v7, v0

    const/4 v0, 0x4

    aput-object v3, v7, v0

    const/4 v0, 0x5

    aput-object v4, v7, v0

    const/4 v0, 0x6

    aput-object v5, v7, v0

    const/4 v0, 0x7

    aput-object v13, v7, v0

    sput-object v7, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;->$VALUES:[Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;->mWhat:I

    iput-object p4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;->mType:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;->mReason:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;
    .locals 1

    const-class v0, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    return-object p0
.end method

.method public static values()[Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;
    .locals 1

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;->$VALUES:[Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    invoke-virtual {v0}, [Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    return-object v0
.end method


# virtual methods
.method public getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;->mType:Ljava/lang/String;

    return-object v0
.end method

.method public getWhat()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;->mWhat:I

    return v0
.end method
