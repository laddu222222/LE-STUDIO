.class public final Lcom/kwai/videoeditor/vega/game/GameHighlightUtil$gotoGameHighlightEditorPage$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/game/GameHighlightUtil$gotoGameHighlightEditorPage$2;->invoke(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $albumActivity:Landroid/app/Activity;

.field public final synthetic $albumParams:Lcom/kwai/videoeditor/support/album/AlbumParams;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/game/GameHighlightUtil$gotoGameHighlightEditorPage$2$1;->$albumActivity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/game/GameHighlightUtil$gotoGameHighlightEditorPage$2$1;->$albumParams:Lcom/kwai/videoeditor/support/album/AlbumParams;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/game/GameHighlightUtil$gotoGameHighlightEditorPage$2$1;->invoke(Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;)V"
        }
    .end annotation

    const-string v0, "transCodeUtilsStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;->CANCEL:Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/service_interface/IEditorService;->a:Lcom/kwai/service_interface/IEditorService$a;

    invoke-virtual {v0}, Lcom/kwai/service_interface/IEditorService$a;->a()Lcom/kwai/service_interface/IEditorService;

    move-result-object v1

    const/4 v3, 0x0

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/game/GameHighlightUtil$gotoGameHighlightEditorPage$2$1;->$albumActivity:Landroid/app/Activity;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/game/GameHighlightUtil$gotoGameHighlightEditorPage$2$1;->$albumParams:Lcom/kwai/videoeditor/support/album/AlbumParams;

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    move-object v2, p1

    move-object v4, p2

    invoke-static/range {v1 .. v9}, Lcom/kwai/service_interface/IEditorService$DefaultImpls;->e(Lcom/kwai/service_interface/IEditorService;Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;ZLjava/util/List;Landroid/app/Activity;Ljava/lang/Object;ZILjava/lang/Object;)Z

    return-void
.end method
