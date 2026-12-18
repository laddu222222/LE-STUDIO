.class public interface abstract Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;
    }
.end annotation


# virtual methods
.method public abstract execute(Ljava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/video/player/mid/manifest/v2/Representation;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract getErrCode()Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;
.end method

.method public abstract getFilterInfo()Ljava/lang/String;
.end method

.method public abstract name()Ljava/lang/String;
.end method
