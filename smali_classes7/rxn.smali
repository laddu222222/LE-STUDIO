.class public final synthetic Lrxn;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/kwai/kve/ThumbnailProvider;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1
    .param p0, "_this"    # Lcom/kwai/kve/ThumbnailProvider;

    const-string v0, "mp4"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method
