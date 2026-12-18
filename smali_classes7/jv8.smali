.class public interface abstract Ljv8;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a(Landroid/content/Context;)I
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract b(Lcom/kwai/lego/feedholder/FeedHolder;)Z
    .param p1    # Lcom/kwai/lego/feedholder/FeedHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract c(Landroid/view/ViewGroup;I)Lcom/kwai/lego/feedholder/FeedHolder;
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract d(Lcom/kwai/lego/model/FeedData;)I
    .param p1    # Lcom/kwai/lego/model/FeedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;)I"
        }
    .end annotation
.end method
