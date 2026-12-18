.class public final Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u001a\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0012\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eB!\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u000b\u001a\u00020\u0004\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001d\u0010\u001fJ\u0008\u0010\u0003\u001a\u00020\u0000H\u0014R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\"\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u0006\u001a\u0004\u0008\u000c\u0010\u0008\"\u0004\u0008\r\u0010\nR\"\u0010\u000f\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u000f\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\"\u0010\u0014\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0010\u001a\u0004\u0008\u0015\u0010\u0011\"\u0004\u0008\u0016\u0010\u0013R\"\u0010\u0017\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0010\u001a\u0004\u0008\u0018\u0010\u0011\"\u0004\u0008\u0019\u0010\u0013R\"\u0010\u001a\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u0010\u001a\u0004\u0008\u001b\u0010\u0011\"\u0004\u0008\u001c\u0010\u0013\u00a8\u0006 "
    }
    d2 = {
        "Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;",
        "Ljava/io/Serializable;",
        "",
        "clone",
        "",
        "adType",
        "I",
        "getAdType",
        "()I",
        "setAdType",
        "(I)V",
        "plcType",
        "getPlcType",
        "setPlcType",
        "",
        "isKwaiShopProSeller",
        "Z",
        "()Z",
        "setKwaiShopProSeller",
        "(Z)V",
        "shouldUseVip",
        "getShouldUseVip",
        "setShouldUseVip",
        "shouldUseAdVip",
        "getShouldUseAdVip",
        "setShouldUseAdVip",
        "shouldUseGmvVip",
        "getShouldUseGmvVip",
        "setShouldUseGmvVip",
        "<init>",
        "()V",
        "(IIZ)V",
        "kp-mid_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public adType:I

.field public isKwaiShopProSeller:Z

.field public plcType:I

.field public shouldUseAdVip:Z

.field public shouldUseGmvVip:Z

.field public shouldUseVip:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;-><init>()V

    iput p1, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->adType:I

    iput p2, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->plcType:I

    iput-boolean p3, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->isKwaiShopProSeller:Z

    return-void
.end method


# virtual methods
.method public clone()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type com.kwai.video.player.mid.manifest.v2.filter.PhotoInfo"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->clone()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    move-result-object v0

    return-object v0
.end method

.method public final getAdType()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->adType:I

    return v0
.end method

.method public final getPlcType()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->plcType:I

    return v0
.end method

.method public final getShouldUseAdVip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->shouldUseAdVip:Z

    return v0
.end method

.method public final getShouldUseGmvVip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->shouldUseGmvVip:Z

    return v0
.end method

.method public final getShouldUseVip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->shouldUseVip:Z

    return v0
.end method

.method public final isKwaiShopProSeller()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->isKwaiShopProSeller:Z

    return v0
.end method

.method public final setAdType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->adType:I

    return-void
.end method

.method public final setKwaiShopProSeller(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->isKwaiShopProSeller:Z

    return-void
.end method

.method public final setPlcType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->plcType:I

    return-void
.end method

.method public final setShouldUseAdVip(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->shouldUseAdVip:Z

    return-void
.end method

.method public final setShouldUseGmvVip(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->shouldUseGmvVip:Z

    return-void
.end method

.method public final setShouldUseVip(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->shouldUseVip:Z

    return-void
.end method
