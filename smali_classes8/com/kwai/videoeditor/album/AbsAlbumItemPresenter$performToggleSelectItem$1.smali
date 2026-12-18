.class public final Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter$performToggleSelectItem$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;->r(Lcom/yxcorp/gifshow/models/MediaFile;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.album.AbsAlbumItemPresenter$performToggleSelectItem$1"
    f = "AbsAlbumItemPresenter.kt"
    i = {}
    l = {
        0x24
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $mediaFile:Lcom/yxcorp/gifshow/models/MediaFile;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;Lcom/yxcorp/gifshow/models/MediaFile;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;",
            "Lcom/yxcorp/gifshow/models/MediaFile;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter$performToggleSelectItem$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter$performToggleSelectItem$1;->this$0:Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter$performToggleSelectItem$1;->$mediaFile:Lcom/yxcorp/gifshow/models/MediaFile;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter$performToggleSelectItem$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter$performToggleSelectItem$1;->this$0:Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter$performToggleSelectItem$1;->$mediaFile:Lcom/yxcorp/gifshow/models/MediaFile;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter$performToggleSelectItem$1;-><init>(Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;Lcom/yxcorp/gifshow/models/MediaFile;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter$performToggleSelectItem$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter$performToggleSelectItem$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter$performToggleSelectItem$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter$performToggleSelectItem$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter$performToggleSelectItem$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter$performToggleSelectItem$1;->this$0:Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter$performToggleSelectItem$1;->$mediaFile:Lcom/yxcorp/gifshow/models/MediaFile;

    iput v2, p0, Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter$performToggleSelectItem$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;->a(Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;Lcom/yxcorp/gifshow/models/MediaFile;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter$performToggleSelectItem$1;->this$0:Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;->c()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getSupportSkipCurrentEmptyItem()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter$performToggleSelectItem$1;->this$0:Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;->c()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getCurrentIndexInSelectedItem()I

    move-result p1

    sub-int/2addr p1, v2

    goto :goto_1

    :cond_3
    const/4 p1, -0x1

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter$performToggleSelectItem$1;->this$0:Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;->c()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->findFirstEmptyItem(I)Lkotlin/Pair;

    move-result-object p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter$performToggleSelectItem$1;->this$0:Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;->c()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter$performToggleSelectItem$1;->$mediaFile:Lcom/yxcorp/gifshow/models/MediaFile;

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->toggleSelectItem(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter$performToggleSelectItem$1;->this$0:Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter;->c()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/album/AbsAlbumItemPresenter$performToggleSelectItem$1;->$mediaFile:Lcom/yxcorp/gifshow/models/MediaFile;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, v1, p1, v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->changeSelectItem(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;IZ)Z

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
