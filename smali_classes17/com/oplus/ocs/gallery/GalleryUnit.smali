.class public final Lcom/oplus/ocs/gallery/GalleryUnit;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getGalleryUnitClient(Landroid/content/Context;)Lcom/oplus/ocs/gallery/GalleryUnitClient;
    .locals 0

    invoke-static {p0}, Lcom/oplus/ocs/gallery/GalleryUnitClient;->getInstance(Landroid/content/Context;)Lcom/oplus/ocs/gallery/GalleryUnitClient;

    move-result-object p0

    return-object p0
.end method
