.class public final enum Lcom/bytedance/adsdk/Og/ZZv/KZx;
.super Ljava/lang/Enum;


# annotations
.annotation build Lcom/bytedance/component/sdk/annotation/RestrictTo;
    value = {
        .enum Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;->LIBRARY:Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/Og/ZZv/KZx;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Og:Lcom/bytedance/adsdk/Og/ZZv/KZx;

.field public static final synthetic ZZv:[Lcom/bytedance/adsdk/Og/ZZv/KZx;

.field public static final enum pA:Lcom/bytedance/adsdk/Og/ZZv/KZx;


# instance fields
.field public final KZx:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/bytedance/adsdk/Og/ZZv/KZx;

    const-string v1, "JSON"

    const/4 v2, 0x0

    const-string v3, ".json"

    invoke-direct {v0, v1, v2, v3}, Lcom/bytedance/adsdk/Og/ZZv/KZx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/bytedance/adsdk/Og/ZZv/KZx;->pA:Lcom/bytedance/adsdk/Og/ZZv/KZx;

    new-instance v1, Lcom/bytedance/adsdk/Og/ZZv/KZx;

    const-string v3, "ZIP"

    const/4 v4, 0x1

    const-string v5, ".zip"

    invoke-direct {v1, v3, v4, v5}, Lcom/bytedance/adsdk/Og/ZZv/KZx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/bytedance/adsdk/Og/ZZv/KZx;->Og:Lcom/bytedance/adsdk/Og/ZZv/KZx;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/bytedance/adsdk/Og/ZZv/KZx;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/bytedance/adsdk/Og/ZZv/KZx;->ZZv:[Lcom/bytedance/adsdk/Og/ZZv/KZx;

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

    iput-object p3, p0, Lcom/bytedance/adsdk/Og/ZZv/KZx;->KZx:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/Og/ZZv/KZx;
    .locals 1

    const-class v0, Lcom/bytedance/adsdk/Og/ZZv/KZx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/Og/ZZv/KZx;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/adsdk/Og/ZZv/KZx;
    .locals 1

    sget-object v0, Lcom/bytedance/adsdk/Og/ZZv/KZx;->ZZv:[Lcom/bytedance/adsdk/Og/ZZv/KZx;

    invoke-virtual {v0}, [Lcom/bytedance/adsdk/Og/ZZv/KZx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/adsdk/Og/ZZv/KZx;

    return-object v0
.end method


# virtual methods
.method public pA()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ".temp"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/ZZv/KZx;->KZx:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/ZZv/KZx;->KZx:Ljava/lang/String;

    return-object v0
.end method
