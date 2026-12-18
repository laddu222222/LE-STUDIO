.class public Lorg/wysaid/algorithm/Vector4;
.super Ljava/lang/Object;


# instance fields
.field public w:F

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/wysaid/algorithm/Vector4;->x:F

    iput p2, p0, Lorg/wysaid/algorithm/Vector4;->y:F

    iput p3, p0, Lorg/wysaid/algorithm/Vector4;->z:F

    iput p4, p0, Lorg/wysaid/algorithm/Vector4;->w:F

    return-void
.end method
