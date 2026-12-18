.class public final Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->initFragment()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$d;->a:Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$d;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEmptyItemSelected(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;I)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$d;->a:Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->c2(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$d;->a:Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$d;->b:Ljava/lang/String;

    invoke-static {p1, p2, v0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->C1(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->d2(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$d;->a:Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->u1(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog;->j(I)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$d;->a:Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Z1(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$d;->a:Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->e2(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;I)V

    return-void
.end method

.method public onItemRemoved(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;I)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$d;->a:Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->L2()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$d;->a:Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;

    invoke-static {p2}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->x1(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public onItemSelected(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;I)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$d;->a:Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->J2()Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment;->getSelectController()Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;

    move-result-object v0

    const/4 v1, -0x1

    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;->findFirstEmptyItem(I)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$d;->a:Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;

    sget-object v2, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getPictureTemplateOptimizeConfig()Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;->getPickPageFinishText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->d2(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$d;->a:Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->V1(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$d;->a:Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->e2(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$d;->a:Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Z1(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;I)V

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$d;->a:Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->L2()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, p2, p1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->q1(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;ILcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Lb3e;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {v0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->x1(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)Ljava/util/HashMap;

    move-result-object p2

    invoke-interface {p2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    nop

    :cond_2
    :goto_0
    return-void
.end method
