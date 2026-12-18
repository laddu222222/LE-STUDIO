.class public final enum Lcom/bytedance/adsdk/ugeno/yoga/ZZv;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/ugeno/yoga/ZZv;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum KZx:Lcom/bytedance/adsdk/ugeno/yoga/ZZv;

.field public static final synthetic ML:[Lcom/bytedance/adsdk/ugeno/yoga/ZZv;

.field public static final enum Og:Lcom/bytedance/adsdk/ugeno/yoga/ZZv;

.field public static final enum pA:Lcom/bytedance/adsdk/ugeno/yoga/ZZv;


# instance fields
.field public final ZZv:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/ZZv;

    const-string v1, "INHERIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/ZZv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/ZZv;->pA:Lcom/bytedance/adsdk/ugeno/yoga/ZZv;

    new-instance v1, Lcom/bytedance/adsdk/ugeno/yoga/ZZv;

    const-string v3, "LTR"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/bytedance/adsdk/ugeno/yoga/ZZv;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/bytedance/adsdk/ugeno/yoga/ZZv;->Og:Lcom/bytedance/adsdk/ugeno/yoga/ZZv;

    new-instance v3, Lcom/bytedance/adsdk/ugeno/yoga/ZZv;

    const-string v5, "RTL"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/bytedance/adsdk/ugeno/yoga/ZZv;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/adsdk/ugeno/yoga/ZZv;->KZx:Lcom/bytedance/adsdk/ugeno/yoga/ZZv;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/bytedance/adsdk/ugeno/yoga/ZZv;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/bytedance/adsdk/ugeno/yoga/ZZv;->ML:[Lcom/bytedance/adsdk/ugeno/yoga/ZZv;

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

    iput p3, p0, Lcom/bytedance/adsdk/ugeno/yoga/ZZv;->ZZv:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/yoga/ZZv;
    .locals 1

    const-class v0, Lcom/bytedance/adsdk/ugeno/yoga/ZZv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ugeno/yoga/ZZv;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/adsdk/ugeno/yoga/ZZv;
    .locals 1

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/ZZv;->ML:[Lcom/bytedance/adsdk/ugeno/yoga/ZZv;

    invoke-virtual {v0}, [Lcom/bytedance/adsdk/ugeno/yoga/ZZv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/adsdk/ugeno/yoga/ZZv;

    return-object v0
.end method


# virtual methods
.method public pA()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ZZv;->ZZv:I

    return v0
.end method
