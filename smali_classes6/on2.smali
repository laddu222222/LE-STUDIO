.class public Lon2;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/graphics/Rect;)Z
    .locals 3

    new-instance v0, Landroid/graphics/Rect;

    const/16 v1, -0x3e8

    const/16 v2, 0x3e8

    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {p0, v0}, Ljv2;->d(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result p0

    return p0
.end method

.method public static b(ZIILovk;Lovk;Lovk;Lcom/kwai/camerasdk/models/DisplayLayout;)Landroid/graphics/Matrix;
    .locals 8

    new-instance v7, Landroid/graphics/Rect;

    const/16 v0, -0x3e8

    const/16 v1, 0x3e8

    invoke-direct {v7, v0, v0, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    move v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-static/range {v0 .. v7}, Ljv2;->h(ZIILovk;Lovk;Lovk;Lcom/kwai/camerasdk/models/DisplayLayout;Landroid/graphics/Rect;)Landroid/graphics/Matrix;

    move-result-object p0

    return-object p0
.end method
