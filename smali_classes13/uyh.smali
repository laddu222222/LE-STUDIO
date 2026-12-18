.class public Luyh;
.super Lba3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lba3;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailureImpl(Lxq4;)V
    .locals 0
    .param p1    # Lxq4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq4<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    return-void
.end method

.method public final onNewResultImpl(Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public final onNewResultImpl(Lxq4;)V
    .locals 0
    .param p1    # Lxq4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq4<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    return-void
.end method
