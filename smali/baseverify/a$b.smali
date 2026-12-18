.class public Lbaseverify/a$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/Camera$PictureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbaseverify/a;->takePhoto(Laq8;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Laq8;

.field public final synthetic b:Lbaseverify/a;


# direct methods
.method public constructor <init>(Lbaseverify/a;Laq8;)V
    .locals 0

    iput-object p1, p0, Lbaseverify/a$b;->b:Lbaseverify/a;

    iput-object p2, p0, Lbaseverify/a$b;->a:Laq8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPictureTaken([BLandroid/hardware/Camera;)V
    .locals 10

    const p2, -0x311ef5ee

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p2, v0}, Lf9k;->e(ILjava/lang/String;)V

    if-eqz p1, :cond_4

    iget-object p2, p0, Lbaseverify/a$b;->b:Lbaseverify/a;

    iget-object v1, p2, Lbaseverify/a;->i:Lcom/dtf/face/config/DeviceSetting;

    invoke-virtual {p2, v1}, Lbaseverify/a;->a(Lcom/dtf/face/config/DeviceSetting;)I

    move-result v1

    iput v1, p2, Lbaseverify/a;->f:I

    const/4 p2, 0x0

    array-length v2, p1

    invoke-static {p1, p2, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p2, p0, Lbaseverify/a$b;->b:Lbaseverify/a;

    iget-boolean p2, p2, Lbaseverify/a;->w:Z

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    iget-object v2, p0, Lbaseverify/a$b;->b:Lbaseverify/a;

    iget v2, v2, Lbaseverify/a;->o:I

    if-le p2, v2, :cond_1

    const p2, -0x311ef5ed

    invoke-static {p2, v0}, Lf9k;->e(ILjava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    iget-object p2, p0, Lbaseverify/a$b;->b:Lbaseverify/a;

    iget p2, p2, Lbaseverify/a;->o:I

    int-to-float p2, p2

    int-to-float v2, v6

    div-float/2addr p2, v2

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v8, p2, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x1

    move-object v3, p1

    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p2

    if-eq p2, p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    move-object p1, p2

    :cond_1
    if-eqz p1, :cond_3

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    int-to-float p2, v1

    invoke-virtual {v6, p2}, Landroid/graphics/Matrix;->setRotate(F)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p2

    if-eq p2, p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    iget-object p1, p0, Lbaseverify/a$b;->a:Laq8;

    if-eqz p1, :cond_3

    invoke-interface {p1, p2}, Laq8;->a(Landroid/graphics/Bitmap;)V

    :cond_3
    iget-object p1, p0, Lbaseverify/a$b;->b:Lbaseverify/a;

    iget-object p1, p1, Lbaseverify/a;->c:Landroid/hardware/Camera;

    invoke-virtual {p1}, Landroid/hardware/Camera;->startPreview()V

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "taken photo exception, image data null"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lbaseverify/a$b;->a:Laq8;

    if-eqz p1, :cond_5

    invoke-interface {p1, v0}, Laq8;->a(Landroid/graphics/Bitmap;)V

    :cond_5
    :goto_0
    return-void
.end method
