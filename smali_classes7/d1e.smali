.class public final synthetic Ld1e;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/kwai/kve/MediaMetadata;)I
    .locals 2
    .param p0, "_this"    # Lcom/kwai/kve/MediaMetadata;

    invoke-interface {p0}, Lcom/kwai/kve/MediaMetadata;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    rem-int/lit8 v1, v0, 0x2

    add-int/2addr v0, v1

    return v0
.end method

.method public static b(Lcom/kwai/kve/MediaMetadata;)I
    .locals 2
    .param p0, "_this"    # Lcom/kwai/kve/MediaMetadata;

    invoke-interface {p0}, Lcom/kwai/kve/MediaMetadata;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    rem-int/lit8 v1, v0, 0x2

    add-int/2addr v0, v1

    return v0
.end method
