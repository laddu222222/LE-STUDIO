.class public final Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/support/album/AlbumParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HeaderBannerEntry"
.end annotation


# instance fields
.field public collapseLimit:I

.field public defaultPosition:I

.field public items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public showIndicator:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;->items:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;->showIndicator:Z

    return-void
.end method


# virtual methods
.method public final getCollapseLimit()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;->collapseLimit:I

    return v0
.end method

.method public final getDefaultPosition()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;->defaultPosition:I

    return v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;->items:Ljava/util/List;

    return-object v0
.end method

.method public final getShowIndicator()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;->showIndicator:Z

    return v0
.end method

.method public final setCollapseLimit(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;->collapseLimit:I

    return-void
.end method

.method public final setDefaultPosition(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;->defaultPosition:I

    return-void
.end method

.method public final setItems(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;->items:Ljava/util/List;

    return-void
.end method

.method public final setShowIndicator(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;->showIndicator:Z

    return-void
.end method
