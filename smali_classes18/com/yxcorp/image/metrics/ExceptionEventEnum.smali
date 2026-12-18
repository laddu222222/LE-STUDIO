.class public final enum Lcom/yxcorp/image/metrics/ExceptionEventEnum;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/image/metrics/ExceptionEventEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/image/metrics/ExceptionEventEnum;

.field public static final enum INVALID_COORD:Lcom/yxcorp/image/metrics/ExceptionEventEnum;

.field public static final enum NULL_URL:Lcom/yxcorp/image/metrics/ExceptionEventEnum;

.field public static final enum REPEAT_INIT:Lcom/yxcorp/image/metrics/ExceptionEventEnum;

.field public static final enum UNKNOWN:Lcom/yxcorp/image/metrics/ExceptionEventEnum;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/yxcorp/image/metrics/ExceptionEventEnum;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/image/metrics/ExceptionEventEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yxcorp/image/metrics/ExceptionEventEnum;->UNKNOWN:Lcom/yxcorp/image/metrics/ExceptionEventEnum;

    new-instance v1, Lcom/yxcorp/image/metrics/ExceptionEventEnum;

    const-string v3, "REPEAT_INIT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yxcorp/image/metrics/ExceptionEventEnum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yxcorp/image/metrics/ExceptionEventEnum;->REPEAT_INIT:Lcom/yxcorp/image/metrics/ExceptionEventEnum;

    new-instance v3, Lcom/yxcorp/image/metrics/ExceptionEventEnum;

    const-string v5, "INVALID_COORD"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yxcorp/image/metrics/ExceptionEventEnum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yxcorp/image/metrics/ExceptionEventEnum;->INVALID_COORD:Lcom/yxcorp/image/metrics/ExceptionEventEnum;

    new-instance v5, Lcom/yxcorp/image/metrics/ExceptionEventEnum;

    const-string v7, "NULL_URL"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/yxcorp/image/metrics/ExceptionEventEnum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/yxcorp/image/metrics/ExceptionEventEnum;->NULL_URL:Lcom/yxcorp/image/metrics/ExceptionEventEnum;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/yxcorp/image/metrics/ExceptionEventEnum;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/yxcorp/image/metrics/ExceptionEventEnum;->$VALUES:[Lcom/yxcorp/image/metrics/ExceptionEventEnum;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/image/metrics/ExceptionEventEnum;
    .locals 1

    const-class v0, Lcom/yxcorp/image/metrics/ExceptionEventEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/image/metrics/ExceptionEventEnum;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/image/metrics/ExceptionEventEnum;
    .locals 1

    sget-object v0, Lcom/yxcorp/image/metrics/ExceptionEventEnum;->$VALUES:[Lcom/yxcorp/image/metrics/ExceptionEventEnum;

    invoke-virtual {v0}, [Lcom/yxcorp/image/metrics/ExceptionEventEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/image/metrics/ExceptionEventEnum;

    return-object v0
.end method
