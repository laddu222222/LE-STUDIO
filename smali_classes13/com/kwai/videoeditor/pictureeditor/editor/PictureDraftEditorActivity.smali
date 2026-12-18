.class public Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureDraftEditorActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureDraftEditorActivity.kt\ncom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,394:1\n1557#2:395\n1628#2,3:396\n1#3:399\n*S KotlinDebug\n*F\n+ 1 PictureDraftEditorActivity.kt\ncom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity\n*L\n191#1:395\n191#1:396,3\n*E\n"
    }
.end annotation


# static fields
.field public static final M:Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public A:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "picture_draft_editor"
    .end annotation
.end field

.field public B:Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "picture_draft_material_manager"
    .end annotation
.end field

.field public C:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "picture_draft"
    .end annotation
.end field

.field public D:Z
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "need_skip_music"
    .end annotation
.end field

.field public E:Lzeh;

.field public final F:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public G:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

.field public final H:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final I:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final J:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public K:Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PicturesPreviewAdapter;

.field public L:Z

.field public final p:Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "video_player"
    .end annotation
.end field

.field public r:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "picture_player"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "video_editor"
    .end annotation
.end field

.field public t:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "PICTURE_DRAFT_EDITOR_BRIDGE"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "editor_bridge"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Lcom/kwai/videoeditor/utils/AECompiler;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "project_convertor"
    .end annotation
.end field

