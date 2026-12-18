.class public interface abstract Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation


# virtual methods
.method public abstract getErrorCode()I
.end method

.method public abstract getErrorReason()Ljava/lang/String;
.end method

.method public abstract getJobId()J
.end method

.method public abstract getThumbnailBitmap()Landroid/graphics/Bitmap;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract hasError()Z
.end method
