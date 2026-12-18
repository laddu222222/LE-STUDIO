.class public final Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity$addAlbumGoObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity;->e1(Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity$addAlbumGoObserver$1;->this$0:Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity$addAlbumGoObserver$1;->invoke(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity$addAlbumGoObserver$1;->this$0:Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "select_list"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "&selectList="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;->a:Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2, v0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;->a(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;ZLjava/lang/String;)V

    return-void
.end method
