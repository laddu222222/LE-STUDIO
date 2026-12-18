.class public final Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$replaceStickerAsset$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->e5(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $stickerAsset:Lcom/kwai/videoeditor/models/project/j9;

.field public final synthetic $stickerBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;

.field public final synthetic this$0:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;Lcom/kwai/videoeditor/models/project/j9;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$replaceStickerAsset$2;->this$0:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$replaceStickerAsset$2;->$stickerAsset:Lcom/kwai/videoeditor/models/project/j9;

    iput-object p3, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$replaceStickerAsset$2;->$stickerBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$replaceStickerAsset$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 11

    iget-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$replaceStickerAsset$2;->this$0:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->v4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v10, Lcom/kwai/videoeditor/mvpModel/entity/editor/StickerUpdateInfo;

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$replaceStickerAsset$2;->$stickerAsset:Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x3

    iget-object v1, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$replaceStickerAsset$2;->$stickerBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;

    instance-of v5, v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    if-eqz v5, :cond_0

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->isVip()Z

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    move v5, v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x31

    const/4 v9, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/mvpModel/entity/editor/StickerUpdateInfo;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;Ljava/lang/Long;IZLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/SourceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v10}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setStickerAction(Lcom/kwai/videoeditor/mvpModel/entity/editor/StickerUpdateInfo;)V

    :cond_2
    return-void
.end method
