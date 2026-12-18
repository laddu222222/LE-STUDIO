.class public Lcom/bytedance/adsdk/Og/KZx/ZZv;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/bytedance/component/sdk/annotation/RestrictTo;
    value = {
        .enum Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;->LIBRARY:Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;
    }
.end annotation


# instance fields
.field public final JG:Ljava/lang/String;

.field public final KZx:D

.field public final ML:Ljava/lang/String;

.field public final Og:C

.field public final ZZv:D

.field public final pA:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Og/KZx/Og/oX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;CDDLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Og/KZx/Og/oX;",
            ">;CDD",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/KZx/ZZv;->pA:Ljava/util/List;

    iput-char p2, p0, Lcom/bytedance/adsdk/Og/KZx/ZZv;->Og:C

    iput-wide p3, p0, Lcom/bytedance/adsdk/Og/KZx/ZZv;->KZx:D

    iput-wide p5, p0, Lcom/bytedance/adsdk/Og/KZx/ZZv;->ZZv:D

    iput-object p7, p0, Lcom/bytedance/adsdk/Og/KZx/ZZv;->ML:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/adsdk/Og/KZx/ZZv;->JG:Ljava/lang/String;

    return-void
.end method

.method public static pA(CLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    mul-int/lit8 p0, p0, 0x1f

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    add-int/2addr p0, p1

    mul-int/lit8 p0, p0, 0x1f

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public Og()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/adsdk/Og/KZx/ZZv;->ZZv:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-char v0, p0, Lcom/bytedance/adsdk/Og/KZx/ZZv;->Og:C

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/KZx/ZZv;->JG:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/KZx/ZZv;->ML:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/bytedance/adsdk/Og/KZx/ZZv;->pA(CLjava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public pA()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Og/KZx/Og/oX;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/ZZv;->pA:Ljava/util/List;

    return-object v0
.end method
