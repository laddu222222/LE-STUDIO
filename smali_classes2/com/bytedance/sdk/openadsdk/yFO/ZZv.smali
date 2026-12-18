.class public final enum Lcom/bytedance/sdk/openadsdk/yFO/ZZv;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/openadsdk/yFO/ZZv;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic Bzk:[Lcom/bytedance/sdk/openadsdk/yFO/ZZv;

.field public static final enum JG:Lcom/bytedance/sdk/openadsdk/yFO/ZZv;

.field public static final enum KZx:Lcom/bytedance/sdk/openadsdk/yFO/ZZv;

.field public static final enum ML:Lcom/bytedance/sdk/openadsdk/yFO/ZZv;

.field public static final enum Og:Lcom/bytedance/sdk/openadsdk/yFO/ZZv;

.field public static final enum SD:Lcom/bytedance/sdk/openadsdk/yFO/ZZv;

.field public static final enum ZZv:Lcom/bytedance/sdk/openadsdk/yFO/ZZv;

.field public static final enum pA:Lcom/bytedance/sdk/openadsdk/yFO/ZZv;


# instance fields
.field public omh:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/bytedance/sdk/openadsdk/yFO/ZZv;

    const-string v1, "TYPE_2G"

    const/4 v2, 0x0

    const-string v3, "2g"

    invoke-direct {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/yFO/ZZv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/yFO/ZZv;->pA:Lcom/bytedance/sdk/openadsdk/yFO/ZZv;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/ZZv;

    const-string v3, "TYPE_3G"

    const/4 v4, 0x1

    const-string v5, "3g"

    invoke-direct {v1, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/yFO/ZZv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/yFO/ZZv;->Og:Lcom/bytedance/sdk/openadsdk/yFO/ZZv;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/yFO/ZZv;

    const-string v5, "TYPE_4G"

    const/4 v6, 0x2

    const-string v7, "4g"

    invoke-direct {v3, v5, v6, v7}, Lcom/bytedance/sdk/openadsdk/yFO/ZZv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/sdk/openadsdk/yFO/ZZv;->KZx:Lcom/bytedance/sdk/openadsdk/yFO/ZZv;

    new-instance v5, Lcom/bytedance/sdk/openadsdk/yFO/ZZv;

    const-string v7, "TYPE_5G"

    const/4 v8, 0x3

    const-string v9, "5g"

    invoke-direct {v5, v7, v8, v9}, Lcom/bytedance/sdk/openadsdk/yFO/ZZv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/bytedance/sdk/openadsdk/yFO/ZZv;->ZZv:Lcom/bytedance/sdk/openadsdk/yFO/ZZv;

    new-instance v7, Lcom/bytedance/sdk/openadsdk/yFO/ZZv;

    const-string v9, "TYPE_WIFI"

    const/4 v10, 0x4

    const-string v11, "wifi"

    invoke-direct {v7, v9, v10, v11}, Lcom/bytedance/sdk/openadsdk/yFO/ZZv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/bytedance/sdk/openadsdk/yFO/ZZv;->ML:Lcom/bytedance/sdk/openadsdk/yFO/ZZv;

    new-instance v9, Lcom/bytedance/sdk/openadsdk/yFO/ZZv;

    const-string v11, "TYPE_MOBILE"

    const/4 v12, 0x5

    const-string v13, "mobile"

    invoke-direct {v9, v11, v12, v13}, Lcom/bytedance/sdk/openadsdk/yFO/ZZv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/bytedance/sdk/openadsdk/yFO/ZZv;->JG:Lcom/bytedance/sdk/openadsdk/yFO/ZZv;

    new-instance v11, Lcom/bytedance/sdk/openadsdk/yFO/ZZv;

    const-string v13, "TYPE_UNKNOWN"

    const/4 v14, 0x6

    const-string v15, "unknown"

    invoke-direct {v11, v13, v14, v15}, Lcom/bytedance/sdk/openadsdk/yFO/ZZv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/bytedance/sdk/openadsdk/yFO/ZZv;->SD:Lcom/bytedance/sdk/openadsdk/yFO/ZZv;

    const/4 v13, 0x7

    new-array v13, v13, [Lcom/bytedance/sdk/openadsdk/yFO/ZZv;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, Lcom/bytedance/sdk/openadsdk/yFO/ZZv;->Bzk:[Lcom/bytedance/sdk/openadsdk/yFO/ZZv;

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

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/yFO/ZZv;->omh:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/yFO/ZZv;
    .locals 1

    const-class v0, Lcom/bytedance/sdk/openadsdk/yFO/ZZv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/yFO/ZZv;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/sdk/openadsdk/yFO/ZZv;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/yFO/ZZv;->Bzk:[Lcom/bytedance/sdk/openadsdk/yFO/ZZv;

    invoke-virtual {v0}, [Lcom/bytedance/sdk/openadsdk/yFO/ZZv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sdk/openadsdk/yFO/ZZv;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/ZZv;->omh:Ljava/lang/String;

    return-object v0
.end method
