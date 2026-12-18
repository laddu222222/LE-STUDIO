.class public Lq5m$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq5m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:Landroid/media/ImageReader;

.field public b:Landroid/media/ImageReader$OnImageAvailableListener;

.field public c:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lq5m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq5m;Lq5m$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lq5m$c;-><init>(Lq5m;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lq5m$c;->a:Landroid/media/ImageReader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lq5m$c;->a:Landroid/media/ImageReader;

    :cond_0
    return-void
.end method

.method public b(Lovk;)Landroid/view/Surface;
    .locals 4

    iget-object v0, p0, Lq5m$c;->a:Landroid/media/ImageReader;

    const/4 v1, 0x2

    const/16 v2, 0x23

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lovk;->d()I

    move-result v0

    invoke-virtual {p1}, Lovk;->c()I

    move-result p1

    invoke-static {v0, p1, v2, v1}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object p1

    iput-object p1, p0, Lq5m$c;->a:Landroid/media/ImageReader;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/media/ImageReader;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Lovk;->d()I

    move-result v3

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lq5m$c;->a:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Lovk;->c()I

    move-result v3

    if-eq v0, v3, :cond_2

    :cond_1
    iget-object v0, p0, Lq5m$c;->a:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    invoke-virtual {p1}, Lovk;->d()I

    move-result v0

    invoke-virtual {p1}, Lovk;->c()I

    move-result p1

    invoke-static {v0, p1, v2, v1}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object p1

    iput-object p1, p0, Lq5m$c;->a:Landroid/media/ImageReader;

    :cond_2
    :goto_0
    iget-object p1, p0, Lq5m$c;->b:Landroid/media/ImageReader$OnImageAvailableListener;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lq5m$c;->a:Landroid/media/ImageReader;

    iget-object v1, p0, Lq5m$c;->c:Landroid/os/Handler;

    invoke-virtual {v0, p1, v1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    :cond_3
    iget-object p1, p0, Lq5m$c;->a:Landroid/media/ImageReader;

    invoke-virtual {p1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object p1

    return-object p1
.end method

.method public c(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V
    .locals 1

    iput-object p1, p0, Lq5m$c;->b:Landroid/media/ImageReader$OnImageAvailableListener;

    iput-object p2, p0, Lq5m$c;->c:Landroid/os/Handler;

    iget-object v0, p0, Lq5m$c;->a:Landroid/media/ImageReader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    :cond_0
    return-void
.end method
