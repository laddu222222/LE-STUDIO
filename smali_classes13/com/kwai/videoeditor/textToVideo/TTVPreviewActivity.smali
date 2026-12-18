.class public final Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTVPreviewActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTVPreviewActivity.kt\ncom/kwai/videoeditor/textToVideo/TTVPreviewActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,391:1\n1#2:392\n254#3,2:393\n254#3,2:395\n*S KotlinDebug\n*F\n+ 1 TTVPreviewActivity.kt\ncom/kwai/videoeditor/textToVideo/TTVPreviewActivity\n*L\n256#1:393,2\n272#1:395,2\n*E\n"
    }
.end annotation


# static fields
.field public static final D:Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public A:Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation
.end field

.field public B:Landroid/widget/RelativeLayout;

.field public C:Landroid/view/View;

.field public p:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "video_player"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "ttv_draft_editor"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Lcom/kwai/videoeditor/models/EditorDataCache;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation
.end field

.field public s:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "ttv_preview_activity_view_model"
    .end annotation
.end field

.field public final t:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:Ljava/util/List;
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

.field public x:Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public y:Ljava/util/List;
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

.field public z:Lp2q;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->D:Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$previewTextureView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$previewTextureView$2;-><init>(Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->t:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$mask$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$mask$2;-><init>(Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->u:Lndc;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->w:Ljava/util/List;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;

    sget-object v1, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_NEW_TTV:Lcom/kwai/videoeditor/tts/TTSSource;

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/tts/TTSSource;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->x:Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->y:Ljava/util/List;

    return-void
.end method

.method public static synthetic W0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->q1(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic X0(Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->C:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic Y0(Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->B:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static final synthetic Z0(Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->n1(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a1(Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->v1(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final q1(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public U0()V
    .locals 0

    return-void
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

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->w:Ljava/util/List;

    return-object v0
.end method

.method public final d1()Lcom/kwai/videoeditor/models/EditorDataCache;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->r:Lcom/kwai/videoeditor/models/EditorDataCache;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorDataCache"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e1()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->u:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->y:Ljava/util/List;

    return-object v0
.end method

.method public final g1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->t:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lnim;

    invoke-direct {p1}, Lnim;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lnim;

    invoke-direct {p1}, Lnim;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h1()Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->x:Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;

    return-object v0
.end method

.method public final i1()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->q:Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    return-object v0
.end method

.method public final j1()Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->A:Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "updater"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->p:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-object v0
.end method

.method public final m1()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->s:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n1(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lg24;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$initPlayer$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$initPlayer$1;

    iget v1, v0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$initPlayer$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$initPlayer$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$initPlayer$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$initPlayer$1;-><init>(Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$initPlayer$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$initPlayer$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$initPlayer$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/o;

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$initPlayer$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v0, v0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$initPlayer$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->C:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->g1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v2

    const/4 v5, 0x2

    invoke-static {p2, v2, v3, v5, v3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;->c(Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;Lk89;Lcom/kwai/video/editorsdk2/PreviewPlayer;ILjava/lang/Object;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->m1()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->J0(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->p:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v2

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->p:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v2}, Luoh;->C(Z)V

    :cond_3
    new-instance v2, Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->g1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$initPlayer$2;

    invoke-direct {v6, p0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$initPlayer$2;-><init>(Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;)V

    invoke-direct {v2, p2, v5, v6}, Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;-><init>(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/previewview/EditorPreviewView;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->s1(Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->m1()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->j1()Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->S0(Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;)V

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x7

    const/4 v11, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt;->b(Landroidx/fragment/app/FragmentActivity;IJZILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->j1()Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;->i()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->j1()Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;

    move-result-object v2

    iput-object p0, v0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$initPlayer$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$initPlayer$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$initPlayer$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$initPlayer$1;->label:I

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;->d(Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    move-object v1, p1

    move-object p1, p2

    :goto_1
    invoke-static {p1, v3, v4, v3}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->p:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v5, :cond_5

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Luoh;->z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    :cond_5
    iget-object p1, v0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->p:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_6
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object p2, v0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->q:Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    if-eqz p2, :cond_7

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$initPlayer$3;

    invoke-direct {v2, p1, v0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$initPlayer$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;)V

    invoke-virtual {p2, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->setListener(Lcom/kwai/videoeditor/models/project/textToVideo/Listener;)V

    :cond_7
    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->o1()V

    iget-object p1, v0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->p:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v8

    if-eqz v8, :cond_8

    sget-object p1, Li99;->a:Li99$a;

    invoke-virtual {p1}, Li99$a;->a()Li99;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getId()J

    move-result-wide p1

    invoke-static {p1, p2}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v11, "new_ttv_page"

    invoke-interface/range {v5 .. v11}, Li99;->reportIntervalPlayer(Ljava/lang/Long;Ljava/lang/String;Lcom/kwai/video/editorsdk2/PreviewPlayer;Ljava/util/HashMap;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V

    :cond_8
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$initPlayer$5;

    invoke-direct {p2, v3}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$initPlayer$5;-><init>(Lg24;)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    iget-object p1, v0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->x:Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;

    new-array p2, v4, [Ljava/lang/Object;

    sget-object v1, Lwp;->a:Lwp;

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, Lwp;->a([Ljava/lang/Object;[Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object v1

    aput-object v1, p2, v3

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->i([Ljava/lang/Object;)V

    sget p1, Lcom/kwai/videoeditor/R$id;->preview_operation_view_container:I

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    new-instance p2, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$a;

    invoke-direct {p2, v0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$a;-><init>(Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->setSelectAssetListener(Lr1i;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final o1()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$b;-><init>(Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->u1(Lp2q;)V

    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVOperationViewPresenter;

    const v2, 0x3f4ccccd    # 0.8f

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVOperationViewPresenter;-><init>(F)V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->q:Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_IMG;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_IMG;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_CUSTOM_ASSET;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_CUSTOM_ASSET;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_REMOTE_MATCH;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_REMOTE_MATCH;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_EMOJI;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_EMOJI;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_VIRTUAL_HUMAN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_VIRTUAL_HUMAN;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanWatchPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    goto :goto_2

    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_3
    :goto_1
    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :goto_2
    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVDebugPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVDebugPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_4
    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/TTVPreviewHeaderUIPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/TTVPreviewHeaderUIPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->v:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    sget v1, Lcom/kwai/videoeditor/R$id;->root_view:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->v:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/videoeditor/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->m1()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->getActivityResult()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lkotlin/Triple;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3, p3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->y:Ljava/util/List;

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
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    const/4 v2, -0x1

    if-ge v2, v0, :cond_1

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->w:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxl1;

    invoke-interface {v2}, Lxl1;->onBackPressed()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onBackPressed()V

    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 5

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->p:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Li99;->a:Li99$a;

    invoke-virtual {v1}, Li99$a;->a()Li99;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    const-string v3, "PRODUCTION_NEW_TTV"

    const-string v4, "new_ttv_page"

    invoke-interface {v1, v3, v0, v2, v4}, Li99;->reportQosPreview(Ljava/lang/String;Lcom/kwai/video/editorsdk2/PreviewPlayer;Ljava/util/Map;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->A:Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->j1()Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;->h()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->p:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->u()V

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->m:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;->b()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->v:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->v:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    :cond_4
    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onPause()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->p:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->g1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->l()V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onResume()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->g1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->m()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->p:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Luoh;->h()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->p:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->r()V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->A:Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->j1()Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;->i()V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->p:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Luoh;->j()D

    move-result-wide v1

    sget-object v3, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_4
    return-void
.end method

.method public final r1(Lcom/kwai/videoeditor/models/EditorDataCache;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/EditorDataCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->r:Lcom/kwai/videoeditor/models/EditorDataCache;

    return-void
.end method

.method public final s1(Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->A:Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;

    return-void
.end method

.method public final t1(Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->s:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    return-void
.end method

.method public final u1(Lp2q;)V
    .locals 1
    .param p1    # Lp2q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->z:Lp2q;

    return-void
.end method

.method public final v1(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lg24;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$update$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$update$1;

    iget v1, v0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$update$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$update$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$update$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$update$1;-><init>(Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$update$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$update$1;->label:I

    const-string v3, "TTVPreviewActivity"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$update$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v0, v0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$update$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p2, "update start"

    invoke-static {v3, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->e1()Landroid/view/View;

    move-result-object p2

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lb44;->a()La44;

    move-result-object p2

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$update$2;

    const/4 v5, 0x0

    invoke-direct {v2, p1, p0, v5}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$update$2;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;Lg24;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$update$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$update$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$update$1;->label:I

    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->j1()Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;->i()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->m1()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->T0(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->e1()Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    const-string p1, "update end"

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->activity_text_to_video_preview:I

    return v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 27
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    sget v1, Lcom/kwai/videoeditor/R$id;->page_content_container:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->B:Landroid/widget/RelativeLayout;

    sget v1, Lcom/kwai/videoeditor/R$id;->ll_bottom_panel_container:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->C:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/activity/BaseActivity;->L0(Z)V

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->m:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;->b()V

    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v2, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v3, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->t1(Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->m1()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->k0()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->m1()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->g0()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->m1()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "isFromAiRecordPage"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->G0(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->m1()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "isCustomScript"

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->D0(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->m1()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "draftBoxId"

    invoke-static {v3, v4}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->E0(Ljava/lang/Long;)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "source"

    invoke-static {v2, v3}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, v4

    :goto_2
    if-eqz v2, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->m1()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->M0(Ljava/lang/String;)V

    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "funcFromType"

    invoke-static {v2, v3}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_4

    move v3, v1

    goto :goto_3

    :cond_4
    move v3, v5

    :goto_3
    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    move-object v2, v4

    :goto_4
    if-eqz v2, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->m1()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->H0(Ljava/lang/String;)V

    :cond_6
    sget-object v2, Loim;->a:Loim;

    invoke-virtual {v2}, Loim;->e()Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;

    move-result-object v6

    if-eqz v6, :cond_7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x7

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;->copy$default(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;

    move-result-object v3

    goto :goto_5

    :cond_7
    move-object v3, v4

    :goto_5
    invoke-virtual {v2}, Loim;->f()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->clone()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v6

    goto :goto_6

    :cond_8
    move-object v6, v4

    :goto_6
    invoke-virtual {v2, v4}, Loim;->m(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;)V

    invoke-virtual {v2, v4}, Loim;->n(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;->getData()Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_7

    :cond_9
    move-object v2, v4

    :goto_7
    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_8

    :cond_a
    move v1, v5

    :cond_b
    :goto_8
    if-nez v1, :cond_15

    if-nez v6, :cond_c

    goto/16 :goto_c

    :cond_c
    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lv2;->a:Lv2;

    invoke-virtual {v1, v0}, Lv2;->g(Landroid/app/Activity;)V

    goto :goto_a

    :cond_d
    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Lth;->a:Lth;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->m1()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->y0()Z

    move-result v2

    invoke-virtual {v1, v0, v2}, Lth;->e(Landroid/app/Activity;Z)V

    goto :goto_a

    :cond_e
    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_MIX_CUT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_MIX_CUT;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Lmee;->a:Lmee;

    invoke-virtual {v1, v0}, Lmee;->b(Landroid/app/Activity;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_IMG;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_IMG;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v1, "ai"

    goto :goto_9

    :cond_10
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_CUSTOM_ASSET;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_CUSTOM_ASSET;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const-string v1, "diy"

    goto :goto_9

    :cond_11
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_VIRTUAL_HUMAN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_VIRTUAL_HUMAN;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const-string v1, "data_person"

    goto :goto_9

    :cond_12
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_EMOJI;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_EMOJI;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v1, "emoji"

    goto :goto_9

    :cond_13
    const-string v1, ""

    :goto_9
    sget-object v2, Lzjm;->a:Lzjm;

    invoke-virtual {v2, v0, v1}, Lzjm;->F(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_a
    sget-object v1, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    move-object v7, v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->o()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0x1fffc

    const/16 v26, 0x0

    const-string v8, "text_to_video"

    invoke-static/range {v7 .. v26}, Lcom/kwai/videoeditor/report/TaskIDManager;->U(Lcom/kwai/videoeditor/report/TaskIDManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/report/PlcReportParam;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->m1()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->P0(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;)V

    new-instance v1, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    invoke-direct {v1, v6}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->q:Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->m1()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->q:Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->R0(Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;)V

    new-instance v1, Lcom/kwai/videoeditor/models/EditorDataCache;

    sget-object v2, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->transferVideoProject(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/models/EditorDataCache;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->r1(Lcom/kwai/videoeditor/models/EditorDataCache;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->m1()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->d1()Lcom/kwai/videoeditor/models/EditorDataCache;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->F0(Lcom/kwai/videoeditor/models/EditorDataCache;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->m1()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->T0(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->m1()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v1

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;->getData()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    goto :goto_b

    :cond_14
    move-object v2, v4

    :goto_b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->N0(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->e1()Landroid/view/View;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/c;->a:Lcom/kwai/videoeditor/textToVideo/c;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$initViews$6;

    invoke-direct {v10, v0, v6, v4}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$initViews$6;-><init>(Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lg24;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void

    :cond_15
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method
