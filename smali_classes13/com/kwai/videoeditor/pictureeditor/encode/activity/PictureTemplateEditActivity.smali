.class public final Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureTemplateEditActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureTemplateEditActivity.kt\ncom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,308:1\n1557#2:309\n1628#2,3:310\n1863#2,2:313\n*S KotlinDebug\n*F\n+ 1 PictureTemplateEditActivity.kt\ncom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity\n*L\n187#1:309\n187#1:310,3\n279#1:313,2\n*E\n"
    }
.end annotation


# static fields
.field public static final M:Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public A:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "PICTURE_DRAFT_EDITOR_BRIDGE"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public B:Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "editor_bridge"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final C:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "video_editor"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public D:Lcom/kwai/videoeditor/utils/AECompiler;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "project_convertor"
    .end annotation
.end field

.field public E:Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "pictures_edit_view_model"
    .end annotation
.end field

.field public F:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation
.end field

.field public G:Lcej;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public H:Z

.field public final I:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final J:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public K:Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PicturesPreviewAdapter;

.field public L:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "picture_player"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lcom/kwai/videoeditor/models/project/n9;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "video_project"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "picture_draft"
    .end annotation
.end field

.field public s:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "picture_draft_editor"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "on_activity_result_listener"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "video_player"
    .end annotation
.end field

