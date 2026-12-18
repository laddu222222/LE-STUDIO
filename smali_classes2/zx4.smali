.class public Lzx4;
.super Ljava/lang/Object;

# interfaces
.implements Lvm5;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->STRICT:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation


# instance fields
.field public final a:Landroid/content/res/Resources;

.field public final b:Lvm5;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lvm5;)V
    .locals 0
    .param p2    # Lvm5;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzx4;->a:Landroid/content/res/Resources;

    iput-object p2, p0, Lzx4;->b:Lvm5;

    return-void
.end method

.method public static a(Lpa3;)Z
    .locals 2

    invoke-virtual {p0}, Lpa3;->u()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lpa3;->u()I

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static b(Lpa3;)Z
    .locals 1

    invoke-virtual {p0}, Lpa3;->v()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lpa3;->v()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public createDrawable(Lcom/facebook/imagepipeline/image/a;)Landroid/graphics/drawable/Drawable;
    .locals 3
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    :try_start_0
    invoke-static {}, Lhr7;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "DefaultDrawableFactory#createDrawable"

    invoke-static {v0}, Lhr7;->a(Ljava/lang/String;)V

    :cond_0
    instance-of v0, p1, Lpa3;

    if-eqz v0, :cond_4

    check-cast p1, Lpa3;

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lzx4;->a:Landroid/content/res/Resources;

    invoke-virtual {p1}, Lpa3;->n()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {p1}, Lzx4;->b(Lpa3;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p1}, Lzx4;->a(Lpa3;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_2

    invoke-static {}, Lhr7;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lhr7;->b()V

    :cond_1
    return-object v0

    :cond_2
    :try_start_1
    new-instance v1, Lxng;

    invoke-virtual {p1}, Lpa3;->v()I

    move-result v2

    invoke-virtual {p1}, Lpa3;->u()I

    move-result p1

    invoke-direct {v1, v0, v2, p1}, Lxng;-><init>(Landroid/graphics/drawable/Drawable;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lhr7;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lhr7;->b()V

    :cond_3
    return-object v1

    :cond_4
    :try_start_2
    iget-object v0, p0, Lzx4;->b:Lvm5;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Lvm5;->supportsImageType(Lcom/facebook/imagepipeline/image/a;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lzx4;->b:Lvm5;

    invoke-interface {v0, p1}, Lvm5;->createDrawable(Lcom/facebook/imagepipeline/image/a;)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lhr7;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lhr7;->b()V

    :cond_5
    return-object p1

    :cond_6
    const/4 p1, 0x0

    invoke-static {}, Lhr7;->d()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lhr7;->b()V

    :cond_7
    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {}, Lhr7;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lhr7;->b()V

    :cond_8
    throw p1
.end method

.method public supportsImageType(Lcom/facebook/imagepipeline/image/a;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
