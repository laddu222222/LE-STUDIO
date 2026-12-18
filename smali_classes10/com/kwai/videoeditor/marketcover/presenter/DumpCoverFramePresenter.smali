.class public final Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lwdg;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDumpCoverFramePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DumpCoverFramePresenter.kt\ncom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,233:1\n254#2,2:234\n*S KotlinDebug\n*F\n+ 1 DumpCoverFramePresenter.kt\ncom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter\n*L\n155#1:234,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/models/project/n9;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "editor_video_project"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "time_line_view_model"
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public final g:Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "smart_cover_config"
    .end annotation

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

.field public j:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v7, Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0xb

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;-><init>(Lcom/kwai/videoeditor/smartCover/SmartCoverReporter$Scene;Ljava/lang/Double;ZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;->g:Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;

    new-instance v0, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter$editorRootView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter$editorRootView$2;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter$binding$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter$binding$2;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;->i:Lndc;

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;->z4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V3(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;->x4(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;->u4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;->g4(Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;->t4(Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;->v4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;->y4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;)Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;->h4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;->k4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;->q4(Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method

.method public static final g4(Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;Landroid/view/View;)V
    .locals 7

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lj2q;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter$bindEvents$1$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter$bindEvents$1$1;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;->s4(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    sget-object v1, Lldj;->c0:Ljava/lang/String;

    const-string p0, "NEXT_STEP"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final t4(Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;)Ljava/lang/String;
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/cover/CoverManager;->INSTANCE:Lcom/kwai/videoeditor/cover/CoverManager;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;->j4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;->p4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b()D

    move-result-wide v4

    const/4 v3, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lnr8$b;->a(Lnr8;Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;IDILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final u4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final v4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final x4(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    invoke-static {p0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p0, v1, v2, v1}, Lcom/kwai/videoeditor/models/project/r6;->j(Lcom/kwai/videoeditor/models/project/r6;Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    return-object p0
.end method

.method public static final y4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final z4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A4(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;->a:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method

.method public final f4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;->h4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Lyn5;

    invoke-direct {v1, p0}, Lyn5;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lho5;

    invoke-direct {p1}, Lho5;-><init>()V

    return-object p1

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lgo5;

    invoke-direct {p1}, Lgo5;-><init>()V

    return-object p1

    :cond_1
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

    const-class v0, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p1, Lho5;

    invoke-direct {p1}, Lho5;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lgo5;

    invoke-direct {p1}, Lgo5;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;

    return-object v0
.end method

.method public final i4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;->d:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final initPresenter()V
    .locals 6

    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;->g:Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;->getEnableSmartCoverV2()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_0
    iput-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;->j:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;->h4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;->j:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v3, Lwp;->a:Lwp;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p0, v1, v5

    invoke-virtual {v3, v4, v1}, Lwp;->a([Ljava/lang/Object;[Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object v1

    aput-object v1, v2, v5

    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final j4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final l4()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;->a:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorVideoProject"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m4()Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;->f:Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "marketCoverViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n4()Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;->g:Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;

    return-object v0
.end method

.method public final o4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;->e:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "timeLineViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public onBind()V
    .locals 4

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;->m4()Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;->O()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/marketcover/MarketCoverEditPageType;->DUMP_VIDEO_FRAME:Lcom/kwai/videoeditor/marketcover/MarketCoverEditPageType;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;->f4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;->m4()Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;->E()Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/MediaFile;->isVideo()Z

    move-result v3

    if-ne v3, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter$onBind$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;)V

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;->w4(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;->j:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;->j:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    :cond_1
    return-void
.end method

.method public final p4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q4(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;->A4(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;->initPresenter()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;->r4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;->m4()Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;->O()Lw8f;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter$init$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter$init$1;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;Lg24;)V

    invoke-static {p1, v0}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {p1, v0}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final r4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;->h4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;->d:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    const-string v1, "coverTimeline"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;->h4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;->d:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    new-instance v1, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter$b;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->setListener(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$a;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;->i4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getNeedUpdatePlayer()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter$initAxisView$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter$initAxisView$2;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final s4(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;->i4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->loading:I

    invoke-static {v1}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->showLoading(Ljava/lang/String;)V

    new-instance v0, Ldo5;

    invoke-direct {v0, p0}, Ldo5;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xf

    invoke-virtual {v0, v2, v3, v1}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter$loadProjectCover$2;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter$loadProjectCover$2;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lao5;

    invoke-direct {v2, v1}, Lao5;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter$loadProjectCover$3;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter$loadProjectCover$3;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lbo5;

    invoke-direct {p1, v1}, Lbo5;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final w4(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Leo5;

    invoke-direct {v0, p1}, Leo5;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->f()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lluj;->b()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter$loadVideoProject$2;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter$loadVideoProject$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lco5;

    invoke-direct {p2, v0}, Lco5;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter$loadVideoProject$3;->INSTANCE:Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter$loadVideoProject$3;

    new-instance v1, Lzn5;

    invoke-direct {v1, v0}, Lzn5;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method