.field public final w:Lio/reactivex/subjects/PublishSubject;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "cover_path_change"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Lio/reactivex/subjects/PublishSubject;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "info_edit_page_visibilty"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public z:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "editor_activity_view_model"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->M:Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->t:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->u:Ljava/util/List;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->w:Lio/reactivex/subjects/PublishSubject;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->x:Lio/reactivex/subjects/PublishSubject;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity$editPreviewTextureView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity$editPreviewTextureView$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->y:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    sget-object v1, Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;->PICTURE_EDITOR:Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;

    new-instance v2, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity$pictureEditorBridge$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity$pictureEditorBridge$1;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;)V

    new-instance v3, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity$pictureEditorBridge$2;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity$pictureEditorBridge$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;-><init>(Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->A:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->getEditorBridge()Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->B:Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->C:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    new-instance v0, Lcej;

    invoke-direct {v0, p0}, Lcej;-><init>(Lcom/kwai/videoeditor/activity/BaseActivity;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->G:Lcej;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity$picturesIndicatorView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity$picturesIndicatorView$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->I:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity$picturesViewPager$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity$picturesViewPager$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->J:Lndc;

    return-void
.end method

.method public static final synthetic W0(Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;)Lcom/kwai/videoeditor/pictureeditor/editor/view/PicturesIndicatorView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->m1()Lcom/kwai/videoeditor/pictureeditor/editor/view/PicturesIndicatorView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X0(Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->q1()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A1(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->F:Ljava/lang/String;

    return-void
.end method

.method public final B1(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->r:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    return-void
.end method

.method public final C1(Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->E:Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    return-void
.end method

.method public final D1(Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PicturesPreviewAdapter;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PicturesPreviewAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->K:Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PicturesPreviewAdapter;

    return-void
.end method

.method public final F1(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->v:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-void
.end method

.method public M()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "WG_MV_INFO_CONFIG"

    return-object v0
.end method

.method public U0()V
    .locals 0

    return-void
.end method

.method public final Y0()Ljava/util/List;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->u:Ljava/util/List;

    return-object v0
.end method

.method public final Z0()Lcom/kwai/videoeditor/utils/AECompiler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->D:Lcom/kwai/videoeditor/utils/AECompiler;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "convertor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a1()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->w:Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public final b1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->y:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    return-object v0
.end method

.method public final d1()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->z:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e1()Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->B:Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    return-object v0
.end method

.method public final f1()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->x:Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public g0()Landroid/os/Bundle;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "is_img_mv"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final g1()Ljava/util/List;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->t:Ljava/util/List;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Llih;

    invoke-direct {p1}, Llih;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Llih;

    invoke-direct {p1}, Llih;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h1()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->r:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pictureAlbumDraft"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i1()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->s:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    return-object v0
.end method

.method public final j1()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->A:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    return-object v0
.end method

.method public final k1()Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->E:Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "picturesEditViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m1()Lcom/kwai/videoeditor/pictureeditor/editor/view/PicturesIndicatorView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->I:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/pictureeditor/editor/view/PicturesIndicatorView;

    return-object v0
.end method

.method public final n1()Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->p:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;

    return-object v0
.end method

.method public final o1()Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PicturesPreviewAdapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->K:Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PicturesPreviewAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "picturesPreviewAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/videoeditor/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->t:Ljava/util/List;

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

    :cond_1
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxl1;

    invoke-interface {v1}, Lxl1;->onBackPressed()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->p:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->s()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->A:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->release()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->B:Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->release()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->t1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->u()V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->L:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->L:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPresenter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    :cond_4
    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onPause()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->t1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luoh;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->H:Z

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->b1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->l()V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->t1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onResume()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->b1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->m()V

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->H:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->t1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->H:Z

    :cond_2
    return-void
.end method

.method public final q1()Landroidx/viewpager2/widget/ViewPager2;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->J:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    return-object v0
.end method

.method public final r1()Lcej;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->G:Lcej;

    return-object v0
.end method

.method public final s1()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->C:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    return-object v0
.end method

.method public final t1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->v:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u1()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->q:Lcom/kwai/videoeditor/models/project/n9;

    return-object v0
.end method

.method public final v1()V
    .locals 10

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "picture_draft"

    invoke-static {v0, v2}, Ljv9;->e(Landroid/content/Intent;Ljava/lang/String;)[B

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v2

    const-class v3, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->z1(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V

    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v2, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v3, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->C1(Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;)V

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$b;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$b;->c([B)Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->B1(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v2, "from"

    invoke-static {v0, v2}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "editor_page"

    :cond_3
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->A1(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->C:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->b1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v0, v2, v1, v3, v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;->c(Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;Lk89;Lcom/kwai/video/editorsdk2/PreviewPlayer;ILjava/lang/Object;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->F1(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V

    new-instance v2, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->h1()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;-><init>(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V

    iput-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->p:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->h()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->k1()Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->A:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;->I(Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Luoh;->C(Z)V

    invoke-virtual {v0}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3, v2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setProjectSeparate(Z)V

    :cond_4
    new-instance v3, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PicturesPreviewAdapter;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PicturesPreviewAdapter;-><init>(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->D1(Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PicturesPreviewAdapter;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->o1()Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PicturesPreviewAdapter;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->h1()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    new-instance v7, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PicturesPreviewAdapter$a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getId()J

    move-result-wide v8

    invoke-direct {v7, v8, v9}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PicturesPreviewAdapter$a;-><init>(J)V

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PicturesPreviewAdapter;->z(Ljava/util/List;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->A:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->getMaterialListUpdateStream()Lmok;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity$initData$2;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity$initData$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;)V

    invoke-static {v3, v1, v4, v2, v1}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->q1()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->o1()Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PicturesPreviewAdapter;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->q1()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    new-instance v1, Lkeh;

    iget-object v3, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->B:Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->Z0()Lcom/kwai/videoeditor/utils/AECompiler;

    move-result-object v4

    invoke-direct {v1, v3, v0, v4, v2}, Lkeh;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/utils/AECompiler;Z)V

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->A:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->attachPlayer(Luoh;Ljeh;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->A:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->h1()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->loadPictureDraft(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->A:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->getPictureDraftEditor()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->s:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->B:Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->q:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->h1()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getSparkExtraInfo()Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;->getSparkUltraConfig()Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->q:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getSparkExtraInfo()Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;->setSparkUltraConfig(Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->k1()Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;->S()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity$initData$4;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity$initData$4;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;)V

    new-instance v2, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity$a;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->q1()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity$initData$5;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity$initData$5;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->p:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->q()V

    :cond_7
    return-void
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->activity_picture_template_edit:I

    return v0
.end method

.method public final w1()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPresenter;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->L:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPresenter;

    new-instance v1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPlayerPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->L:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPresenter;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->L:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPresenter;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateTagPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->L:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPresenter;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->L:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPresenter;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateAdvancedSettingPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateAdvancedSettingPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->L:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPresenter;

    if-eqz v0, :cond_4

    sget v1, Lcom/kwai/videoeditor/R$id;->root_view:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->L:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPresenter;

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-direct {p1}, Lcom/kwai/videoeditor/utils/AECompiler;-><init>()V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->x1(Lcom/kwai/videoeditor/utils/AECompiler;)V

    invoke-static {p0}, Lb2q;->r(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$color;->edit_pop_window_top_bar_color_new:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-static {p0, p1}, Lb2q;->t(Landroid/app/Activity;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->v1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->w1()V

    return-void
.end method

.method public final x1(Lcom/kwai/videoeditor/utils/AECompiler;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/utils/AECompiler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->D:Lcom/kwai/videoeditor/utils/AECompiler;

    return-void
.end method

.method public final z1(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->z:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    return-void
.end method
