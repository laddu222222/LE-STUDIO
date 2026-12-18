.class public Lorg/wysaid/nativePort/CGETextEffect$TextLine;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/wysaid/nativePort/CGETextEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TextLine"
.end annotation


# instance fields
.field public color:Ljava/lang/String;

.field public duration:F

.field public font:Ljava/lang/String;

.field public text:Ljava/lang/String;

.field public timestamp:F


# direct methods
.method public constructor <init>(Ljava/lang/String;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    iput-object p1, p0, Lorg/wysaid/nativePort/CGETextEffect$TextLine;->text:Ljava/lang/String;

    iput p2, p0, Lorg/wysaid/nativePort/CGETextEffect$TextLine;->timestamp:F

    iput p3, p0, Lorg/wysaid/nativePort/CGETextEffect$TextLine;->duration:F

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    iput-object p1, p0, Lorg/wysaid/nativePort/CGETextEffect$TextLine;->text:Ljava/lang/String;

    iput p2, p0, Lorg/wysaid/nativePort/CGETextEffect$TextLine;->timestamp:F

    iput p3, p0, Lorg/wysaid/nativePort/CGETextEffect$TextLine;->duration:F

    iput-object p4, p0, Lorg/wysaid/nativePort/CGETextEffect$TextLine;->color:Ljava/lang/String;

    iput-object p5, p0, Lorg/wysaid/nativePort/CGETextEffect$TextLine;->font:Ljava/lang/String;

    return-void
.end method
