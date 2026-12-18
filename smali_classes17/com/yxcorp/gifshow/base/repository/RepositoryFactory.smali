.class public interface abstract Lcom/yxcorp/gifshow/base/repository/RepositoryFactory;
.super Ljava/lang/Object;


# virtual methods
.method public abstract createRepo(Landroid/content/Context;Lcom/yxcorp/gifshow/album/AlbumLimitOption;)Lcom/yxcorp/gifshow/base/repository/AbsRepository;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/album/AlbumLimitOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
