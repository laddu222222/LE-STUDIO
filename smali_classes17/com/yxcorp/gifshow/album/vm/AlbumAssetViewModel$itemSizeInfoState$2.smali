.class public final Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$itemSizeInfoState$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;-><init>(Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lwml<",
        "+",
        "Lcom/yxcorp/gifshow/album/preview/AlbumUtils$AlbumItemSizeInfo;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAlbumAssetViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlbumAssetViewModel.kt\ncom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$itemSizeInfoState$2\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,937:1\n49#2:938\n51#2:942\n46#3:939\n51#3:941\n105#4:940\n*S KotlinDebug\n*F\n+ 1 AlbumAssetViewModel.kt\ncom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$itemSizeInfoState$2\n*L\n146#1:938\n146#1:942\n146#1:939\n146#1:941\n146#1:940\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$itemSizeInfoState$2;->this$0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$itemSizeInfoState$2;->invoke()Lwml;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lwml;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Lcom/yxcorp/gifshow/album/preview/AlbumUtils$AlbumItemSizeInfo;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper;->Companion:Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper$Companion;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper$Companion;->getColumnCountChangeFlow()Lhi7;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$itemSizeInfoState$2;->this$0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    new-instance v2, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$itemSizeInfoState$2$invoke$$inlined$map$1;

    invoke-direct {v2, v0, v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$itemSizeInfoState$2$invoke$$inlined$map$1;-><init>(Lhi7;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$itemSizeInfoState$2;->this$0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/flow/c;->a:Lkotlinx/coroutines/flow/c$a;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/c$a;->c()Lkotlinx/coroutines/flow/c;

    move-result-object v1

    sget-object v3, Lcom/yxcorp/gifshow/album/preview/AlbumUtils;->INSTANCE:Lcom/yxcorp/gifshow/album/preview/AlbumUtils;

    iget-object v4, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$itemSizeInfoState$2;->this$0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/album/preview/AlbumUtils;->getItemSize(Lcom/yxcorp/gifshow/album/AlbumUiOption;)Lcom/yxcorp/gifshow/album/preview/AlbumUtils$AlbumItemSizeInfo;

    move-result-object v3

    invoke-static {v2, v0, v1, v3}, Lli7;->p0(Lhi7;Li44;Lkotlinx/coroutines/flow/c;Ljava/lang/Object;)Lwml;

    move-result-object v0

    return-object v0
.end method
