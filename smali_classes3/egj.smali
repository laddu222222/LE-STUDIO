.class public Legj;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->STRICT:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:F


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getMaxDecodeWidthHeightProduct()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getMaxDecodeWidthHeightProduct()I

    move-result v0

    int-to-float v0, v0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x45000000    # 2048.0f

    :goto_0
    invoke-direct {p0, p1, p2, v0}, Legj;-><init>(IIF)V

    return-void
.end method

.method public constructor <init>(IIF)V
    .locals 1

    const v0, 0x3f2aaaab

    invoke-direct {p0, p1, p2, p3, v0}, Legj;-><init>(IIFF)V

    return-void
.end method

.method public constructor <init>(IIFF)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p4, 0x1

    const/4 v0, 0x0

    if-lez p1, :cond_0

    move v1, p4

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcyh;->b(Ljava/lang/Boolean;)V

    if-lez p2, :cond_1

    goto :goto_1

    :cond_1
    move p4, v0

    :goto_1
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-static {p4}, Lcyh;->b(Ljava/lang/Boolean;)V

    iput p1, p0, Legj;->a:I

    iput p2, p0, Legj;->b:I

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getMaxDecodeWidthHeightProduct()I

    move-result p1

    if-lez p1, :cond_2

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getMaxDecodeWidthHeightProduct()I

    move-result p1

    int-to-float p3, p1

    :cond_2
    iput p3, p0, Legj;->c:F

    return-void
.end method

.method public static a(I)Legj;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    if-gtz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Legj;

    invoke-direct {v0, p0, p0}, Legj;-><init>(II)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Legj;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Legj;

    iget v1, p0, Legj;->a:I

    iget v3, p1, Legj;->a:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Legj;->b:I

    iget p1, p1, Legj;->b:I

    if-ne v1, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Legj;->a:I

    iget v1, p0, Legj;->b:I

    invoke-static {v0, v1}, Lyd8;->a(II)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p0, Legj;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Legj;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x0

    const-string v2, "%dx%d"

    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
