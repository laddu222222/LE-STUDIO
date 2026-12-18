.class public final Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicMvEditActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMvEditActivity.kt\ncom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,441:1\n1863#2,2:442\n351#3,11:444\n*S KotlinDebug\n*F\n+ 1 MusicMvEditActivity.kt\ncom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity\n*L\n142#1:442,2\n307#1:444,11\n*E\n"
    }
.end annotation


# instance fields
.field public A:Ljava/util/List;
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

.field public p:Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation
.end field

.field public q:Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation
.end field

.field public r:Lcom/kwai/videoeditor/musicMv/MusicMVEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation
.end field

.field public s:Ljava/util/List;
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

.field public t:Lp2q;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation
.end field

.field public u:Landroid/widget/RelativeLayout;

.field public v:Landroid/view/View;

.field public w:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final x:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public y:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:D


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->s:Ljava/util/List;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->x:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->A:Ljava/util/List;

    return-void
.end method

.method public static final A1(Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getLrc()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ln3f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;->U()Lkotlin/jvm/functions/Function2;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->A1(Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)V

    return-void
.end method

.method public static synthetic X0(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->u1(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic Y0(Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;Ludf;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->v1(Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;Ludf;)V

    return-void
.end method

.method public static synthetic Z0(Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->x1(Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;)V

    return-void
.end method

.method public static synthetic a1(Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->z1(Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;)V

    return-void
.end method

.method public static final synthetic b1(Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;ILg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->k1(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;ILg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d1(Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->v:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic e1(Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->u:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static final synthetic f1(Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->y:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    return-object p0
.end method

.method public static final synthetic g1(Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->z:D

    return-wide v0
.end method

.method public static final synthetic h1(Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->y:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    return-void
.end method

.method public static final synthetic i1(Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->z:D

    return-void
.end method

.method public static final synthetic j1(Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->G1()V

    return-void
.end method

.method public static final u1(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static final v1(Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;Ludf;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public static final x1(Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;->b0()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final z1(Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;->Z()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final B1(Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->p:Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    return-void
.end method

.method public final C1(Lcom/kwai/videoeditor/musicMv/MusicMVEditor;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/musicMv/MusicMVEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->r:Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    return-void
.end method

.method public final D1(Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->q:Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;

    return-void
.end method

.method public final F1(Lp2q;)V
    .locals 1
    .param p1    # Lp2q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->t:Lp2q;

    return-void
.end method

.method public final G1()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;-><init>(Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public U0()V
    .locals 0

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lpxe;

    invoke-direct {p1}, Lpxe;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lpxe;

    invoke-direct {p1}, Lpxe;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final k1(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;ILg24;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            "I",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p2, Lkotlinx/coroutines/e;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p2, v0, v1}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {p2}, Lkotlinx/coroutines/e;->H()V

    const/16 v0, 0x870

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->r(Lcom/yxcorp/gifshow/models/MediaFile;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->g1(Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;)D

    move-result-wide v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;->M()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    int-to-double v4, v4

    div-double/2addr v2, v4

    add-double/2addr v0, v2

    invoke-static {p0}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->f1(Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    :cond_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/MediaFile;->isImage()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lkotlin/Pair;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getVideoTrackDuration(Ljava/lang/String;)D

    move-result-wide v2

    invoke-static {v2, v3}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x438

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x30

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->e(Ljava/lang/String;IDILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lmdo;

    invoke-direct {v0}, Lmdo;-><init>()V

    const/4 v3, 0x0

    new-instance v5, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$b;

    invoke-direct {v5, p1, p0, p2}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$b;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;Lyv2;)V

    sget-object v1, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v1}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v6

    const/4 v7, 0x2

    move-object v1, v0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lmdo;->i(Lmdo;Landroid/content/Context;ZLjava/util/List;Lse9;Lcom/kwai/clean/db/CleanStrategy;ILjava/lang/Object;)V

    new-instance v1, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$doTranscode$2$2;

    invoke-direct {v1, p1, v0, p0}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$doTranscode$2$2;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lmdo;Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;)V

    invoke-interface {p2, v1}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    invoke-virtual {p2}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_3

    invoke-static {p3}, Lwt4;->c(Lg24;)V

    :cond_3
    return-object p1
.end method

.method public final m1()Z
    .locals 23

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "param_template_bean"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "param_music_entity"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    instance-of v3, v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    if-eqz v3, :cond_1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "param_lrc_path"

    invoke-static {v3, v4}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_2

    move-object v3, v4

    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v6, "param_typeface_id"

    invoke-static {v5, v6}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    const-string v5, "-1"

    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string v7, "param_template_bean_list"

    invoke-static {v6, v7}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    move-object v6, v4

    :cond_4
    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v7

    const/4 v8, 0x1

    xor-int/2addr v7, v8

    if-eqz v7, :cond_5

    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    new-instance v9, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$c;

    invoke-direct {v9}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$c;-><init>()V

    invoke-virtual {v9}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v9

    invoke-virtual {v7, v6, v9}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    :goto_2
    sget-object v7, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getResourceId()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    :cond_6
    move-object v9, v4

    :cond_7
    const-string v15, "mvId"

    invoke-static {v15, v9}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    invoke-static {v9}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v14, 0x4

    const/16 v16, 0x0

    const-string v10, "MUSIC_MV_ENTER_LOADING"

    const-string v13, "APP_GENERAL"

    move-object v9, v7

    move-object v2, v15

    move-object/from16 v15, v16

    invoke-static/range {v9 .. v15}, Lcom/kwai/videoeditor/report/NewReporter;->R(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ILjava/lang/Object;)V

    const-string v9, "error_msg"

    const/4 v10, 0x2

    const-string v11, "error_code"

    const/4 v12, 0x3

    const/16 v16, 0x0

    const-string v13, "MusicMvEditActivity"

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v14

    if-nez v14, :cond_8

    goto/16 :goto_5

    :cond_8
    if-nez v0, :cond_9

    const-string v0, "fetchParamsFromIntent: template from intent is null!"

    invoke-static {v13, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v12, [Lkotlin/Pair;

    invoke-static {v2, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v16

    const-string v1, "1002"

    invoke-static {v11, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v8

    const-string v1, "template entity is null"

    invoke-static {v9, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v10

    invoke-static {v0}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    const-string v10, "MUSIC_MV_FAIL"

    const-string v13, "APP_GENERAL"

    move-object v9, v7

    invoke-static/range {v9 .. v15}, Lcom/kwai/videoeditor/report/NewReporter;->R(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return v16

    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fetchParamsFromIntent: music title "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_a
    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    new-instance v2, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$fetchParamsFromIntent$1;

    const/4 v4, 0x0

    move-object/from16 v15, p0

    invoke-direct {v2, v15, v1, v4}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$fetchParamsFromIntent$1;-><init>(Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Lg24;)V

    const/16 v21, 0x3

    const/16 v22, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;->y0(Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;->p0(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;->o0(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;->n0(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;->z0(Ljava/util/List;)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "param_album_select_output"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/musicMv/model/album/AlbumSelectionOutput;

    if-eqz v1, :cond_b

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/musicMv/model/album/AlbumSelectionOutput;

    goto :goto_4

    :cond_b
    move-object v2, v4

    :goto_4
    if-nez v2, :cond_c

    new-instance v2, Lcom/kwai/videoeditor/musicMv/model/album/AlbumSelectionOutput;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/musicMv/model/album/AlbumSelectionOutput;-><init>(Ljava/util/List;)V

    :cond_c
    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/model/album/AlbumSelectionOutput;->getPickedMediaList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fetchParamsFromIntent: album media size "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;->M()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;->M()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_d
    return v8

    :cond_e
    :goto_5
    move-object/from16 v15, p0

    const-string v1, "fetchParamsFromIntent: music entity from intent is null"

    invoke-static {v13, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-array v1, v12, [Lkotlin/Pair;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getResourceId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_6

    :cond_f
    move-object v4, v0

    :cond_10
    :goto_6
    invoke-static {v2, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v16

    const-string v0, "1001"

    invoke-static {v11, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v8

    const-string v0, "music entity is null"

    invoke-static {v9, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v14, 0x4

    const/4 v0, 0x0

    const-string v10, "MUSIC_MV_FAIL"

    const-string v13, "APP_GENERAL"

    move-object v9, v7

    move-object v15, v0

    invoke-static/range {v9 .. v15}, Lcom/kwai/videoeditor/report/NewReporter;->R(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return v16
.end method

.method public final n1()Ljava/util/List;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->s:Ljava/util/List;

    return-object v0
.end method

.method public final o1()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->p:Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editViewModel"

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

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->A:Ljava/util/List;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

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

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->w:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->w:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->r1()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->n()V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->x:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->y:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismiss()V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->y:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->release()V

    :cond_3
    return-void
.end method

.method public final q1()Ljava/util/List;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->A:Ljava/util/List;

    return-object v0
.end method

.method public final r1()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->r:Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "musicMvEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s1()Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->q:Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "previewViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t1()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->x:Lio/reactivex/disposables/CompositeDisposable;

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v1

    const-class v2, Ludf;

    new-instance v3, Lnxe;

    invoke-direct {v3, p0}, Lnxe;-><init>(Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;)V

    sget-object v4, Lcom/kwai/videoeditor/musicMv/activity/b;->a:Lcom/kwai/videoeditor/musicMv/activity/b;

    invoke-virtual {v1, v2, v3, v4}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->activity_music_mv_edit_v2:I

    return v0
.end method

.method public final w1()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$d;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$d;-><init>(Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->F1(Lp2q;)V

    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialTabPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialTabPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvTexturePresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvTexturePresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditPlayerControlPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditPlayerControlPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->w:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    sget v1, Lcom/kwai/videoeditor/R$id;->root_view:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->w:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget p1, Lcom/kwai/videoeditor/R$id;->page_content_container:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->u:Landroid/widget/RelativeLayout;

    sget p1, Lcom/kwai/videoeditor/R$id;->ll_bottom_panel_container:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->v:Landroid/view/View;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p1

    const-class v0, Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->B1(Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p1

    const-class v0, Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->D1(Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;)V

    new-instance p1, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    invoke-direct {p1}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;-><init>()V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->C1(Lcom/kwai/videoeditor/musicMv/MusicMVEditor;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/musicMv/utils/ReplaceMediaForSegmentContract;

    invoke-direct {v0}, Lcom/kwai/videoeditor/musicMv/utils/ReplaceMediaForSegmentContract;-><init>()V

    new-instance v1, Lhxe;

    invoke-direct {v1, p0}, Lhxe;-><init>(Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;->w0(Landroidx/activity/result/ActivityResultLauncher;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/musicMv/utils/ClipMediaForSegmentContract;

    invoke-direct {v0}, Lcom/kwai/videoeditor/musicMv/utils/ClipMediaForSegmentContract;-><init>()V

    new-instance v2, Ljxe;

    invoke-direct {v2, p0}, Ljxe;-><init>(Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;)V

    invoke-virtual {p0, v0, v2}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;->u0(Landroidx/activity/result/ActivityResultLauncher;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/musicMv/utils/ReplaceMusicContract;

    invoke-direct {v0}, Lcom/kwai/videoeditor/musicMv/utils/ReplaceMusicContract;-><init>()V

    new-instance v2, Llxe;

    invoke-direct {v2, p0}, Llxe;-><init>(Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;)V

    invoke-virtual {p0, v0, v2}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;->r0(Landroidx/activity/result/ActivityResultLauncher;)V

    sget-object p1, Lw1f;->a:Lw1f;

    invoke-virtual {p1, p0}, Lw1f;->j(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->m1()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->G1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->w1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->t1()V

    return-void
.end method
