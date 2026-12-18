.class public final Lcom/journeyapps/barcodescanner/camera/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/journeyapps/barcodescanner/camera/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public a:La0i;

.field public b:Ltvk;

.field public final synthetic c:Lcom/journeyapps/barcodescanner/camera/a;


# direct methods
.method public constructor <init>(Lcom/journeyapps/barcodescanner/camera/a;)V
    .locals 0

    iput-object p1, p0, Lcom/journeyapps/barcodescanner/camera/a$a;->c:Lcom/journeyapps/barcodescanner/camera/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(La0i;)V
    .locals 0

    iput-object p1, p0, Lcom/journeyapps/barcodescanner/camera/a$a;->a:La0i;

    return-void
.end method

.method public b(Ltvk;)V
    .locals 0

    iput-object p1, p0, Lcom/journeyapps/barcodescanner/camera/a$a;->b:Ltvk;

    return-void
.end method

.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 8

    iget-object v0, p0, Lcom/journeyapps/barcodescanner/camera/a$a;->b:Ltvk;

    iget-object v1, p0, Lcom/journeyapps/barcodescanner/camera/a$a;->a:La0i;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object p2

    invoke-virtual {p2}, Landroid/hardware/Camera$Parameters;->getPreviewFormat()I

    move-result v6

    new-instance p2, La7l;

    iget v4, v0, Ltvk;->a:I

    iget v5, v0, Ltvk;->b:I

    iget-object v0, p0, Lcom/journeyapps/barcodescanner/camera/a$a;->c:Lcom/journeyapps/barcodescanner/camera/a;

    invoke-virtual {v0}, Lcom/journeyapps/barcodescanner/camera/a;->e()I

    move-result v7

    move-object v2, p2

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, La7l;-><init>([BIIII)V

    invoke-interface {v1, p2}, La0i;->a(La7l;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "No preview data received"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {}, Lcom/journeyapps/barcodescanner/camera/a;->a()Ljava/lang/String;

    invoke-interface {v1, p1}, La0i;->b(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/journeyapps/barcodescanner/camera/a;->a()Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance p1, Ljava/lang/Exception;

    const-string p2, "No resolution available"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, p1}, La0i;->b(Ljava/lang/Exception;)V

    :cond_2
    :goto_1
    return-void
.end method
