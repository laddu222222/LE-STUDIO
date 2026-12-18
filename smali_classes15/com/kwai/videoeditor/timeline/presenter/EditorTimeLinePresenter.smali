.class public final Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$a;,
        Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditorTimeLinePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorTimeLinePresenter.kt\ncom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,319:1\n1863#2,2:320\n1#3:322\n*S KotlinDebug\n*F\n+ 1 EditorTimeLinePresenter.kt\ncom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter\n*L\n203#1:320,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Z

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

.field public h:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "time_line_view_model"
    .end annotation
.end field

.field public j:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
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

.field public m:Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->a:Z

    new-instance p1, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$timeLineRuleView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$timeLineRuleView$2;-><init>(Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->b:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$addTrackView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$addTrackView$2;-><init>(Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->c:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$timeLineProgressView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$timeLineProgressView$2;-><init>(Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->d:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$playTimeView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$playTimeView$2;-><init>(Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->e:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$timeLineAxisView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$timeLineAxisView$2;-><init>(Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->f:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$cursorView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$cursorView$2;-><init>(Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->g:Lndc;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->n:Ljava/util/List;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->o:Landroid/os/Handler;

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;-><init>(Z)V

    return-void
.end method

.method public static final B4(Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->i4()Landroid/widget/ImageView;

    move-result-object p1

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->D4()V

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->w4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->z4(Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic W3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->v4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->y4(Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->B4(Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->o:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;)Lcom/kwai/videoeditor/timeline/TimeLineAxisView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->m4()Lcom/kwai/videoeditor/timeline/TimeLineAxisView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->q4()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->C4()V

    return-void
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;DDLjava/util/List;Z)V
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->E4(DDLjava/util/List;Z)V

    return-void
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;DLjava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->F4(DLjava/util/List;)V

    return-void
.end method

.method public static final v4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final w4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final y4(Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;Ljava/lang/Boolean;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->n4()Lcom/kwai/videoeditor/widget/TimeLineProgressView;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->l4()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public static final z4(Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->i4()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final A4()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->R0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->i4()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v1, 0x24

    invoke-static {v1}, Llce;->b(I)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/16 v1, 0x2e

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->i4()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->i4()Landroid/widget/ImageView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_track_addmaterial_new:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->i4()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Lp96;

    invoke-direct {v1, p0}, Lp96;-><init>(Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final C4()V
    .locals 0

    return-void
.end method

.method public final D4()V
    .locals 10

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->k4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luoh;->b()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->k4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getTrackByRealTime(D)[Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->k4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    :cond_1
    if-eqz v0, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/models/actions/VideoCommonUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VideoCommonUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->k4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/kwai/videoeditor/models/actions/VideoCommonUtils;->getClipDurations(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/jb;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_3
    move-object v7, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAddClick ifNeed = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EditorTimeLinePresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljn8;->a:Ljn8$a;

    invoke-virtual {v0}, Ljn8$a;->a()Ljn8;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->k4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->j4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getStarTaskInfo()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;

    const/4 v6, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Ljn8$b;->c(Ljn8;Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;Ljava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)V

    :cond_4
    const-string v0, "edit_video_add_click"

    invoke-static {v0}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final E4(DDLjava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DD",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p5, :cond_1

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->g4(DDLjava/util/List;)Lcom/kwai/videoeditor/widget/h;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->n4()Lcom/kwai/videoeditor/widget/TimeLineProgressView;

    move-result-object p2

    invoke-virtual {p2, p1, p6}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->k(Lcom/kwai/videoeditor/widget/h;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->n4()Lcom/kwai/videoeditor/widget/TimeLineProgressView;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->getModel()Lcom/kwai/videoeditor/widget/h;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3, p1, p2}, Lcom/kwai/videoeditor/widget/h;->g(D)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->p4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getScale()F

    move-result p1

    invoke-virtual {p3, p1}, Lcom/kwai/videoeditor/widget/h;->f(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->n4()Lcom/kwai/videoeditor/widget/TimeLineProgressView;

    move-result-object p1

    invoke-virtual {p1, p3, p6}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->k(Lcom/kwai/videoeditor/widget/h;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final F4(DLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->h4(DLjava/util/List;)Lcom/kwai/videoeditor/widget/i;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->o4()Lcom/kwai/videoeditor/widget/TimeLineRuleView;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/widget/TimeLineRuleView;->e(Lcom/kwai/videoeditor/widget/i;)V

    return-void
.end method

.method public final g4(DDLjava/util/List;)Lcom/kwai/videoeditor/widget/h;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DD",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)",
            "Lcom/kwai/videoeditor/widget/h;"
        }
    .end annotation

    new-instance v8, Lcom/kwai/videoeditor/widget/h;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->p4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getScale()F

    move-result v5

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->h:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$a;->a()F

    move-result v6

    if-nez p5, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    move-object v0, v8

    move-wide v1, p1

    move-wide v3, p3

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/widget/h;-><init>(DDFFLjava/util/List;)V

    return-object v8
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lv96;

    invoke-direct {p1}, Lv96;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lv96;

    invoke-direct {p1}, Lv96;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4(DLjava/util/List;)Lcom/kwai/videoeditor/widget/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)",
            "Lcom/kwai/videoeditor/widget/i;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/widget/i;

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/i;-><init>(DLjava/util/List;)V

    return-object v0
.end method

.method public final i4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final j4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->h:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->j:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final m4()Lcom/kwai/videoeditor/timeline/TimeLineAxisView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/timeline/TimeLineAxisView;

    return-object v0
.end method

.method public final n4()Lcom/kwai/videoeditor/widget/TimeLineProgressView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/TimeLineProgressView;

    return-object v0
.end method

.method public final o4()Lcom/kwai/videoeditor/widget/TimeLineRuleView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/TimeLineRuleView;

    return-object v0
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->A4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->x4()V

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->m:Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;->i()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->o:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final p4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->i:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "timeLineViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q4()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->p4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->k0()Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->getTrackList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getId()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getSegments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    instance-of v3, v2, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-eqz v3, :cond_2

    check-cast v2, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    invoke-static {v2}, Lyxn;->e(Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->p4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->Z()D

    move-result-wide v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide v6, 0x3f1a36e2eb1c432dL    # 1.0E-4

    invoke-static/range {v2 .. v7}, Lyud;->a(DDD)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->p4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->Z()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v1

    :cond_5
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final r4()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->k:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->l:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t4(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->m4()Lcom/kwai/videoeditor/timeline/TimeLineAxisView;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, Lwp;->a:Lwp;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, Lwp;->a([Ljava/lang/Object;[Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->n:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final u4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->p4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->d0()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$initTimeLineRuleScale$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$initTimeLineRuleScale$1;-><init>(Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;)V

    new-instance v2, Lt96;

    invoke-direct {v2, v1}, Lt96;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$initTimeLineRuleScale$2;->INSTANCE:Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$initTimeLineRuleScale$2;

    new-instance v3, Ls96;

    invoke-direct {v3, v1}, Ls96;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    sget-object v0, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->a:Lcom/kwai/videoeditor/timeline/message/MessageChannel;

    new-instance v1, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$initTimeLineRuleScale$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$initTimeLineRuleScale$3;-><init>(Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->h(Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final x4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->u4()V

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->t4(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->t4(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->t4(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->t4(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->t4(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->t4(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->a:Lcom/kwai/videoeditor/utils/EditorABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->t4(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->p4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->k4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;-><init>(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/models/EditorBridge;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->m:Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;

    sget-object v0, Lvzn;->a:Lvzn;

    invoke-virtual {v0}, Lvzn;->d()V

    sget-object v0, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->a:Lcom/kwai/videoeditor/timeline/message/MessageChannel;

    const/4 v1, 0x5

    new-instance v2, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$initTimeModel$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$initTimeModel$1;-><init>(Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->g(ILkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->k4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getCommandStream()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$initTimeModel$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$initTimeModel$2;-><init>(Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->p4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->D0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lr96;

    invoke-direct {v2, p0}, Lr96;-><init>(Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->p4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->Q()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$initTimeModel$4;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$initTimeModel$4;-><init>(Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;)V

    new-instance v3, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$c;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->p4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->w0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lq96;

    invoke-direct {v2, p0}, Lq96;-><init>(Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
