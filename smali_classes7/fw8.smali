.class public interface abstract Lfw8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MODE",
        "L:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract a(I)Z
.end method

.method public abstract b(Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;)I
    .param p1    # Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/IntRange;
        from = 0x0L
    .end annotation
.end method

.method public abstract c(Ljava/lang/Object;)Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            ")",
            "Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;"
        }
    .end annotation
.end method

.method public abstract d(Ljava/lang/Object;)I
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/IntRange;
        from = 0x0L
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            ")I"
        }
    .end annotation
.end method
