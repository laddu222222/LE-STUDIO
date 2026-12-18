.class public Lcom/kwai/video/westeros/veplugin/ColorPickResult;
.super Ljava/lang/Object;


# instance fields
.field public alpha:I

.field public blue:I

.field public green:I

.field public red:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/video/westeros/veplugin/ColorPickResult;->red:I

    iput p2, p0, Lcom/kwai/video/westeros/veplugin/ColorPickResult;->green:I

    iput p3, p0, Lcom/kwai/video/westeros/veplugin/ColorPickResult;->blue:I

    iput p4, p0, Lcom/kwai/video/westeros/veplugin/ColorPickResult;->alpha:I

    return-void
.end method


# virtual methods
.method public getComponents(I)I
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget p1, p0, Lcom/kwai/video/westeros/veplugin/ColorPickResult;->alpha:I

    return p1

    :cond_1
    iget p1, p0, Lcom/kwai/video/westeros/veplugin/ColorPickResult;->blue:I

    return p1

    :cond_2
    iget p1, p0, Lcom/kwai/video/westeros/veplugin/ColorPickResult;->green:I

    return p1

    :cond_3
    iget p1, p0, Lcom/kwai/video/westeros/veplugin/ColorPickResult;->red:I

    return p1
.end method
