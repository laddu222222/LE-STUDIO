.class public final enum Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kve/LutEnhancerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EnhanceMethod"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;

.field public static final enum Lut:Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;

.field public static final enum Unknown:Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;


# instance fields
.field public mVal:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;

    const-string v1, "Unknown"

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;->Unknown:Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;

    new-instance v1, Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;

    const-string v3, "Lut"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;->Lut:Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;->$VALUES:[Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;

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

    iput p3, p0, Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;->mVal:I

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;)I
    .locals 0

    iget p0, p0, Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;->mVal:I

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;
    .locals 1

    const-class v0, Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;
    .locals 1

    sget-object v0, Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;->$VALUES:[Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;

    invoke-virtual {v0}, [Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;

    return-object v0
.end method
