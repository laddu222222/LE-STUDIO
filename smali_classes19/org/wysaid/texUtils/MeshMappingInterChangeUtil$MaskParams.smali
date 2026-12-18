.class public Lorg/wysaid/texUtils/MeshMappingInterChangeUtil$MaskParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/wysaid/texUtils/MeshMappingInterChangeUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MaskParams"
.end annotation


# instance fields
.field public height:F

.field public maskPoints:[Lorg/wysaid/algorithm/Vector4;

.field public texture:I

.field public viewAreas:[Lorg/wysaid/algorithm/Vector4;

.field public width:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addMaskPoints(ILorg/wysaid/algorithm/Vector4;)Lorg/wysaid/texUtils/MeshMappingInterChangeUtil$MaskParams;
    .locals 1

    iget-object v0, p0, Lorg/wysaid/texUtils/MeshMappingInterChangeUtil$MaskParams;->maskPoints:[Lorg/wysaid/algorithm/Vector4;

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/wysaid/texUtils/MeshMappingInterChangeUtil$MaskParams;->viewAreas:[Lorg/wysaid/algorithm/Vector4;

    array-length v0, v0

    new-array v0, v0, [Lorg/wysaid/algorithm/Vector4;

    iput-object v0, p0, Lorg/wysaid/texUtils/MeshMappingInterChangeUtil$MaskParams;->maskPoints:[Lorg/wysaid/algorithm/Vector4;

    :cond_0
    iget-object v0, p0, Lorg/wysaid/texUtils/MeshMappingInterChangeUtil$MaskParams;->maskPoints:[Lorg/wysaid/algorithm/Vector4;

    aput-object p2, v0, p1

    return-object p0
.end method

.method public setTexture(IFF)Lorg/wysaid/texUtils/MeshMappingInterChangeUtil$MaskParams;
    .locals 0

    iput p1, p0, Lorg/wysaid/texUtils/MeshMappingInterChangeUtil$MaskParams;->texture:I

    iput p2, p0, Lorg/wysaid/texUtils/MeshMappingInterChangeUtil$MaskParams;->width:F

    iput p3, p0, Lorg/wysaid/texUtils/MeshMappingInterChangeUtil$MaskParams;->height:F

    return-object p0
.end method

.method public setViewArea(III)Lorg/wysaid/texUtils/MeshMappingInterChangeUtil$MaskParams;
    .locals 5

    int-to-float v0, p1

    const/high16 v1, 0x3f800000    # 1.0f

    div-float v0, v1, v0

    int-to-float v2, p2

    div-float/2addr v1, v2

    mul-int/2addr p2, p1

    if-le p2, p3, :cond_0

    if-lez p3, :cond_0

    goto :goto_0

    :cond_0
    move p3, p2

    :goto_0
    new-array p2, p3, [Lorg/wysaid/algorithm/Vector4;

    iput-object p2, p0, Lorg/wysaid/texUtils/MeshMappingInterChangeUtil$MaskParams;->viewAreas:[Lorg/wysaid/algorithm/Vector4;

    const/4 p2, 0x0

    :goto_1
    if-ge p2, p3, :cond_1

    new-instance v2, Lorg/wysaid/algorithm/Vector4;

    invoke-direct {v2}, Lorg/wysaid/algorithm/Vector4;-><init>()V

    rem-int v3, p2, p1

    int-to-float v3, v3

    mul-float/2addr v3, v0

    iput v3, v2, Lorg/wysaid/algorithm/Vector4;->x:F

    div-int v4, p2, p1

    int-to-float v4, v4

    mul-float/2addr v4, v1

    iput v4, v2, Lorg/wysaid/algorithm/Vector4;->y:F

    add-float/2addr v3, v0

    iput v3, v2, Lorg/wysaid/algorithm/Vector4;->z:F

    add-float/2addr v4, v1

    iput v4, v2, Lorg/wysaid/algorithm/Vector4;->w:F

    iget-object v3, p0, Lorg/wysaid/texUtils/MeshMappingInterChangeUtil$MaskParams;->viewAreas:[Lorg/wysaid/algorithm/Vector4;

    aput-object v2, v3, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_1
    return-object p0
.end method
