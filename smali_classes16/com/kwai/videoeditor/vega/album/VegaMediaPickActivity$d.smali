.class public final Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->d3()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$d;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$d;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEmptyItemSelected(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;I)V
    .locals 3

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$d;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->b2(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$d;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    sget-object v0, Ldep;->a:Ldep;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$d;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->w1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)Lyef;

    move-result-object v2

    invoke-virtual {v0, p2, v1, v2}, Ldep;->d(ILjava/lang/String;Lyef;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->c2(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$d;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->t1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog;->j(I)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$d;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->Y1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$d;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->d2(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;I)V

    return-void
.end method

.method public onItemRemoved(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;I)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$d;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->m1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll1e;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$d;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-static {p2}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->x1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p1}, Ll1e;->k()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb3e;

    :cond_0
    return-void
.end method

.method public onItemSelected(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$d;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->F2()Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment;->getSelectController()Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;

    move-result-object v0

    const/4 v1, -0x1

    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;->findFirstEmptyItem(I)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getButtonOptimizeConfig()Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;->getNextButtonText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "getString(...)"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$d;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    sget v3, Lcom/kwai/videoeditor/R$string;->select_complete_next_step_start_production:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->c2(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$d;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    sget v3, Lcom/kwai/videoeditor/R$string;->vege_selected_finish_tip:I

    invoke-virtual {v0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->c2(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$d;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->U1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$d;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->d2(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$d;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->Y1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;I)V

    :cond_2
    if-eqz p1, :cond_3

    instance-of v0, p1, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$d;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->m1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll1e;

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$d;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->x1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p2}, Ll1e;->k()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ldep;->a:Ldep;

    invoke-virtual {v2, p2, p1}, Ldep;->a(Ll1e;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Lb3e;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
