.class public final Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnMainTabPageSelectListener;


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


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$c;->a:Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 9

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$c;->a:Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->J2()Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment;->hideAlbumList()V

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const-string v2, "MATERIAL_LIB_TAB"

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$c;->a:Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->w1(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "ksFavoriteFragmentViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->w0(I)V

    return-void
.end method

.method public onPageUnSelected(I)V
    .locals 0

    return-void
.end method
