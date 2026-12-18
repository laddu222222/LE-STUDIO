.class public final enum Lcom/bytedance/sdk/component/Og/pA/WV;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/component/Og/pA/WV;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic JG:[Lcom/bytedance/sdk/component/Og/pA/WV;

.field public static final enum KZx:Lcom/bytedance/sdk/component/Og/pA/WV;

.field public static final enum Og:Lcom/bytedance/sdk/component/Og/pA/WV;

.field public static final enum ZZv:Lcom/bytedance/sdk/component/Og/pA/WV;

.field public static final enum pA:Lcom/bytedance/sdk/component/Og/pA/WV;


# instance fields
.field public final ML:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/bytedance/sdk/component/Og/pA/WV;

    const-string v1, "HTTP_1_0"

    const/4 v2, 0x0

    const-string v3, "http/1.0"

    invoke-direct {v0, v1, v2, v3}, Lcom/bytedance/sdk/component/Og/pA/WV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/bytedance/sdk/component/Og/pA/WV;->pA:Lcom/bytedance/sdk/component/Og/pA/WV;

    new-instance v1, Lcom/bytedance/sdk/component/Og/pA/WV;

    const-string v3, "HTTP_1_1"

    const/4 v4, 0x1

    const-string v5, "http/1.1"

    invoke-direct {v1, v3, v4, v5}, Lcom/bytedance/sdk/component/Og/pA/WV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/bytedance/sdk/component/Og/pA/WV;->Og:Lcom/bytedance/sdk/component/Og/pA/WV;

    new-instance v3, Lcom/bytedance/sdk/component/Og/pA/WV;

    const-string v5, "SPDY_3"

    const/4 v6, 0x2

    const-string v7, "spdy/3.1"

    invoke-direct {v3, v5, v6, v7}, Lcom/bytedance/sdk/component/Og/pA/WV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/sdk/component/Og/pA/WV;->KZx:Lcom/bytedance/sdk/component/Og/pA/WV;

    new-instance v5, Lcom/bytedance/sdk/component/Og/pA/WV;

    const-string v7, "HTTP_2"

    const/4 v8, 0x3

    const-string v9, "h2"

    invoke-direct {v5, v7, v8, v9}, Lcom/bytedance/sdk/component/Og/pA/WV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/bytedance/sdk/component/Og/pA/WV;->ZZv:Lcom/bytedance/sdk/component/Og/pA/WV;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/bytedance/sdk/component/Og/pA/WV;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/bytedance/sdk/component/Og/pA/WV;->JG:[Lcom/bytedance/sdk/component/Og/pA/WV;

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

    iput-object p3, p0, Lcom/bytedance/sdk/component/Og/pA/WV;->ML:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/component/Og/pA/WV;
    .locals 1

    const-class v0, Lcom/bytedance/sdk/component/Og/pA/WV;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/component/Og/pA/WV;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/sdk/component/Og/pA/WV;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/Og/pA/WV;->JG:[Lcom/bytedance/sdk/component/Og/pA/WV;

    invoke-virtual {v0}, [Lcom/bytedance/sdk/component/Og/pA/WV;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sdk/component/Og/pA/WV;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Og/pA/WV;->ML:Ljava/lang/String;

    return-object v0
.end method
