.class public final Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Landroidx/lifecycle/LifecycleObserver;
.implements Lpnm;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NonConstantResourceId"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicKeyPointPresenterV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicKeyPointPresenterV2.kt\ncom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,506:1\n254#2,2:507\n254#2,2:509\n774#3:511\n865#3,2:512\n1557#3:514\n1628#3,2:515\n543#3,6:517\n1630#3:523\n774#3:524\n865#3,2:525\n1368#3:527\n1454#3,5:528\n1755#3,3:533\n1#4:536\n*S KotlinDebug\n*F\n+ 1 MusicKeyPointPresenterV2.kt\ncom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2\n*L\n207#1:507,2\n208#1:509,2\n389#1:511\n389#1:512,2\n393#1:514\n393#1:515,2\n406#1:517,6\n393#1:523\n450#1:524\n450#1:525,2\n452#1:527\n452#1:528,5\n485#1:533,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field public k:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field

.field public l:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public m:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointsViewModel;

.field public n:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public o:Ljava/util/ArrayList;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lxl1;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public q:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "time_line_view_model"
    .end annotation
.end field

.field public r:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final s:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:D

.field public v:D

.field public w:Lcom/kwai/videoeditor/models/project/TimeRange;

.field public x:Lkw5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$playBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$playBtn$2;-><init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->a:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$playText$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$playText$2;-><init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$autoPointSwitch$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$autoPointSwitch$2;-><init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$autoPointLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$autoPointLayout$2;-><init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$addKeyPointBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$addKeyPointBtn$2;-><init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$addKeyPointTv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$addKeyPointTv$2;-><init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$keyPointAxis$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$keyPointAxis$2;-><init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$undoButton$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$undoButton$2;-><init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$confirmButton$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$confirmButton$2;-><init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$autoKeypointGuideBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$autoKeypointGuideBtn$2;-><init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->j:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$autoKeyPointProcessor$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$autoKeyPointProcessor$2;-><init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->s:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$currentSelectedId$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$currentSelectedId$2;-><init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->t:Lndc;

    new-instance v0, Ltag;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ltag;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static final T4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->V4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;Landroid/view/View;)V

    return-void
.end method

