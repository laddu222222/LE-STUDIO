.class public final enum Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/aegon/netcheck/NetcheckTaskController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ErrorCode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;

.field public static final enum RESULT_BAD_CELLULAR_GATEWAY:Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;

.field public static final enum RESULT_BAD_WIFI_GATEWAY:Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;

.field public static final enum RESULT_NOT_CONNECTED:Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;

.field public static final enum RESULT_SLOW_INTERNET:Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;

.field public static final enum RESULT_WEAK_SIGNAL:Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;


# instance fields
.field public mInternalValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;

    const-string v1, "RESULT_WEAK_SIGNAL"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;->RESULT_WEAK_SIGNAL:Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;

    new-instance v1, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;

    const-string v4, "RESULT_BAD_WIFI_GATEWAY"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;->RESULT_BAD_WIFI_GATEWAY:Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;

    new-instance v4, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;

    const-string v6, "RESULT_NOT_CONNECTED"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v5, v7}, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;->RESULT_NOT_CONNECTED:Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;

    new-instance v6, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;

    const-string v8, "RESULT_SLOW_INTERNET"

    const/4 v9, 0x4

    invoke-direct {v6, v8, v7, v9}, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;->RESULT_SLOW_INTERNET:Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;

    new-instance v8, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;

    const-string v10, "RESULT_BAD_CELLULAR_GATEWAY"

    const/4 v11, 0x5

    invoke-direct {v8, v10, v9, v11}, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;->RESULT_BAD_CELLULAR_GATEWAY:Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;

    new-array v10, v11, [Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;

    aput-object v0, v10, v2

    aput-object v1, v10, v3

    aput-object v4, v10, v5

    aput-object v6, v10, v7

    aput-object v8, v10, v9

    sput-object v10, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;->$VALUES:[Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;->mInternalValue:I

    return-void
.end method

.method public static synthetic access$000(Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;)I
    .locals 0

    iget p0, p0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;->mInternalValue:I

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;
    .locals 1

    const-class v0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;->$VALUES:[Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;

    invoke-virtual {v0}, [Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;

    return-object v0
.end method


# virtual methods
.method public getInternalValue()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;->mInternalValue:I

    return v0
.end method
