.class public final Lcom/kwai/videoeditor/vega/game/GameHighlightUtil$gotoGameHighlightEditorPage$2$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/i$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/game/GameHighlightUtil$gotoGameHighlightEditorPage$2;->invoke(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/game/GameHighlightUtil$gotoGameHighlightEditorPage$2$b;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/game/GameHighlightUtil$gotoGameHighlightEditorPage$2$b;->b:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/vega/game/GameHighlightUtil;->a:Lcom/kwai/videoeditor/vega/game/GameHighlightUtil;

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/game/GameHighlightUtil$gotoGameHighlightEditorPage$2$b;->a:Landroid/app/Activity;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/game/GameHighlightUtil$gotoGameHighlightEditorPage$2$b;->b:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-static {p1, p2, v0}, Lcom/kwai/videoeditor/vega/game/GameHighlightUtil;->b(Lcom/kwai/videoeditor/vega/game/GameHighlightUtil;Landroid/app/Activity;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V

    return-void
.end method
