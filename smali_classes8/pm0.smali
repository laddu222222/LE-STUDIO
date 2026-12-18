.class public final Lpm0;
.super Ljava/lang/Object;

# interfaces
.implements Lyap;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;Z)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "selectControllerDelegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm0;->a:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iput-object p2, p0, Lpm0;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    iput-boolean p3, p0, Lpm0;->c:Z

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Lg24;)Ljava/lang/Object;
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            "Lg24<",
            "-",
            "Lnjj;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p1, p0, Lpm0;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lpm0;->a:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iget-boolean v1, p0, Lpm0;->c:Z

    invoke-virtual {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->performValidCheckAndNotice(Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Z)Z

    move-result p1

    new-instance p2, Lnjj;

    invoke-direct {p2, p1, p3}, Lnjj;-><init>(ZLjava/lang/Runnable;)V

    return-object p2

    :cond_0
    iget-object p1, p0, Lpm0;->a:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iget-boolean v0, p0, Lpm0;->c:Z

    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->performValidCheckAndNotice(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Z)Z

    move-result p1

    new-instance p2, Lnjj;

    invoke-direct {p2, p1, p3}, Lnjj;-><init>(ZLjava/lang/Runnable;)V

    return-object p2
.end method
