.class public final enum Lcom/kwai/kscnnrenderlib/nnselector/BackendType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kscnnrenderlib/nnselector/BackendType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

.field public static final enum KWAINN:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

.field public static final enum TFLITE:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    const-string v1, "KWAINN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->KWAINN:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    new-instance v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    const-string v3, "TFLITE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->TFLITE:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->$VALUES:[Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kscnnrenderlib/nnselector/BackendType;
    .locals 1

    const-class v0, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kscnnrenderlib/nnselector/BackendType;
    .locals 1

    sget-object v0, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->$VALUES:[Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    invoke-virtual {v0}, [Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    return-object v0
.end method