.method public static final U4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;Landroid/view/View;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->N4()Landroid/view/View;

    move-result-object v3

    const-string v1, "WITHDRAW_MUSIC_POINT"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p0

    sget-object p1, Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$UndoAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$UndoAction;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-void
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->X4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final V4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->onConfirm(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->W4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final W4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic X3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->T4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final X4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic Y3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->Y4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final Y4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic Z3(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->a5(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final Z4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;Landroid/view/View;)V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->P4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Luoh;->o()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->P4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->P4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v0

    iget-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->w:Lcom/kwai/videoeditor/models/project/TimeRange;

    const/4 v6, 0x0

    const-string v7, "audioRealRange"

    if-nez p1, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v6

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v2

    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    invoke-static/range {v0 .. v5}, Lyud;->c(DDD)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->P4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    iget-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->w:Lcom/kwai/videoeditor/models/project/TimeRange;

    if-nez p1, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v6, p1

    :goto_0
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Luoh;->z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->P4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :goto_1
    return-void
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->h5(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;Landroid/view/View;)V

    return-void
.end method

.method public static final a5(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->v4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$AddKeyPointAction;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$AddKeyPointAction;-><init>()V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/actions/Action;->setByUser(Z)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    const-string p1, "edit_add_dots_click"

    invoke-static {p1}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->v4()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$DeleteKeyPointAction;

    iget-wide v2, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->v:D

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$DeleteKeyPointAction;-><init>(D)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/actions/Action;->setByUser(Z)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    const-string p1, "edit_del_dots_click"

    invoke-static {p1}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->v4()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    :goto_0
    return p2
.end method

.method public static synthetic b4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->Z4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->U4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->i5(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->v4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->w4()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;)Lcom/kwai/videoeditor/models/project/l9;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->x4()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object p0

    return-object p0
.end method

.method public static final h5(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;Landroid/view/View;)V
    .locals 13

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->B4()Landroid/view/View;

    move-result-object v3

    const-string v1, "PART_POINT"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    new-instance v10, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$updateAlignButtonState$1$1;

    const/4 p1, 0x0

    invoke-direct {v10, p0, p1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$updateAlignButtonState$1$1;-><init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;Lg24;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;)Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->w:Lcom/kwai/videoeditor/models/project/TimeRange;

    return-object p0
.end method

.method public static final i5(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;Landroid/view/View;)V
    .locals 0

    sget p1, Lcom/kwai/videoeditor/R$string;->notice_music_key_points_insert_more_segments:I

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;)Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->y4()Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;)Lcom/kwai/videoeditor/freepoint/KeyPointAxisViewV2;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->I4()Lcom/kwai/videoeditor/freepoint/KeyPointAxisViewV2;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->r:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    return-object p0
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->c5()V

    return-void
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->d5()V

    return-void
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->v:D

    return-void
.end method

.method public static final synthetic q4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->r:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    return-void
.end method

.method public static final synthetic r4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->g5(Z)V

    return-void
.end method

.method public static final synthetic s4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->j5()V

    return-void
.end method

.method public static final synthetic t4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->k5(Z)V

    return-void
.end method


# virtual methods
.method public final A4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final B4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final C4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final D4()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->t:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final E4()Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointsViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->m:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointsViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final F4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->p:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->n:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final H4()Lkw5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->x:Lkw5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "extraInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final I4()Lcom/kwai/videoeditor/freepoint/KeyPointAxisViewV2;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisViewV2;

    return-object v0
.end method

.method public final J4()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->o:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mBackPressListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final K4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final L4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final M4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->q:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "timeLineViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final N4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final O4()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->k:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final P4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->l:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q4()Lcom/kwai/videoeditor/freepoint/a;
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->P4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->I4()Lcom/kwai/videoeditor/freepoint/KeyPointAxisViewV2;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/freepoint/KeyPointAxisViewV2;->getScale()F

    move-result v3

    float-to-double v14, v3

    new-instance v18, Lcom/kwai/videoeditor/freepoint/c;

    iget-wide v7, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->u:D

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->x4()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->x4()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->x4()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDuration()D

    move-result-wide v12

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->x4()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/l9;->s()Z

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->x4()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/l9;->getSpeed()D

    move-result-wide v16

    const/16 v19, 0x1

    move-object/from16 v4, v18

    move-wide v5, v14

    move-wide/from16 v20, v14

    move v14, v3

    move-wide/from16 v15, v16

    move/from16 v17, v19

    invoke-direct/range {v4 .. v17}, Lcom/kwai/videoeditor/freepoint/c;-><init>(DDDLjava/lang/String;DZDZ)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->x4()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/l9;->getKeyPoint()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;->getTime()D

    move-result-wide v7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->x4()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v9

    const-wide v11, 0x3fb999999999999aL    # 0.1

    sub-double/2addr v9, v11

    cmpl-double v7, v7, v9

    if-ltz v7, :cond_1

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;->getTime()D

    move-result-wide v6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->x4()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v8

    add-double/2addr v8, v11

    cmpg-double v6, v6, v8

    if-gtz v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_0

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v16, 0x0

    const-string v17, "audioRealRange"

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;

    sget-object v10, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->O4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->x4()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v12

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;->getTime()D

    move-result-wide v14

    invoke-virtual/range {v10 .. v15}, Lcom/kwai/videoeditor/models/project/y7;->H(Lcom/kwai/videoeditor/models/project/n9;JD)D

    move-result-wide v4

    iget-object v6, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->w:Lcom/kwai/videoeditor/models/project/TimeRange;

    if-nez v6, :cond_3

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    move-object/from16 v16, v6

    :goto_3
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v6

    sub-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v9, v4}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_4
    new-instance v19, Lcom/kwai/videoeditor/freepoint/b;

    iget-wide v7, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->u:D

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->x4()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/l9;->getSpeed()D

    move-result-wide v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x30

    const/4 v15, 0x0

    move-object/from16 v4, v19

    move-wide/from16 v5, v20

    invoke-direct/range {v4 .. v15}, Lcom/kwai/videoeditor/freepoint/b;-><init>(DDLjava/util/List;DZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v10, Lcom/kwai/videoeditor/freepoint/a;

    iget-object v3, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->w:Lcom/kwai/videoeditor/models/project/TimeRange;

    if-nez v3, :cond_5

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    move-object/from16 v16, v3

    :goto_4
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    sub-double v4, v1, v3

    iget-wide v6, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->u:D

    move-object v3, v10

    move-object/from16 v8, v18

    move-object/from16 v9, v19

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/freepoint/a;-><init>(DDLcom/kwai/videoeditor/freepoint/c;Lcom/kwai/videoeditor/freepoint/b;)V

    return-object v10
.end method

.method public final R4()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->w:Lcom/kwai/videoeditor/models/project/TimeRange;

    const/4 v1, 0x0

    const-string v2, "audioRealRange"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v3

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->w:Lcom/kwai/videoeditor/models/project/TimeRange;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->P4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->P4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/PlayerAction;->FROM_USER:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v2, v0, v1, v3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->I4()Lcom/kwai/videoeditor/freepoint/KeyPointAxisViewV2;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->P4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/freepoint/KeyPointAxisViewV2;->setSacleSeekPts(D)V

    return-void
.end method

.method public final S4()V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult",
            "ClickableViewAccessibility"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableAutoKeypoint()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->A4()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->z4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getMusicKeyPointStepCountStream()Lmok;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/rx2/RxConvertKt;->d(Lhi7;Lkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$initView$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$initView$1;-><init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;)V

    new-instance v3, Lbue;

    invoke-direct {v3, v1}, Lbue;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v4, 0xd3

    const-string v5, "Y29tLmt3YWkudmlkZW9lZGl0b3IubXVzaWNBdXRvS2V5UG9pbnQuTXVzaWNLZXlQb2ludFByZXNlbnRlclYy"

    invoke-virtual {v1, v5, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->k5(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->N4()Landroid/view/View;

    move-result-object v3

    new-instance v4, Lwte;

    invoke-direct {v4, p0}, Lwte;-><init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->C4()Landroid/view/View;

    move-result-object v3

    new-instance v4, Ltte;

    invoke-direct {v4, p0}, Ltte;-><init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->x4()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->O4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-static {v3, v4}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    iput-object v3, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->w:Lcom/kwai/videoeditor/models/project/TimeRange;

    if-nez v3, :cond_1

    const-string v3, "audioRealRange"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v2

    iput-wide v2, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->u:D

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->R4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->P4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$initView$4;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$initView$4;-><init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;)V

    new-instance v4, Laue;

    invoke-direct {v4, v3}, Laue;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$initView$5;->INSTANCE:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$initView$5;

    new-instance v6, Lzte;

    invoke-direct {v6, v3}, Lzte;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4, v6}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->P4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->a0()Lio/reactivex/Flowable;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$initView$6;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$initView$6;-><init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;)V

    new-instance v4, Lcue;

    invoke-direct {v4, v3}, Lcue;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v3, 0xf2

    invoke-virtual {v1, v5, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->K4()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lvte;

    invoke-direct {v2, p0}, Lvte;-><init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->v4()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lyte;

    invoke-direct {v2, p0}, Lyte;-><init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->I4()Lcom/kwai/videoeditor/freepoint/KeyPointAxisViewV2;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$b;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$b;-><init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/freepoint/KeyPointAxisViewV2;->setListener(Lqq7;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->j5()V

    sget-object v1, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->a:Lcom/kwai/videoeditor/timeline/message/MessageChannel;

    new-instance v2, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$initView$10;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$initView$10;-><init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->h(Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->g5(Z)V

    return-void
.end method

.method public final b5(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->dialog_positive_content:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v1, v0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->f5(Ljava/lang/String;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function5;Landroidx/fragment/app/FragmentActivity;)V

    :cond_0
    return-void
.end method

.method public bindClick()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick()V

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/kwai/videoeditor/R$id;->guide_dialog_btn:I

    const/4 v2, 0x0

    aput v1, v0, v2

    new-instance v1, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$bindClick$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2$bindClick$1;-><init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick([ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final c5()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->K4()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->L4()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->all_pause:I

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final d5()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->K4()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->L4()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->key_point_play_music:I

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final e5(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointsViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointsViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->m:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointsViewModel;

    return-void
.end method

.method public final f5(Ljava/lang/String;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function5;Landroidx/fragment/app/FragmentActivity;)V
    .locals 27
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function5;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function5;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;",
            ">;-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;",
            ">;-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/fragment/app/FragmentActivity;",
            ")V"
        }
    .end annotation

    const-string v0, "confirmText"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getAutoKeypointGuideConfig()Lcom/kwai/videoeditor/models/kswitch/AutoAlignMusicPointGuideConfig;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;

    invoke-direct {v2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;-><init>()V

    new-instance v12, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/String;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/AutoAlignMusicPointGuideConfig;->getTitle()Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    aput-object v5, v4, v13

    invoke-static {v4}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    new-array v4, v3, [Ljava/lang/String;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/AutoAlignMusicPointGuideConfig;->getDetailText()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v13

    invoke-static {v4}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    new-array v4, v3, [Ljava/lang/String;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/AutoAlignMusicPointGuideConfig;->getConfirm()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v13

    invoke-static {v4}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    new-array v3, v3, [Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;

    new-instance v4, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/AutoAlignMusicPointGuideConfig;->getVideoLink()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/AutoAlignMusicPointGuideConfig;->getCoverLink()Ljava/lang/String;

    move-result-object v17

    sget-object v18, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;->TYPE_VIDEO:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;

    const-string v15, "auto_align_music_point"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x3e0

    const/16 v26, 0x0

    move-object v14, v4

    invoke-direct/range {v14 .. v26}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v3, v13

    invoke-static {v3}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    const-string v4, "auto_align_music_point"

    const/4 v8, 0x0

    const/16 v10, 0x10

    const/4 v11, 0x0

    move-object v3, v12

    invoke-direct/range {v3 .. v11}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v12}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogContentData(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;)V

    invoke-virtual {v2, v13}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setEnableVideoProgressControl(Z)V

    sget-object v0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;->BOTTOM:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogGravity(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;)V

    sget-object v0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->Y:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment$b;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment$b;->a(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    move-result-object v0

    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->R1(Lkotlin/jvm/functions/Function5;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    move-result-object v0

    move-object/from16 v2, p3

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->W1(Lkotlin/jvm/functions/Function5;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    move-result-object v0

    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "auto_align_music_point"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final g5(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->isMusicKeyPointAlignEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->A4()Landroid/view/View;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->B4()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lute;

    invoke-direct {v0, p0}, Lute;-><init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->A4()Landroid/view/View;

    move-result-object p1

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->B4()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lxte;

    invoke-direct {v0, p0}, Lxte;-><init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ldue;

    invoke-direct {p1}, Ldue;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ldue;

    invoke-direct {p1}, Ldue;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final j5()V
    .locals 35

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->Q4()Lcom/kwai/videoeditor/freepoint/a;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->M4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->X()Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getSegments()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    instance-of v9, v8, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-eqz v9, :cond_1

    move-object v7, v8

    check-cast v7, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    const/4 v8, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getTrackType()I

    move-result v7

    sget-object v9, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v9

    if-ne v7, v9, :cond_2

    move v8, v4

    :cond_2
    xor-int/2addr v4, v8

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->I4()Lcom/kwai/videoeditor/freepoint/KeyPointAxisViewV2;

    move-result-object v1

    const-wide/16 v8, 0x0

    const/4 v3, 0x0

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v2, v13}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    instance-of v15, v14, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;

    if-eqz v15, :cond_4

    move-object/from16 v16, v14

    check-cast v16, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;

    const-wide/16 v17, 0x0

    sget-object v19, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionViewType;->GAP:Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionViewType;

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0xffd

    const/16 v34, 0x0

    invoke-static/range {v16 .. v34}, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->copy$default(Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;JLcom/kwai/videoeditor/models/timeline/common/segment/TransitionViewType;IJLcom/kwai/videoeditor/transition/VideoPositionType;Lcom/kwai/videoeditor/models/timeline/base/segment/Status;DDZLcom/kwai/videoeditor/proto/kn/VipType;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;

    move-result-object v14

    goto :goto_6

    :cond_4
    const-string v15, "null cannot be cast to non-null type com.kwai.videoeditor.models.timeline.common.segment.PictureSegment"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v15, v14

    check-cast v15, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->clone()Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    move-result-object v15

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v4, :cond_5

    sget-object v7, Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;->ALL:Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;

    goto :goto_5

    :cond_5
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    sget-object v7, Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;->LEFT:Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;

    goto :goto_5

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v2, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v17

    if-eqz v17, :cond_8

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v4, v17

    check-cast v4, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    instance-of v4, v4, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-eqz v4, :cond_7

    move-object/from16 v4, v17

    goto :goto_4

    :cond_7
    const/4 v4, 0x1

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    :goto_4
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v7, Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;->RIGHT:Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;

    goto :goto_5

    :cond_9
    sget-object v7, Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;->NONE:Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;

    :goto_5
    invoke-virtual {v15, v7}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->setCornerPosition(Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;)V

    move-object v14, v15

    :goto_6
    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v19

    iget-object v4, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->w:Lcom/kwai/videoeditor/models/project/TimeRange;

    const-string v7, "audioRealRange"

    if-nez v4, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_a
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v21

    sub-double v10, v19, v21

    invoke-virtual {v14, v10, v11}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->setStart(D)V

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v10

    iget-object v4, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->w:Lcom/kwai/videoeditor/models/project/TimeRange;

    if-nez v4, :cond_b

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_b
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v19

    sub-double v10, v10, v19

    invoke-virtual {v14, v10, v11}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->setEnd(D)V

    invoke-interface {v12, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    goto/16 :goto_2

    :cond_c
    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x37

    const/16 v16, 0x0

    move-wide v7, v8

    move v9, v3

    const-wide/16 v2, 0x0

    move-wide v10, v2

    invoke-static/range {v6 .. v16}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->copy$default(Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;JIJLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->M4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->p0()Lcom/kwai/videoeditor/timeline/viewmodel/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/timeline/viewmodel/d;->e()D

    move-result-wide v3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v7

    const-string v8, "EXTRA_EDITOR_BRIDGE"

    invoke-direct {v6, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/freepoint/KeyPointAxisViewV2;->m(Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;DLcom/kwai/videoeditor/freepoint/a;Ljava/util/Map;)V

    return-void
.end method

.method public final k5(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->N4()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->N4()Landroid/view/View;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->N4()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->N4()Landroid/view/View;

    move-result-object p1

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->u4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->G4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    return v2
.end method

.method public onBind()V
    .locals 4

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointsViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointsViewModel;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->e5(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointsViewModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->E4()Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointsViewModel;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->x4()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/project/l9;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointsViewModel;->I(Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$StartSessionAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$StartSessionAction;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->S4()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->J4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onConfirm(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->G4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    return-void
.end method

.method public final onStop()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->P4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    return-void
.end method

.method public onUnbind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "if_change"

    const-string v2, "2"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "edit_music_dots_confirm"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$EndSessionAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MusicKeyPointAction$EndSessionAction;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->P4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->J4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final u4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->x4()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/l9;->getKeyPoint()Ljava/util/List;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;->isFromUser()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_2

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->x4()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/l9;->g()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const-string v0, ""

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateKeyPointAction;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->x4()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/l9;->getKeyPoint()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateKeyPointAction;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-void
.end method

.method public final v4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final w4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final x4()Lcom/kwai/videoeditor/models/project/l9;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->O4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->D4()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lgqp;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/models/project/l9;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final y4()Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    return-object v0
.end method

.method public final z4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method
