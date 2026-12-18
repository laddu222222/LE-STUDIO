.class public Lorg/wysaid/nativePort/CGENativeLibrary$TextTextureResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/wysaid/nativePort/CGENativeLibrary;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TextTextureResult"
.end annotation


# instance fields
.field public marginLeft:I

.field public marginRight:I

.field public tex:Lorg/wysaid/nativePort/CGENativeLibrary$TextureResult;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lorg/wysaid/nativePort/CGENativeLibrary$TextTextureResult;->marginLeft:I

    iput v0, p0, Lorg/wysaid/nativePort/CGENativeLibrary$TextTextureResult;->marginRight:I

    return-void
.end method
