.class public final enum Lcom/bytedance/adsdk/Og/KZx/Og/SD;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/Og/KZx/Og/SD;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic KZx:[Lcom/bytedance/adsdk/Og/KZx/Og/SD;

.field public static final enum Og:Lcom/bytedance/adsdk/Og/KZx/Og/SD;

.field public static final enum pA:Lcom/bytedance/adsdk/Og/KZx/Og/SD;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/bytedance/adsdk/Og/KZx/Og/SD;

    const-string v1, "LINEAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/bytedance/adsdk/Og/KZx/Og/SD;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/bytedance/adsdk/Og/KZx/Og/SD;->pA:Lcom/bytedance/adsdk/Og/KZx/Og/SD;

    new-instance v1, Lcom/bytedance/adsdk/Og/KZx/Og/SD;

    const-string v3, "RADIAL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/bytedance/adsdk/Og/KZx/Og/SD;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/bytedance/adsdk/Og/KZx/Og/SD;->Og:Lcom/bytedance/adsdk/Og/KZx/Og/SD;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/bytedance/adsdk/Og/KZx/Og/SD;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/bytedance/adsdk/Og/KZx/Og/SD;->KZx:[Lcom/bytedance/adsdk/Og/KZx/Og/SD;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/Og/KZx/Og/SD;
    .locals 1

    const-class v0, Lcom/bytedance/adsdk/Og/KZx/Og/SD;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/Og/KZx/Og/SD;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/adsdk/Og/KZx/Og/SD;
    .locals 1

    sget-object v0, Lcom/bytedance/adsdk/Og/KZx/Og/SD;->KZx:[Lcom/bytedance/adsdk/Og/KZx/Og/SD;

    invoke-virtual {v0}, [Lcom/bytedance/adsdk/Og/KZx/Og/SD;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/adsdk/Og/KZx/Og/SD;

    return-object v0
.end method
