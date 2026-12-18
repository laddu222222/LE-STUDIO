.class public Lcom/bytedance/adsdk/ugeno/Bzk/ML/Og;
.super Lcom/bytedance/adsdk/ugeno/Og/KZx;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ugeno/Og/KZx<",
        "Lcom/bytedance/adsdk/ugeno/Bzk/ML/pA;",
        ">;"
    }
.end annotation


# static fields
.field public static final npn:I

.field public static final rjD:I


# instance fields
.field public KZx:F

.field public Og:I

.field public ZZv:F

.field public guZ:F

.field public pA:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "#FFC642"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/bytedance/adsdk/ugeno/Bzk/ML/Og;->npn:I

    const-string v0, "#e3e3e4"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/bytedance/adsdk/ugeno/Bzk/ML/Og;->rjD:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/Og/KZx;-><init>(Landroid/content/Context;)V

    sget p1, Lcom/bytedance/adsdk/ugeno/Bzk/ML/Og;->npn:I

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ML/Og;->pA:I

    sget p1, Lcom/bytedance/adsdk/ugeno/Bzk/ML/Og;->rjD:I

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ML/Og;->Og:I

    const/high16 p1, 0x40800000    # 4.0f

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ML/Og;->KZx:F

    const/high16 p1, 0x41a00000    # 20.0f

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ML/Og;->ZZv:F

    return-void
.end method


# virtual methods
.method public Og()V
    .locals 8

    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->Og()V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->roi()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx;->omh:Landroid/view/View;

    move-object v1, v0

    check-cast v1, Lcom/bytedance/adsdk/ugeno/Bzk/ML/pA;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ML/Og;->KZx:F

    float-to-double v2, v0

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ML/Og;->pA:I

    iget v5, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ML/Og;->Og:I

    iget v6, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ML/Og;->ZZv:F

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ML/Og;->guZ:F

    float-to-int v7, v0

    invoke-virtual/range {v1 .. v7}, Lcom/bytedance/adsdk/ugeno/Bzk/ML/pA;->pA(DIIFI)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx;->omh:Landroid/view/View;

    move-object v1, v0

    check-cast v1, Lcom/bytedance/adsdk/ugeno/Bzk/ML/pA;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ML/Og;->KZx:F

    float-to-double v2, v0

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ML/Og;->pA:I

    iget v5, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ML/Og;->Og:I

    iget v6, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ML/Og;->ZZv:F

    const/4 v7, 0x5

    invoke-virtual/range {v1 .. v7}, Lcom/bytedance/adsdk/ugeno/Bzk/ML/pA;->pA(DIIFI)V

    return-void
.end method

.method public synthetic ZZv()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/Bzk/ML/Og;->pA()Lcom/bytedance/adsdk/ugeno/Bzk/ML/pA;

    move-result-object v0

    return-object v0
.end method

.method public pA()Lcom/bytedance/adsdk/ugeno/Bzk/ML/pA;
    .locals 2

    new-instance v0, Lcom/bytedance/adsdk/ugeno/Bzk/ML/pA;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx;->ML:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/ugeno/Bzk/ML/pA;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/Bzk/ML/pA;->pA(Lcom/bytedance/adsdk/ugeno/KZx;)V

    return-object v0
.end method

.method public pA(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->pA(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "lowlightColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    goto :goto_0

    :sswitch_1
    const-string v0, "highlightColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x5

    goto :goto_0

    :sswitch_2
    const-string v0, "score"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_3
    const-string v0, "size"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_4
    const-string v0, "gap"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_5
    const-string v0, "lowLightColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_6
    const-string v0, "highLightColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const/high16 p1, 0x40800000    # 4.0f

    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/SD/KZx;->pA(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ML/Og;->KZx:F

    return-void

    :pswitch_1
    const/high16 p1, 0x41a00000    # 20.0f

    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/SD/KZx;->pA(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ML/Og;->ZZv:F

    :goto_1
    return-void

    :pswitch_2
    const/4 p1, 0x0

    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/SD/KZx;->pA(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ML/Og;->guZ:F

    return-void

    :pswitch_3
    sget p1, Lcom/bytedance/adsdk/ugeno/Bzk/ML/Og;->rjD:I

    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/SD/pA;->pA(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ML/Og;->Og:I

    return-void

    :pswitch_4
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/SD/pA;->pA(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/Bzk/ML/Og;->pA:I

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6befa0d1 -> :sswitch_6
        -0x6b8cd19f -> :sswitch_5
        0x18ed6 -> :sswitch_4
        0x35e001 -> :sswitch_3
        0x6833e92 -> :sswitch_2
        0x1d3e830f -> :sswitch_1
        0x1da15241 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
