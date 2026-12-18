.class public Lorg/wysaid/nativePort/CGETextEffect$TextEffectCornerPoints;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/wysaid/nativePort/CGETextEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TextEffectCornerPoints"
.end annotation


# instance fields
.field public leftBottomX:I

.field public leftBottomY:I

.field public leftTopX:I

.field public leftTopY:I

.field public rightBottomX:I

.field public rightBottomY:I

.field public rightTopX:I

.field public rightTopY:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lorg/wysaid/nativePort/CGETextEffect$TextEffectCornerPoints;->leftTopX:I

    iput v0, p0, Lorg/wysaid/nativePort/CGETextEffect$TextEffectCornerPoints;->leftTopY:I

    iput v0, p0, Lorg/wysaid/nativePort/CGETextEffect$TextEffectCornerPoints;->leftBottomX:I

    iput v0, p0, Lorg/wysaid/nativePort/CGETextEffect$TextEffectCornerPoints;->leftBottomY:I

    iput v0, p0, Lorg/wysaid/nativePort/CGETextEffect$TextEffectCornerPoints;->rightTopX:I

    iput v0, p0, Lorg/wysaid/nativePort/CGETextEffect$TextEffectCornerPoints;->rightTopY:I

    iput v0, p0, Lorg/wysaid/nativePort/CGETextEffect$TextEffectCornerPoints;->rightBottomX:I

    iput v0, p0, Lorg/wysaid/nativePort/CGETextEffect$TextEffectCornerPoints;->rightBottomY:I

    return-void
.end method
