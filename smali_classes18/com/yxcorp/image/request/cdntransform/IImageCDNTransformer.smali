.class public interface abstract Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;
    }
.end annotation


# virtual methods
.method public abstract isOperationValid(Lcom/yxcorp/image/request/cdntransform/CdnOperation;)Z
    .param p1    # Lcom/yxcorp/image/request/cdntransform/CdnOperation;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
.end method

.method public abstract transform(Landroid/net/Uri;Lcom/yxcorp/image/request/cdntransform/CdnOperation;)Landroid/net/Uri;
    .param p1    # Landroid/net/Uri;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/image/request/cdntransform/CdnOperation;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
.end method