.field public w:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "on_activity_result_listener"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lwdg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public x:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public y:Ljava/util/ArrayList;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "activity_on_new_intent_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lhhg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public z:Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "pictures_edit_view_model"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->M:Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;-><init>(Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editScene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->p:Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;

    new-instance v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    new-instance v1, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$pictureEditorBridge$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$pictureEditorBridge$1;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;)V

    new-instance v2, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$pictureEditorBridge$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$pictureEditorBridge$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;)V

    invoke-direct {v0, p1, v1, v2}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;-><init>(Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->t:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->getEditorBridge()Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->u:Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->w:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->x:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->y:Ljava/util/ArrayList;

    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    new-instance p1, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$previewTextureView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$previewTextureView$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->F:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$picturesViewPager$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$picturesViewPager$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->H:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$picturesIndicatorView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$picturesIndicatorView$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->I:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$backBtn$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$backBtn$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->J:Lndc;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->L:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;->PICTURE_EDITOR:Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;

    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;-><init>(Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;)V

    return-void
.end method

.method public static final C1(Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->onBackPressed()V

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->C1(Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic X0(Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;)Lcom/kwai/videoeditor/pictureeditor/editor/view/PicturesIndicatorView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->o1()Lcom/kwai/videoeditor/pictureeditor/editor/view/PicturesIndicatorView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y0(Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->s1()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A1()V
    .locals 4

    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureDraftEditorPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureDraftEditorPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/headerUI/PictureDraftHeaderUIPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/headerUI/PictureDraftHeaderUIPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->V1(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->t1()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->root_view:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->t1()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->e1()Lzeh;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    return-void
.end method

.method public final B1()V
    .locals 2

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->T1(Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;)V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->u:Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;->setBridge(Lcom/kwai/videoeditor/models/EditorBridge;)V

    return-void
.end method

.method public final D1(Lcom/kwai/videoeditor/utils/AECompiler;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/utils/AECompiler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->v:Lcom/kwai/videoeditor/utils/AECompiler;

    return-void
.end method

.method public final F1(Lzeh;)V
    .locals 1
    .param p1    # Lzeh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->E:Lzeh;

    return-void
.end method

.method public final G1(Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->B:Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;

    return-void
.end method

.method public M()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "IMG_PHOTO_EDIT"

    return-object v0
.end method

.method public final Q1(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->C:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    return-void
.end method

.method public final R1(Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->A:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    return-void
.end method

.method public final T1(Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->z:Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    return-void
.end method

.method public U0()V
    .locals 0

    return-void
.end method

.method public final U1(Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PicturesPreviewAdapter;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PicturesPreviewAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->K:Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PicturesPreviewAdapter;

    return-void
.end method

.method public final V1(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V
    .locals 1
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->G:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    return-void
.end method

.method public final W1(Lcom/kwai/videoeditor/models/editors/VideoEditor;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->s:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    return-void
.end method

.method public final X1(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->q:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-void
.end method

.method public final Z0()Lcom/kwai/videoeditor/utils/AECompiler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->v:Lcom/kwai/videoeditor/utils/AECompiler;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "aeCompiler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a1()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->J:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final b1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->x:Ljava/util/List;

    return-object v0
.end method

.method public final d1()Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->u:Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    return-object v0
.end method

.method public final e1()Lzeh;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->E:Lzeh;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->w:Ljava/util/List;

    return-object v0
.end method

.method public g0()Landroid/os/Bundle;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->K()Ljava/lang/String;

    move-result-object v2

    const-string v3, "task_id"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object v1

    const-string v2, "task_from"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final g1()Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->B:Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "materialManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lweh;

    invoke-direct {p1}, Lweh;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lweh;

    invoke-direct {p1}, Lweh;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->D:Z

    return v0
.end method

.method public final i1()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lhhg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->y:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final j1()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->C:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pictureDraft"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k1()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->A:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pictureDraftEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m1()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->t:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    return-object v0
.end method

.method public final n1()Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->z:Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "picturesEditViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o1()Lcom/kwai/videoeditor/pictureeditor/editor/view/PicturesIndicatorView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->I:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/pictureeditor/editor/view/PicturesIndicatorView;

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/videoeditor/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwdg;

    invoke-interface {v1, p1, p2, p3}, Lwdg;->onActivityResult(IILandroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_1
    const/16 p2, 0x66

    if-ne p1, p2, :cond_2

    if-eqz p3, :cond_2

    const-string p1, "music"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->n1()Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;->G(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)V

    :cond_2
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->x:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lgh3;->a0(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxl1;

    invoke-interface {v1}, Lxl1;->onBackPressed()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_1
    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onBackPressed()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->v1()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$b;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "picture_draft"

    invoke-static {v1, v2}, Ljv9;->e(Landroid/content/Intent;Ljava/lang/String;)[B

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$b;->c([B)Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->Q1(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "need_skip_music"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->D:Z

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance v1, Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-direct {v1}, Lcom/kwai/videoeditor/utils/AECompiler;-><init>()V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->D1(Lcom/kwai/videoeditor/utils/AECompiler;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->z1(Landroid/os/Bundle;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    sget-object v0, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper;->INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper;

    new-instance v1, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$DeleteSnapshotAction;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->k1()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getPictureDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$DeleteSnapshotAction;-><init>(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper;->handleAction$default(Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper;Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->t:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->release()V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->u:Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->release()V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->G:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->t1()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->t1()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/CoreSessionStateManager;->a:Lcom/kwai/videoeditor/utils/CoreSessionStateManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CoreSessionStateManager;->g()V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onPause()V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->r:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->p()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->L:Z

    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onResume()V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->L:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->L:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->g1()Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->k1()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getPictureDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$onResume$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$onResume$1;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;)V

    new-instance v3, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$onResume$2;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$onResume$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;->f(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->k1()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getPictureDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->protoMarshal()[B

    move-result-object p1

    const-string v0, "VideoEditor"

    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "mmkvWithID(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SAVE_INSTANCE_PICTURE_DRAFT"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->putBytes(Ljava/lang/String;[B)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;->onStop()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->n1()Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;->V()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->r:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->r()V

    :cond_0
    return-void
.end method

.method public final q1()Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->r:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;

    return-object v0
.end method

.method public final r1()Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PicturesPreviewAdapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->K:Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PicturesPreviewAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "picturesPreviewAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s1()Landroidx/viewpager2/widget/ViewPager2;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->H:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    return-object v0
.end method

.method public final t1()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->G:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "presenter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->F:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    return-object v0
.end method

.method public final v1()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
    .locals 3

    const-string v0, "VideoEditor"

    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "mmkvWithID(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-array v1, v1, [B

    const-string v2, "SAVE_INSTANCE_PICTURE_DRAFT"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->getBytes(Ljava/lang/String;[B)[B

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$b;->c([B)Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->t:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->loadPictureDraft(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V

    return-object v0
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->activity_picture_draft_editor:I

    return v0
.end method

.method public final w1()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->s:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->a1()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lveh;

    invoke-direct {v0, p0}, Lveh;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final x1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->q:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z1(Landroid/os/Bundle;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->B1()V

    sget-object p1, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->C:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->u1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;->c(Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;Lk89;Lcom/kwai/video/editorsdk2/PreviewPlayer;ILjava/lang/Object;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->G1(Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->X1(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;-><init>(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->r:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->h()V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Luoh;->C(Z)V

    invoke-virtual {p1}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setProjectSeparate(Z)V

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->u:Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->W1(Lcom/kwai/videoeditor/models/editors/VideoEditor;)V

    new-instance v2, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PicturesPreviewAdapter;

    invoke-direct {v2, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PicturesPreviewAdapter;-><init>(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->U1(Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PicturesPreviewAdapter;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->r1()Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PicturesPreviewAdapter;

    move-result-object v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    new-instance v6, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PicturesPreviewAdapter$a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getId()J

    move-result-wide v7

    invoke-direct {v6, v7, v8}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PicturesPreviewAdapter$a;-><init>(J)V

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PicturesPreviewAdapter;->z(Ljava/util/List;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->t:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->getMaterialListUpdateStream()Lmok;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$initData$2;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$initData$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;)V

    invoke-static {v2, v1, v3, v0, v1}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->s1()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->r1()Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PicturesPreviewAdapter;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->s1()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    new-instance v2, Lkeh;

    iget-object v4, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->u:Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->Z0()Lcom/kwai/videoeditor/utils/AECompiler;

    move-result-object v5

    invoke-direct {v2, v4, p1, v5, v3}, Lkeh;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/utils/AECompiler;Z)V

    sget-object v4, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->x0()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {p2}, Lbfh;->b(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_2

    move v4, v0

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    if-eqz v4, :cond_3

    move v4, v0

    goto :goto_2

    :cond_3
    move v4, v3

    :goto_2
    invoke-static {}, Lm56;->O()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getTemplateWatermarkStylePath(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Lkeh;->e(ZLjava/lang/String;)V

    if-eqz v4, :cond_4

    invoke-static {p2}, Lbfh;->a(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2, v0}, Lkeh;->d(Z)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->o1()Lcom/kwai/videoeditor/pictureeditor/editor/view/PicturesIndicatorView;

    move-result-object v4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/pictureeditor/editor/view/PicturesIndicatorView;->setIndicatorCount(I)V

    iget-object v4, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->t:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    invoke-virtual {v4, p1, v2}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->attachPlayer(Luoh;Ljeh;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->n1()Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    move-result-object p1

    iget-object v4, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->t:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;->I(Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->g1()Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v4, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$initData$3;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$initData$3;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;)V

    new-instance v5, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$initData$4;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$initData$4;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;)V

    invoke-virtual {p1, p2, v4, v5}, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;->f(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->n1()Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;->g0(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->t:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->getPictureDraftEditor()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->R1(Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;)V

    new-instance p1, Lzeh;

    iget-object v4, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->u:Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    invoke-direct {p1, p0, v4}, Lzeh;-><init>(Lcom/kwai/videoeditor/activity/BaseActivity;Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->F1(Lzeh;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->e1()Lzeh;

    move-result-object p1

    invoke-virtual {p1}, Lzeh;->d()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    iget-object v4, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->u:Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->bindEditorBridge(Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->n1()Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;->S()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v4, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$initData$5;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$initData$5;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;)V

    new-instance v5, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$b;

    invoke-direct {v5, v4}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->s1()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    new-instance v4, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$initData$6;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$initData$6;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;)V

    invoke-virtual {p1, v4}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->e1()Lzeh;

    move-result-object p1

    invoke-virtual {p1}, Lzeh;->d()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getMattingPreviewPageClose()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v4, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$initData$7;

    invoke-direct {v4, p0, v2}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$initData$7;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;Lkeh;)V

    new-instance v2, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$b;

    invoke-direct {v2, v4}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->r:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->q()V

    :cond_6
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$initData$8;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity$initData$8;-><init>(Lg24;)V

    invoke-virtual {p1, v2}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getSparkExtraInfo()Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;->getTemplateId()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_7
    move-object p1, v1

    :goto_3
    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    move v0, v3

    :cond_9
    :goto_4
    if-eqz v0, :cond_a

    const/16 p1, 0x1b

    goto :goto_5

    :cond_a
    const/16 p1, 0x1c

    :goto_5
    sget-object v0, Lcom/kwai/videoeditor/utils/CoreSessionStateManager;->a:Lcom/kwai/videoeditor/utils/CoreSessionStateManager;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getSparkExtraInfo()Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_b
    move-object v2, v1

    :goto_6
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p1, v2, p2, v1}, Lcom/kwai/videoeditor/utils/CoreSessionStateManager;->h(ILjava/lang/String;Ljava/lang/Long;[B)V

    return-void
.end method
