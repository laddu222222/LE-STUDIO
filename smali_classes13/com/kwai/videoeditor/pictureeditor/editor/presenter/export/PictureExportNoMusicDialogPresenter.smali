.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lspk;
.implements Lxl1;
.implements Lpnm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureExportNoMusicDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureExportNoMusicDialogPresenter.kt\ncom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,157:1\n1#2:158\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "PICTURE_DRAFT_EDITOR_BRIDGE"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "picture_draft_editor"
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "pictures_edit_view_model"
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter$exportTemplateBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter$exportTemplateBtn$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter$exportDirectlyBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter$exportDirectlyBtn$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter$closeImageView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter$closeImageView$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter$viewPager$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter$viewPager$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter$recyclerView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter$recyclerView$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;->j:Lndc;

    return-void
.end method

.method public static synthetic U3(Landroidx/recyclerview/widget/RecyclerView;Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;->n4(Landroidx/recyclerview/widget/RecyclerView;Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;->i4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;->k4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;->m4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;->j4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final i4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;Landroid/view/View;)V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;->e4()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getPictureDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;->e4()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getScene()Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil;->f(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;ZZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;->f4()Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;->Z(Z)V

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string p1, "click_btn"

    const-string v2, "save"

    invoke-static {p1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;->d4()Landroid/view/View;

    move-result-object v4

    const-string v2, "ADD_MUSIC_POPUP"

    const/16 v6, 0x8

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;->b4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final j4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;Landroid/view/View;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;->o4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;->h4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;->l4(Landroidx/viewpager2/widget/ViewPager2;)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string p1, "click_btn"

    const-string v1, "add_music"

    invoke-static {p1, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;->d4()Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v1, "ADD_MUSIC_POPUP"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;->b4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final k4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;->b4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final m4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;->g4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lyfh;

    invoke-direct {v1, v0, p0}, Lyfh;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final n4(Landroidx/recyclerview/widget/RecyclerView;Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;)V
    .locals 9

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->J(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p0

    sget v0, Lcom/kwai/videoeditor/R$string;->all_add_music_before_publish:I

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->a0(I)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->W(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;->DOWN:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->R(Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    move-result-object v3

    sget-object v0, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->d:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_GUIDE_NO_MUSIC:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;->i(Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;Landroid/app/Activity;Ljava/lang/Object;Lya8;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final a4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final b4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;->e:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final d4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final e4()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;->b:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pictureDraftEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f4()Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;->d:Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "picturesEditViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lagh;

    invoke-direct {p1}, Lagh;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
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

    const-class v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lagh;

    invoke-direct {p1}, Lagh;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Landroidx/viewpager2/widget/ViewPager2;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    return-object v0
.end method

.method public i3()V
    .locals 4

    invoke-static {p0}, Lspk$a;->onMaskAndDialogDismiss(Lspk;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;->b4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    return-void
.end method

.method public final l4(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 3

    new-instance v0, Lzfh;

    invoke-direct {v0, p0}, Lzfh;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;)V

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final o4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;->h4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;->f4()Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;->c0(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;->b4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    return v2
.end method

.method public onBind()V
    .locals 10

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;->b4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->setShouldDismissOnMaskerClickListener(Lspk;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;->c4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lvfh;

    invoke-direct {v1, p0}, Lvfh;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;->d4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lxfh;

    invoke-direct {v1, p0}, Lxfh;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;->a4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lwfh;

    invoke-direct {v1, p0}, Lwfh;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1e

    const/4 v9, 0x0

    const-string v3, "ADD_MUSIC_POPUP"

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public p2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
