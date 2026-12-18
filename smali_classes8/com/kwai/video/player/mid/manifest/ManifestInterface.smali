.class public interface abstract Lcom/kwai/video/player/mid/manifest/ManifestInterface;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "KwaiManifest"


# virtual methods
.method public abstract executeRepresentationFilter()V
.end method

.method public abstract getHighestResolutionRep()Lcom/kwai/video/player/mid/manifest/RepInterface;
.end method

.method public abstract getRepCount()I
.end method

.method public abstract getRepList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/video/player/mid/manifest/RepInterface;",
            ">;"
        }
    .end annotation
.end method

.method public abstract toJsonString()Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method
