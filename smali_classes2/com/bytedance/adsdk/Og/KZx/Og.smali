.class public Lcom/bytedance/adsdk/Og/KZx/Og;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/bytedance/component/sdk/annotation/RestrictTo;
    value = {
        .enum Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;->LIBRARY:Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/Og/KZx/Og$pA;
    }
.end annotation


# instance fields
.field public BSW:Z

.field public Bzk:I
    .annotation build Lcom/bytedance/component/sdk/annotation/ColorInt;
    .end annotation
.end field

.field public JG:F

.field public KZx:F

.field public ML:I

.field public Og:Ljava/lang/String;

.field public SD:F

.field public SGo:F

.field public WV:Landroid/graphics/PointF;

.field public Wx:Landroid/graphics/PointF;

.field public ZZv:Lcom/bytedance/adsdk/Og/KZx/Og$pA;

.field public omh:I
    .annotation build Lcom/bytedance/component/sdk/annotation/ColorInt;
    .end annotation
.end field

.field public pA:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FLcom/bytedance/adsdk/Og/KZx/Og$pA;IFFIIFZLandroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 0
    .param p8    # I
        .annotation build Lcom/bytedance/component/sdk/annotation/ColorInt;
        .end annotation
    .end param
    .param p9    # I
        .annotation build Lcom/bytedance/component/sdk/annotation/ColorInt;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p0 .. p13}, Lcom/bytedance/adsdk/Og/KZx/Og;->pA(Ljava/lang/String;Ljava/lang/String;FLcom/bytedance/adsdk/Og/KZx/Og$pA;IFFIIFZLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-void
.end method


# virtual methods
.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/Og;->pA:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/KZx/Og;->Og:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    int-to-float v0, v0

    iget v1, p0, Lcom/bytedance/adsdk/Og/KZx/Og;->KZx:F

    add-float/2addr v0, v1

    float-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/KZx/Og;->ZZv:Lcom/bytedance/adsdk/Og/KZx/Og$pA;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/bytedance/adsdk/Og/KZx/Og;->ML:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/bytedance/adsdk/Og/KZx/Og;->JG:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    mul-int/lit8 v0, v0, 0x1f

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/bytedance/adsdk/Og/KZx/Og;->omh:I

    add-int/2addr v0, v1

    return v0
.end method

.method public pA(Ljava/lang/String;Ljava/lang/String;FLcom/bytedance/adsdk/Og/KZx/Og$pA;IFFIIFZLandroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 0
    .param p8    # I
        .annotation build Lcom/bytedance/component/sdk/annotation/ColorInt;
        .end annotation
    .end param
    .param p9    # I
        .annotation build Lcom/bytedance/component/sdk/annotation/ColorInt;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/KZx/Og;->pA:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/adsdk/Og/KZx/Og;->Og:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/adsdk/Og/KZx/Og;->KZx:F

    iput-object p4, p0, Lcom/bytedance/adsdk/Og/KZx/Og;->ZZv:Lcom/bytedance/adsdk/Og/KZx/Og$pA;

    iput p5, p0, Lcom/bytedance/adsdk/Og/KZx/Og;->ML:I

    iput p6, p0, Lcom/bytedance/adsdk/Og/KZx/Og;->JG:F

    iput p7, p0, Lcom/bytedance/adsdk/Og/KZx/Og;->SD:F

    iput p8, p0, Lcom/bytedance/adsdk/Og/KZx/Og;->omh:I

    iput p9, p0, Lcom/bytedance/adsdk/Og/KZx/Og;->Bzk:I

    iput p10, p0, Lcom/bytedance/adsdk/Og/KZx/Og;->SGo:F

    iput-boolean p11, p0, Lcom/bytedance/adsdk/Og/KZx/Og;->BSW:Z

    iput-object p12, p0, Lcom/bytedance/adsdk/Og/KZx/Og;->WV:Landroid/graphics/PointF;

    iput-object p13, p0, Lcom/bytedance/adsdk/Og/KZx/Og;->Wx:Landroid/graphics/PointF;

    return-void
.end method
