.class public final enum Lcom/kwai/common/android/WebTools$WebType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/common/android/WebTools$WebType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/common/android/WebTools$WebType;

.field public static final enum COSMICVIDEO:Lcom/kwai/common/android/WebTools$WebType;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/common/android/WebTools$WebType;

    const-string v1, "COSMICVIDEO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/common/android/WebTools$WebType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/common/android/WebTools$WebType;->COSMICVIDEO:Lcom/kwai/common/android/WebTools$WebType;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/kwai/common/android/WebTools$WebType;

    aput-object v0, v1, v2

    sput-object v1, Lcom/kwai/common/android/WebTools$WebType;->$VALUES:[Lcom/kwai/common/android/WebTools$WebType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/common/android/WebTools$WebType;
    .locals 1

    const-class v0, Lcom/kwai/common/android/WebTools$WebType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/common/android/WebTools$WebType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/common/android/WebTools$WebType;
    .locals 1

    sget-object v0, Lcom/kwai/common/android/WebTools$WebType;->$VALUES:[Lcom/kwai/common/android/WebTools$WebType;

    invoke-virtual {v0}, [Lcom/kwai/common/android/WebTools$WebType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/common/android/WebTools$WebType;

    return-object v0
.end method
