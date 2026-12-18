.class public final enum Lcom/kwai/performance/uei/monitor/model/UserActionModel$UeiNegativeType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/uei/monitor/model/UserActionModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "UeiNegativeType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/performance/uei/monitor/model/UserActionModel$UeiNegativeType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/performance/uei/monitor/model/UserActionModel$UeiNegativeType;

.field public static final enum KSUEINegativeTypeCancelOperation:Lcom/kwai/performance/uei/monitor/model/UserActionModel$UeiNegativeType;

.field public static final enum KSUEINegativeTypeNone:Lcom/kwai/performance/uei/monitor/model/UserActionModel$UeiNegativeType;

.field public static final enum KSUEINegativeTypeScrollBlock:Lcom/kwai/performance/uei/monitor/model/UserActionModel$UeiNegativeType;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/kwai/performance/uei/monitor/model/UserActionModel$UeiNegativeType;

    const-string v1, "KSUEINegativeTypeNone"

    const/4 v2, 0x0

    const-string v3, "None"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/performance/uei/monitor/model/UserActionModel$UeiNegativeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/performance/uei/monitor/model/UserActionModel$UeiNegativeType;->KSUEINegativeTypeNone:Lcom/kwai/performance/uei/monitor/model/UserActionModel$UeiNegativeType;

    new-instance v1, Lcom/kwai/performance/uei/monitor/model/UserActionModel$UeiNegativeType;

    const-string v3, "KSUEINegativeTypeScrollBlock"

    const/4 v4, 0x1

    const-string v5, "ScrollBlock"

    invoke-direct {v1, v3, v4, v5}, Lcom/kwai/performance/uei/monitor/model/UserActionModel$UeiNegativeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/kwai/performance/uei/monitor/model/UserActionModel$UeiNegativeType;->KSUEINegativeTypeScrollBlock:Lcom/kwai/performance/uei/monitor/model/UserActionModel$UeiNegativeType;

    new-instance v3, Lcom/kwai/performance/uei/monitor/model/UserActionModel$UeiNegativeType;

    const-string v5, "KSUEINegativeTypeCancelOperation"

    const/4 v6, 0x2

    const-string v7, "CancelOperation"

    invoke-direct {v3, v5, v6, v7}, Lcom/kwai/performance/uei/monitor/model/UserActionModel$UeiNegativeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/kwai/performance/uei/monitor/model/UserActionModel$UeiNegativeType;->KSUEINegativeTypeCancelOperation:Lcom/kwai/performance/uei/monitor/model/UserActionModel$UeiNegativeType;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/kwai/performance/uei/monitor/model/UserActionModel$UeiNegativeType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/kwai/performance/uei/monitor/model/UserActionModel$UeiNegativeType;->$VALUES:[Lcom/kwai/performance/uei/monitor/model/UserActionModel$UeiNegativeType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/kwai/performance/uei/monitor/model/UserActionModel$UeiNegativeType;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/performance/uei/monitor/model/UserActionModel$UeiNegativeType;
    .locals 1

    const-class v0, Lcom/kwai/performance/uei/monitor/model/UserActionModel$UeiNegativeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/performance/uei/monitor/model/UserActionModel$UeiNegativeType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/performance/uei/monitor/model/UserActionModel$UeiNegativeType;
    .locals 1

    sget-object v0, Lcom/kwai/performance/uei/monitor/model/UserActionModel$UeiNegativeType;->$VALUES:[Lcom/kwai/performance/uei/monitor/model/UserActionModel$UeiNegativeType;

    invoke-virtual {v0}, [Lcom/kwai/performance/uei/monitor/model/UserActionModel$UeiNegativeType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/performance/uei/monitor/model/UserActionModel$UeiNegativeType;

    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/UserActionModel$UeiNegativeType;->value:Ljava/lang/String;

    return-object v0
.end method
