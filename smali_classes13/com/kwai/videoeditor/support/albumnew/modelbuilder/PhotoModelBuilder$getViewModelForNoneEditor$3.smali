.class public final Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$getViewModelForNoneEditor$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->S(ILqah$d;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;)Lek6;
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
.field public final synthetic $categoryName:Ljava/lang/String;

.field public final synthetic $currentPosition:I

.field public final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field public final synthetic $media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;Landroidx/fragment/app/Fragment;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$getViewModelForNoneEditor$3;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$getViewModelForNoneEditor$3;->this$0:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$getViewModelForNoneEditor$3;->$fragment:Landroidx/fragment/app/Fragment;

    iput p4, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$getViewModelForNoneEditor$3;->$currentPosition:I

    iput-object p5, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$getViewModelForNoneEditor$3;->$categoryName:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$getViewModelForNoneEditor$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$getViewModelForNoneEditor$3;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$getViewModelForNoneEditor$3;->this$0:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$getViewModelForNoneEditor$3;->$fragment:Landroidx/fragment/app/Fragment;

    iget v2, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$getViewModelForNoneEditor$3;->$currentPosition:I

    iget-object v4, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$getViewModelForNoneEditor$3;->$categoryName:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0, v5}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->C(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;Z)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static {v0}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->q(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;)Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->O()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/support/album/AlbumParams;->source()Ljava/lang/String;

    move-result-object v7

    const-string v8, "template_replace"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    if-eqz v6, :cond_1

    instance-of v7, v6, Lk79;

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "CHECK_TYPE"

    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/MediaFile;->isVideo()Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Lcom/kwai/videoeditor/vega/album/utils/CheckType;->FACE:Lcom/kwai/videoeditor/vega/album/utils/CheckType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v2, v3, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/utils/FaceReplaceUtil;->a:Lcom/kwai/videoeditor/utils/FaceReplaceUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/utils/FaceReplaceUtil;->c(Ljava/lang/String;)Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;->error_no_face:Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    if-ne v2, v3, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->image_detected_face_null:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->q(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;)Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    move-result-object v0

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->L(Ljava/util/List;)V

    check-cast v6, Lk79;

    invoke-interface {v6, v1}, Lk79;->t(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->v(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->B(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;ILandroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    :goto_0
    return-void
.end method
