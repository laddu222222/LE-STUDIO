.class public final Lcom/kwai/videoeditor/vega/game/GameHighlightUtil$gotoGameHighlightEditorPage$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/game/GameHighlightUtil;->c(Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lgx7;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGameHighlightUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GameHighlightUtil.kt\ncom/kwai/videoeditor/vega/game/GameHighlightUtil$gotoGameHighlightEditorPage$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,158:1\n774#2:159\n865#2,2:160\n*S KotlinDebug\n*F\n+ 1 GameHighlightUtil.kt\ncom/kwai/videoeditor/vega/game/GameHighlightUtil$gotoGameHighlightEditorPage$2\n*L\n119#1:159\n119#1:160,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $albumActivity:Landroid/app/Activity;

.field public final synthetic $albumParams:Lcom/kwai/videoeditor/support/album/AlbumParams;

.field public final synthetic $assetViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

.field public final synthetic $loadingView:Lcom/kwai/videoeditor/widget/dialog/r;

.field public final synthetic $medias:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/dialog/r;Ljava/util/List;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/dialog/r;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Landroid/app/Activity;",
            "Lcom/kwai/videoeditor/support/album/AlbumParams;",
            "Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/game/GameHighlightUtil$gotoGameHighlightEditorPage$2;->$loadingView:Lcom/kwai/videoeditor/widget/dialog/r;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/game/GameHighlightUtil$gotoGameHighlightEditorPage$2;->$medias:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/game/GameHighlightUtil$gotoGameHighlightEditorPage$2;->$albumActivity:Landroid/app/Activity;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/game/GameHighlightUtil$gotoGameHighlightEditorPage$2;->$albumParams:Lcom/kwai/videoeditor/support/album/AlbumParams;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/game/GameHighlightUtil$gotoGameHighlightEditorPage$2;->$assetViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/game/GameHighlightUtil$gotoGameHighlightEditorPage$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgx7;",
            ">;)V"
        }
    .end annotation

    const-string v0, "resultList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/game/GameHighlightUtil$gotoGameHighlightEditorPage$2;->$loadingView:Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lgx7;

    invoke-virtual {v4}, Lgx7;->b()Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;

    move-result-object v4

    sget-object v5, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;->TYPE_UNKNOWN:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;

    if-eq v4, v5, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    if-eqz v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/game/GameHighlightUtil$gotoGameHighlightEditorPage$2;->$medias:Ljava/util/List;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/game/GameHighlightUtil$gotoGameHighlightEditorPage$2;->$albumActivity:Landroid/app/Activity;

    new-instance v1, Lcom/kwai/videoeditor/vega/game/GameHighlightUtil$gotoGameHighlightEditorPage$2$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/game/GameHighlightUtil$gotoGameHighlightEditorPage$2;->$albumParams:Lcom/kwai/videoeditor/support/album/AlbumParams;

    invoke-direct {v1, v0, v2}, Lcom/kwai/videoeditor/vega/game/GameHighlightUtil$gotoGameHighlightEditorPage$2$1;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;)V

    const-string v2, "game_highlight"

    invoke-static {p1, v0, v2, v1}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->y(Ljava/util/List;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_2

    :cond_4
    new-instance p1, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {p1}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/game/GameHighlightUtil$gotoGameHighlightEditorPage$2;->$albumActivity:Landroid/app/Activity;

    sget v1, Lcom/kwai/videoeditor/R$string;->recognize_hint_title:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/game/GameHighlightUtil$gotoGameHighlightEditorPage$2;->$albumActivity:Landroid/app/Activity;

    sget v2, Lcom/kwai/videoeditor/R$string;->choose_hok_pubg_game_video:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v3, v1}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/game/GameHighlightUtil$gotoGameHighlightEditorPage$2;->$albumActivity:Landroid/app/Activity;

    sget v1, Lcom/kwai/videoeditor/R$string;->reselect_media:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/game/GameHighlightUtil$gotoGameHighlightEditorPage$2$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/game/GameHighlightUtil$gotoGameHighlightEditorPage$2;->$assetViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/vega/game/GameHighlightUtil$gotoGameHighlightEditorPage$2$a;-><init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/game/GameHighlightUtil$gotoGameHighlightEditorPage$2;->$albumActivity:Landroid/app/Activity;

    sget v1, Lcom/kwai/videoeditor/R$string;->use_recommend_media:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/game/GameHighlightUtil$gotoGameHighlightEditorPage$2$b;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/game/GameHighlightUtil$gotoGameHighlightEditorPage$2;->$albumActivity:Landroid/app/Activity;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/game/GameHighlightUtil$gotoGameHighlightEditorPage$2;->$assetViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/vega/game/GameHighlightUtil$gotoGameHighlightEditorPage$2$b;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V

    const-string v2, "#E6FFFFFF"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/i;->C(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;I)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v3

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/game/GameHighlightUtil$gotoGameHighlightEditorPage$2;->$albumActivity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v4

    const-string p1, "getFragmentManager(...)"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v5, "Recognize Failed"

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    :goto_2
    return-void
.end method
