.class public final Lcom/yxcorp/gifshow/album/vm/AlbumViewModelFactory;
.super Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;


# instance fields
.field public final albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "albumOptionHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumViewModelFactory;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 3
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumViewModelFactory;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p1, v0, v1, v2, v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;-><init>(Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method
