.class public final Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMusicEditFragment;
.super Lcom/kwai/videoeditor/ui/fragment/BaseFragment;

# interfaces
.implements Lpnm;


# instance fields
.field public final a:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "picture_editor_view_model"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMusicEditFragment;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMusicEditFragment;->a:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;->Edit:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;

    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMusicEditFragment;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;)V

    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lxgh;

    invoke-direct {p1}, Lxgh;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-class p1, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMusicEditFragment;

    new-instance v1, Lxgh;

    invoke-direct {v1}, Lxgh;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-class p1, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMusicEditFragment;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public inflateContentView()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->picture_edit_music_page:I

    return v0
.end method

.method public initViews()V
    .locals 3

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMusicEditFragment;->b:Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMusicEditFragment;->a:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;-><init>(Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMusicEditFragment;->c:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->mRootView:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMusicEditFragment;->c:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMusicEditFragment;->c:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMusicEditFragment;->c:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    :cond_1
    return-void
.end method

.method public updateViews()V
    .locals 0

    return-void
.end method
