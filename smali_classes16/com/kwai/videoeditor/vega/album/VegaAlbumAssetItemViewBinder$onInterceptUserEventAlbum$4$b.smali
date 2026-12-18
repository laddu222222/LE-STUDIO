.class public final Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$onInterceptUserEventAlbum$4$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/i$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$onInterceptUserEventAlbum$4;->invoke(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVegaAlbumAssetItemViewBinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VegaAlbumAssetItemViewBinder.kt\ncom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$onInterceptUserEventAlbum$4$4\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,500:1\n1872#2,3:501\n*S KotlinDebug\n*F\n+ 1 VegaAlbumAssetItemViewBinder.kt\ncom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$onInterceptUserEventAlbum$4$4\n*L\n271#1:501,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "+",
            "Lcom/yxcorp/gifshow/models/MediaFile;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic d:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

.field public final synthetic e:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;ILkotlin/jvm/internal/Ref$IntRef;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "+",
            "Lcom/yxcorp/gifshow/models/MediaFile;",
            ">;I",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$onInterceptUserEventAlbum$4$b;->a:Ljava/util/ArrayList;

    iput p2, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$onInterceptUserEventAlbum$4$b;->b:I

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$onInterceptUserEventAlbum$4$b;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$onInterceptUserEventAlbum$4$b;->d:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$onInterceptUserEventAlbum$4$b;->e:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 11

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$onInterceptUserEventAlbum$4$b;->a:Ljava/util/ArrayList;

    if-eqz p2, :cond_4

    iget v0, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$onInterceptUserEventAlbum$4$b;->b:I

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$onInterceptUserEventAlbum$4$b;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v8, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$onInterceptUserEventAlbum$4$b;->d:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iget-object v9, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$onInterceptUserEventAlbum$4$b;->e:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    const/4 v2, 0x0

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v4, v2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v10, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v2, Lcom/yxcorp/gifshow/models/MediaFile;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    instance-of v5, v2, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    move-object v5, v2

    check-cast v5, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    goto :goto_1

    :cond_1
    move-object v5, v6

    :goto_1
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/yxcorp/gifshow/models/EmptyQMedia;->getGroupId()Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    check-cast v2, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v8

    move-object v3, v9

    invoke-static/range {v2 .. v7}, Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController$DefaultImpls;->changeSelectItem$default(Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;IZILjava/lang/Object;)Z

    :cond_3
    move v4, v10

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/j;->c()V

    return-void
.end method
