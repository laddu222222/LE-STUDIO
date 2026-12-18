.class public final Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity$a;
    }
.end annotation


# static fields
.field public static final C:Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public A:Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public B:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "video_player"
    .end annotation
.end field

.field public q:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "editor_bridge"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Lcom/kwai/videoeditor/utils/AECompiler;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "project_convertor"
    .end annotation
.end field

.field public s:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "video_editor"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Ljava/util/List;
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

.field public u:Ljava/util/List;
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

.field public v:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "time_line_view_model"
    .end annotation
.end field

.field public w:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public x:Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation
.end field

.field public y:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyboardViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation
.end field

.field public z:Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->C:Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/models/EditorBridge;

    sget-object v1, Lcom/kwai/videoeditor/models/EditorScene;->COVER:Lcom/kwai/videoeditor/models/EditorScene;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;-><init>(Lcom/kwai/videoeditor/models/EditorScene;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->q:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->s:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->t:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->u:Ljava/util/List;

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->a1(Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic X0(Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;Landroid/view/View;Ljava/lang/String;)Lpvk;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->b1(Landroid/view/View;Ljava/lang/String;)Lpvk;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y0(Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;)Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->A:Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;

    return-object p0
.end method

.method public static final a1(Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lj2q;->c(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Z0()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->A:Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_0

    new-instance v1, Lhhd;

    invoke-direct {v1, p0}, Lhhd;-><init>(Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->h1()Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;->O()Lw8f;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity$bindEvents$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity$bindEvents$2;-><init>(Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final b1(Landroid/view/View;Ljava/lang/String;)Lpvk;
    .locals 2

    new-instance v0, Lpvk;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-direct {v0, v1, p1}, Lpvk;-><init>(II)V

    invoke-static {p2}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getVideoWidthHeight(Ljava/lang/String;)[I

    move-result-object p1

    const/4 p2, 0x1

    aget v1, p1, p2

    if-lez v1, :cond_0

    const/4 v1, 0x0

    aget v1, p1, v1

    int-to-float v1, v1

    aget p1, p1, p2

    int-to-float p1, p1

    div-float/2addr v1, p1

    sget-object p1, Lrd2;->a:Lrd2;

    invoke-virtual {p1, v0, v1}, Lrd2;->e(Lpvk;F)Lpvk;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final d1()Ljava/util/List;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->t:Ljava/util/List;

    return-object v0
.end method

.method public final e1()Lcom/kwai/videoeditor/utils/AECompiler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->r:Lcom/kwai/videoeditor/utils/AECompiler;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "convertor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f1()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->w:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g1()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->q:Lcom/kwai/videoeditor/models/EditorBridge;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lihd;

    invoke-direct {p1}, Lihd;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lihd;

    invoke-direct {p1}, Lihd;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h1()Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->x:Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "marketCoverViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i1()Ljava/util/List;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->u:Ljava/util/List;

    return-object v0
.end method

.method public final j1()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->v:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "timeLineViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k1()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->s:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    return-object v0
.end method

.method public final m1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->p:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n1()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "media"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "MarketCoverEditActivity"

    const-string v1, "input media is null"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->str_page_open_fail:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->r1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->h1()Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;->P(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/MediaFile;->isVideo()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->h1()Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;->O()Lw8f;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/marketcover/MarketCoverEditPageType;->DUMP_VIDEO_FRAME:Lcom/kwai/videoeditor/marketcover/MarketCoverEditPageType;

    invoke-interface {v0, v1}, Lw8f;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->h1()Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;->O()Lw8f;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/marketcover/MarketCoverEditPageType;->EDIT_PRODUCT_INFO:Lcom/kwai/videoeditor/marketcover/MarketCoverEditPageType;

    invoke-interface {v1, v2}, Lw8f;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->h1()Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;->R(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final o1()V
    .locals 13

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->A:Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;

    if-eqz v0, :cond_5

    iget-object v5, v0, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;->i:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    if-nez v5, :cond_0

    goto/16 :goto_1

    :cond_0
    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;->n:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->h1()Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;->E()Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity$initPlayer$1$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity$initPlayer$1$1;-><init>(Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;Landroid/widget/FrameLayout;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/widget/ViewExKt;->j(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    new-instance v0, Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/AECompiler;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->t1(Lcom/kwai/videoeditor/utils/AECompiler;)V

    sget-object v0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->C:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;

    const/4 v1, 0x2

    const/4 v11, 0x0

    invoke-static {v0, v5, v11, v1, v11}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;->c(Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;Lk89;Lcom/kwai/video/editorsdk2/PreviewPlayer;ILjava/lang/Object;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->z1(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->m1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, Luoh;->F(Z)V

    sget-object v0, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/r6;->m()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->q:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->loadProject(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->m1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    const-string v1, "PRODUCTION_EDIT"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->s0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->s:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-static {v0}, Lckp;->d(Lcom/kwai/videoeditor/models/editors/VideoEditor;)V

    new-instance v0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    iget-object v2, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->q:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v3, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->s:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->m1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->e1()Lcom/kwai/videoeditor/utils/AECompiler;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x60

    const/4 v10, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lk89;Lcom/kwai/videoeditor/utils/AECompiler;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->z:Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->q:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->m1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->z:Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    const-string v3, "updater"

    if-nez v2, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v11

    :cond_3
    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->attachPlayer(Luoh;Ltph;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->z:Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v11, v0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->f1()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->s(Lhei;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->s:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v12, v12}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m2(ZZZ)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->f1()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->q:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->bindEditorBridge(Lcom/kwai/videoeditor/models/EditorBridge;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/videoeditor/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->u:Ljava/util/List;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->t:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxl1;

    invoke-interface {v1}, Lxl1;->onBackPressed()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/kwai/videoeditor/R$id;->cover_editor_root:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;->a(Landroid/view/View;)Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->A:Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->n1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->o1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->q1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->s1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->Z0()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->B:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->B:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->q:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v0

    invoke-static {v0, v1}, Lckp;->b(J)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->q:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->release()V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->r:Lcom/kwai/videoeditor/utils/AECompiler;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->e1()Lcom/kwai/videoeditor/utils/AECompiler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/AECompiler;->release()V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->p:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->m1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->u()V

    :cond_3
    return-void
.end method

.method public final q1()V
    .locals 3

    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/cover/presenter/EditorInitPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    sget-object v1, Leu8;->a:Leu8$a;

    invoke-virtual {v1}, Leu8$a;->a()Leu8;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Leu8;->getLoadingPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_0
    iput-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->B:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->A:Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;->b()Landroid/widget/RelativeLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->B:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->B:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final r1()V
    .locals 2

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->u1(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->q:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->L(Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->x1(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;)V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyboardViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyboardViewModel;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->v1(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyboardViewModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->j1()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->K0(Z)V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->w1(Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;)V

    return-void
.end method

.method public final s1()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->A:Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;->j:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public final t1(Lcom/kwai/videoeditor/utils/AECompiler;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/utils/AECompiler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->r:Lcom/kwai/videoeditor/utils/AECompiler;

    return-void
.end method

.method public final u1(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->w:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    return-void
.end method

.method public final v1(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyboardViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyboardViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->y:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyboardViewModel;

    return-void
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->layout_market_cover_edit_activity:I

    return v0
.end method

.method public final w1(Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->x:Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;

    return-void
.end method

.method public final x1(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->v:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    return-void
.end method

.method public final z1(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->p:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-void
.end method
