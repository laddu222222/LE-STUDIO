.class public Lcom/bytedance/adsdk/Og/KZx/KZx;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/bytedance/component/sdk/annotation/RestrictTo;
    value = {
        .enum Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;->LIBRARY:Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;
    }
.end annotation


# instance fields
.field public final KZx:Ljava/lang/String;

.field public ML:Landroid/graphics/Typeface;

.field public final Og:Ljava/lang/String;

.field public final ZZv:F

.field public final pA:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/KZx/KZx;->pA:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx;->Og:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/adsdk/Og/KZx/KZx;->KZx:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/adsdk/Og/KZx/KZx;->ZZv:F

    return-void
.end method


# virtual methods
.method public KZx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx;->KZx:Ljava/lang/String;

    return-object v0
.end method

.method public Og()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx;->Og:Ljava/lang/String;

    return-object v0
.end method

.method public ZZv()Landroid/graphics/Typeface;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx;->ML:Landroid/graphics/Typeface;

    return-object v0
.end method

.method public pA()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx;->pA:Ljava/lang/String;

    return-object v0
.end method

.method public pA(Landroid/graphics/Typeface;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/KZx/KZx;->ML:Landroid/graphics/Typeface;

    return-void
.end method
