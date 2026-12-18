.class public interface abstract Lvm5;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->STRICT:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation


# virtual methods
.method public abstract createDrawable(Lcom/facebook/imagepipeline/image/a;)Landroid/graphics/drawable/Drawable;
    .param p1    # Lcom/facebook/imagepipeline/image/a;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract supportsImageType(Lcom/facebook/imagepipeline/image/a;)Z
    .param p1    # Lcom/facebook/imagepipeline/image/a;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
.end method
