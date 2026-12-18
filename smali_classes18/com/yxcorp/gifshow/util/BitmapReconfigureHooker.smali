.class public Lcom/yxcorp/gifshow/util/BitmapReconfigureHooker;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static reconfigure(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x13
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/apm/editor/PltHacker;->a:Lcom/kwai/videoeditor/apm/editor/PltHacker;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/apm/editor/PltHacker;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "mBuffer"

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/utils/JavaCalls;->getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/library/NativeBitmapHooker;->a:Lcom/kwai/library/NativeBitmapHooker;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/kwai/library/NativeBitmapHooker;->c(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroid/graphics/Bitmap;->reconfigure(IILandroid/graphics/Bitmap$Config;)V

    :goto_0
    return-void
.end method

.method public static setConfig(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$Config;)V
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x13
    .end annotation

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {p0, v0, v1, p1}, Lcom/yxcorp/gifshow/util/BitmapReconfigureHooker;->reconfigure(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;)V

    return-void
.end method

.method public static setHeight(Landroid/graphics/Bitmap;I)V
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x13
    .end annotation

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    invoke-static {p0, v0, p1, v1}, Lcom/yxcorp/gifshow/util/BitmapReconfigureHooker;->reconfigure(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;)V

    return-void
.end method

.method public static setWidth(Landroid/graphics/Bitmap;I)V
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x13
    .end annotation

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    invoke-static {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/util/BitmapReconfigureHooker;->reconfigure(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;)V

    return-void
.end method
