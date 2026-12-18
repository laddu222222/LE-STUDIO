.class public final Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$a;,
        Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSectionTimeLinePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SectionTimeLinePresenter.kt\ncom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,462:1\n1557#2:463\n1628#2,3:464\n1557#2:467\n1628#2,3:468\n*S KotlinDebug\n*F\n+ 1 SectionTimeLinePresenter.kt\ncom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter\n*L\n265#1:463\n265#1:464,3\n286#1:467\n286#1:468,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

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

.field public i:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public n:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field

.field public o:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor_tmp"
    .end annotation
.end field

.field public p:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge_tmp"
    .end annotation
.end field

.field public q:Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "SECTION_VIEW_MODEL"
    .end annotation
.end field

.field public r:Lgol;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "section_push_step"
    .end annotation
.end field

.field public s:Lcom/kwai/videoeditor/edit/sections/data/UiParam;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "section_ui_param"
    .end annotation
.end field

.field public t:I

.field public u:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$trackAxisView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$trackAxisView$2;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->a:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$decorViewManager$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$decorViewManager$2;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$controllerView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$controllerView$2;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$timeLineRuleView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$timeLineRuleView$2;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$timeLineProgressView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$timeLineProgressView$2;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$unDo$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$unDo$2;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$reDo$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$reDo$2;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$tvCut$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$tvCut$2;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->j:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$recycleView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$recycleView$2;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->k:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$tvTimeTips$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$tvTimeTips$2;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->l:Lndc;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->u:F

    return-void
.end method

.method public static final K4(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;Landroid/view/View;)V
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->E4()Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->getExportType()Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/edit/sections/data/ExportType;->VIDEO:Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eq p1, v0, :cond_b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->E4()Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->getExportType()Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/edit/sections/data/ExportType;->GIF:Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    if-ne p1, v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->E4()Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->getExportType()Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/edit/sections/data/ExportType;->LIVE:Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->u4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->u4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->I4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v4

    invoke-static {p1, v0, v4, v5}, Lcom/kwai/videoeditor/models/editors/VideoEditoTrimExtKt;->isNotSplittable(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;D)Z

    move-result p1

    if-ne p1, v1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    if-eqz p1, :cond_2

    sget p0, Lcom/kwai/videoeditor/R$string;->too_short_to_be_intercept:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->w4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;

    goto :goto_1

    :cond_3
    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->getData()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->T4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->E4()Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->getExportType()Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    move-result-object v0

    sget-object v4, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-eq v0, v1, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    sget v0, Lcom/kwai/videoeditor/R$string;->live_button_Intercept:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    sget v0, Lcom/kwai/videoeditor/R$string;->screenshot_str:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    sget v0, Lcom/kwai/videoeditor/R$string;->kn_split:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->x4()Lgol;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/edit/sections/utils/a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->w4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    instance-of v5, p0, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;

    if-eqz v5, :cond_8

    check-cast p0, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;

    goto :goto_3

    :cond_8
    move-object p0, v3

    :goto_3
    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->getData()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_a

    :cond_9
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p0

    :cond_a
    invoke-direct {v4, v2, p1, p0, v0}, Lcom/kwai/videoeditor/edit/sections/utils/a;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v3}, Lgol;->d(Lcom/kwai/videoeditor/edit/sections/utils/a;Lcom/kwai/videoeditor/models/EditorBridge;)V

    goto/16 :goto_8

    :cond_b
    :goto_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->u4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->u4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->I4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v4

    invoke-static {p1, v0, v4, v5}, Lcom/kwai/videoeditor/models/editors/VideoEditoTrimExtKt;->isNotSplittable(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;D)Z

    move-result p1

    if-ne p1, v1, :cond_c

    goto :goto_5

    :cond_c
    move v1, v2

    :goto_5
    if-eqz v1, :cond_d

    sget p0, Lcom/kwai/videoeditor/R$string;->toast_segment_too_short_not_cut:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->w4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;

    if-eqz v0, :cond_e

    check-cast p1, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;

    goto :goto_6

    :cond_e
    move-object p1, v3

    :goto_6
    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->getData()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_10

    :cond_f
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :cond_10
    move-object v6, p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->U4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->x4()Lgol;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/edit/sections/utils/a;

    const/4 v5, 0x1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->w4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    instance-of v1, p0, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;

    if-eqz v1, :cond_11

    check-cast p0, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;

    goto :goto_7

    :cond_11
    move-object p0, v3

    :goto_7
    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->getData()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_13

    :cond_12
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p0

    :cond_13
    move-object v7, p0

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/edit/sections/utils/a;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0, v3}, Lgol;->d(Lcom/kwai/videoeditor/edit/sections/utils/a;Lcom/kwai/videoeditor/models/EditorBridge;)V

    :goto_8
    return-void
.end method

.method public static final L4(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;Landroid/view/View;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->x4()Lgol;

    move-result-object p1

    invoke-virtual {p1}, Lgol;->g()Lcom/kwai/videoeditor/edit/sections/utils/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->E4()Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->getExportType()Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/edit/sections/data/ExportType;->LIVE:Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v1, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->E4()Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->getExportType()Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/edit/sections/data/ExportType;->IMAGE:Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    if-ne v0, v1, :cond_0

    goto :goto_3

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/utils/a;->c()Z

    move-result v0

    if-ne v0, v3, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v4

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->V4()V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/utils/a;->b()Ljava/util/List;

    move-result-object v2

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->J4()Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;

    move-result-object p0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/utils/a;->b()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;->P(Ljava/util/List;)V

    :cond_4
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/utils/a;->d()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_5

    move p0, v3

    goto :goto_1

    :cond_5
    move p0, v4

    :goto_1
    if-ne p0, v3, :cond_6

    move p0, v3

    goto :goto_2

    :cond_6
    move p0, v4

    :goto_2
    if-eqz p0, :cond_d

    sget p0, Lcom/kwai/videoeditor/R$string;->toast_undo:I

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/utils/a;->d()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v4

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_7
    :goto_3
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/utils/a;->b()Ljava/util/List;

    move-result-object v2

    :cond_8
    if-eqz v2, :cond_a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->J4()Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;

    move-result-object p0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/utils/a;->b()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;->c()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;->Q(Ljava/util/List;)V

    :cond_a
    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/utils/a;->d()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_b

    move p0, v3

    goto :goto_5

    :cond_b
    move p0, v4

    :goto_5
    if-ne p0, v3, :cond_c

    move p0, v3

    goto :goto_6

    :cond_c
    move p0, v4

    :goto_6
    if-eqz p0, :cond_d

    sget p0, Lcom/kwai/videoeditor/R$string;->toast_undo:I

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/utils/a;->d()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v4

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_d
    :goto_7
    return-void
.end method

.method public static final M4(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;Landroid/view/View;)V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->x4()Lgol;

    move-result-object p1

    invoke-virtual {p1}, Lgol;->e()Lcom/kwai/videoeditor/edit/sections/utils/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->E4()Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->getExportType()Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/edit/sections/data/ExportType;->LIVE:Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->E4()Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->getExportType()Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/edit/sections/data/ExportType;->IMAGE:Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    if-ne v0, v1, :cond_0

    goto :goto_4

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/utils/a;->c()Z

    move-result v0

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->W4()V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/utils/a;->a()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->w4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.edit.sections.adapter.HoriSectionAdapter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/utils/a;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;->E(Ljava/util/List;)V

    :cond_4
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/utils/a;->d()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_5

    move p0, v2

    goto :goto_2

    :cond_5
    move p0, v3

    :goto_2
    if-ne p0, v2, :cond_6

    move p0, v2

    goto :goto_3

    :cond_6
    move p0, v3

    :goto_3
    if-eqz p0, :cond_c

    sget p0, Lcom/kwai/videoeditor/R$string;->toast_redo:I

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/utils/a;->d()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v3

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_7
    :goto_4
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/utils/a;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;->c()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->J4()Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;

    move-result-object p0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;->Q(Ljava/util/List;)V

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/utils/a;->d()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_a

    move p0, v2

    goto :goto_6

    :cond_a
    move p0, v3

    :goto_6
    if-ne p0, v2, :cond_b

    move p0, v2

    goto :goto_7

    :cond_b
    move p0, v3

    :goto_7
    if-eqz p0, :cond_c

    sget p0, Lcom/kwai/videoeditor/R$string;->toast_redo:I

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/utils/a;->d()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v3

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_c
    :goto_8
    return-void
.end method

.method public static final N4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final P4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final Q4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic U3(Landroid/widget/TextView;Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->Z4(Landroid/widget/TextView;Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->M4(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->P4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->L4(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->K4(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->Q4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final Z4(Landroid/widget/TextView;Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;)V
    .locals 9

    new-instance v0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->J(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;->DOWN:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->R(Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->K(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->W(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p0

    sget v0, Lcom/kwai/videoeditor/R$string;->clip_livephoto_tips_str:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    move-result-object v3

    sget-object v0, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->d:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_GUIDE_KEY_SECTION_LIVE:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    const-wide/16 v4, 0x3e8

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;->i(Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;Landroid/app/Activity;Ljava/lang/Object;Lya8;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    return-void
.end method

.method public static synthetic a4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->N4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;)Lcom/kwai/videoeditor/widget/playController/EditorPlayControllerView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->r4()Lcom/kwai/videoeditor/widget/playController/EditorPlayControllerView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;)Lqv4;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->s4()Lqv4;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;)F
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->u:F

    return p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->t:I

    return p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;)Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->b:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;)Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->A4()Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->B4()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->u:F

    return-void
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->t:I

    return-void
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->b:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    return-void
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;ZZ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->X4(ZZ)V

    return-void
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;DDLjava/util/List;Z)V
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->a5(DDLjava/util/List;Z)V

    return-void
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;DLjava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->b5(DLjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final A4()Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    return-object v0
.end method

.method public final B4()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->b:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    const-string v1, "timeLineViewModel"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->k0()Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->getTrackList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getId()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-nez v5, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getSegments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    instance-of v5, v4, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-eqz v5, :cond_3

    check-cast v4, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    invoke-static {v4}, Lyxn;->e(Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->b:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->Z()D

    move-result-wide v4

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const-wide v8, 0x3f1a36e2eb1c432dL    # 1.0E-4

    invoke-static/range {v4 .. v9}, Lyud;->a(DDD)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->b:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v2, v0

    :goto_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->Z()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    return-object v3

    :cond_8
    :goto_2
    return-object v2
.end method

.method public final C4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final D4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final E4()Lcom/kwai/videoeditor/edit/sections/data/UiParam;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->s:Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "uiPram"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final F4()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final G4()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->n:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final H4()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->o:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoEditorTmp"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final I4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->m:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final J4()Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->q:Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final O4()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->b:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    if-nez v0, :cond_0

    const-string v0, "timeLineViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->d0()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$initTimeLineRuleScale$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$initTimeLineRuleScale$1;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;)V

    new-instance v2, Ln8k;

    invoke-direct {v2, v1}, Ln8k;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$initTimeLineRuleScale$2;->INSTANCE:Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$initTimeLineRuleScale$2;

    new-instance v3, Lo8k;

    invoke-direct {v3, v1}, Lo8k;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    sget-object v0, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->a:Lcom/kwai/videoeditor/timeline/message/MessageChannel;

    new-instance v1, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$initTimeLineRuleScale$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$initTimeLineRuleScale$3;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->h(Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final R4()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$initTimeVp$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$initTimeVp$1;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final S4()V
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->X4(ZZ)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->x4()Lgol;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$initUi$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$initUi$1;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;)V

    invoke-virtual {v0, v1}, Lgol;->f(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->C4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->E4()Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->getExportType()Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v1, v5, :cond_1

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$string;->live_button_Intercept:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget v1, Lcom/kwai/videoeditor/R$string;->screenshot_str:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget v1, Lcom/kwai/videoeditor/R$string;->kn_split:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->D4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->E4()Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->getExportType()Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    sget v1, Lcom/kwai/videoeditor/R$string;->add_before_export_str:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    sget v1, Lcom/kwai/videoeditor/R$string;->add_before_export_str:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    sget v1, Lcom/kwai/videoeditor/R$string;->clip_before_export_str:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->E4()Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->getExportType()Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/edit/sections/data/ExportType;->LIVE:Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->C4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->Y4(Landroid/widget/TextView;)V

    :cond_4
    return-void
.end method

.method public final T4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->I4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->J4()Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;->I()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$string;->already_select_time:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->J4()Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;->Q(Ljava/util/List;)V

    return-void
.end method

.method public final U4()V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->u4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$SplitVideoAction;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$SplitVideoAction;-><init>(Z)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->u4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->I4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v1

    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    add-double/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getTrackByRealTime(D)[Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->u4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->I4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v5

    sub-double/2addr v5, v3

    invoke-virtual {v1, v5, v6}, Lcom/kwai/videoeditor/models/EditorBridge;->getTrackByRealTime(D)[Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->J4()Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;->S(Lkotlin/Pair;)V

    return-void
.end method

.method public final V4()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->u4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v7, Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->H4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    sget-object v4, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$popStep$1;->INSTANCE:Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$popStep$1;

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;-><init>(Lcom/kwai/videoeditor/models/project/n9;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/models/EditorBridge;->sendStepEvent(Lcom/kwai/videoeditor/models/editors/StepEvent;)V

    return-void
.end method

.method public final W4()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->u4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v7, Lcom/kwai/videoeditor/models/editors/StepEvent$RedoEvent;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->H4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    sget-object v4, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$redoStep$1;->INSTANCE:Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$redoStep$1;

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/models/editors/StepEvent$RedoEvent;-><init>(Lcom/kwai/videoeditor/models/project/n9;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/models/EditorBridge;->sendStepEvent(Lcom/kwai/videoeditor/models/editors/StepEvent;)V

    return-void
.end method

.method public final X4(ZZ)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->F4()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3e99999a    # 0.3f

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->v4()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setEnabled(Z)V

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    return-void
.end method

.method public final Y4(Landroid/widget/TextView;)V
    .locals 3

    new-instance v0, Lq8k;

    invoke-direct {v0, p1, p0}, Lq8k;-><init>(Landroid/widget/TextView;Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final a5(DDLjava/util/List;Z)V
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

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->p4(DDLjava/util/List;)Lcom/kwai/videoeditor/widget/h;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->y4()Lcom/kwai/videoeditor/widget/TimeLineProgressView;

    move-result-object p2

    invoke-virtual {p2, p1, p6}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->k(Lcom/kwai/videoeditor/widget/h;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->y4()Lcom/kwai/videoeditor/widget/TimeLineProgressView;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->getModel()Lcom/kwai/videoeditor/widget/h;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-virtual {p3, p1, p2}, Lcom/kwai/videoeditor/widget/h;->g(D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->b:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    if-nez p1, :cond_2

    const-string p1, "timeLineViewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getScale()F

    move-result p1

    goto :goto_0

    :cond_3
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p3, p1}, Lcom/kwai/videoeditor/widget/h;->f(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->y4()Lcom/kwai/videoeditor/widget/TimeLineProgressView;

    move-result-object p1

    invoke-virtual {p1, p3, p6}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->k(Lcom/kwai/videoeditor/widget/h;Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final b5(DLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->q4(DLjava/util/List;)Lcom/kwai/videoeditor/widget/i;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->z4()Lcom/kwai/videoeditor/widget/TimeLineRuleView;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/widget/TimeLineRuleView;->e(Lcom/kwai/videoeditor/widget/i;)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ls8k;

    invoke-direct {p1}, Ls8k;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ls8k;

    invoke-direct {p1}, Ls8k;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final initListener()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->F4()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Ll8k;

    invoke-direct {v1, p0}, Ll8k;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->v4()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Lk8k;

    invoke-direct {v1, p0}, Lk8k;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->I4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$initListener$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$initListener$3;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;)V

    new-instance v2, Lp8k;

    invoke-direct {v2, v1}, Lp8k;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IuZWRpdC5zZWN0aW9ucy5wcmVzZW50ZXIuU2VjdGlvblRpbWVMaW5lUHJlc2VudGVy"

    const/16 v4, 0x134

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->C4()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lm8k;

    invoke-direct {v1, p0}, Lm8k;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->A4()Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$c;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$c;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->setListener(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$a;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->A4()Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$d;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$d;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->setOnScaleListener(Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$b;)V

    return-void
.end method

.method public onBind()V
    .locals 9

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->x4()Lgol;

    move-result-object v0

    new-instance v8, Lcom/kwai/videoeditor/edit/sections/utils/a;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v4

    const/4 v2, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/edit/sections/utils/a;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->u4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, Lgol;->d(Lcom/kwai/videoeditor/edit/sections/utils/a;Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->S4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->R4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->initListener()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->O4()V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-static {}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->v()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->S()V

    return-void
.end method

.method public final p4(DDLjava/util/List;)Lcom/kwai/videoeditor/widget/h;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->b:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "timeLineViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getScale()F

    move-result v5

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->h:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$a;->a()F

    move-result v6

    if-nez p5, :cond_1

    return-object v1

    :cond_1
    move-object v0, v8

    move-wide v1, p1

    move-wide v3, p3

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/widget/h;-><init>(DDFFLjava/util/List;)V

    return-object v8
.end method

.method public final q4(DLjava/util/List;)Lcom/kwai/videoeditor/widget/i;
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

.method public final r4()Lcom/kwai/videoeditor/widget/playController/EditorPlayControllerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/playController/EditorPlayControllerView;

    return-object v0
.end method

.method public final s4()Lqv4;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqv4;

    return-object v0
.end method

.method public final t4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->i:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->p:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridgeTmp"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v4()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final w4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final x4()Lgol;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->r:Lgol;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "stepHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y4()Lcom/kwai/videoeditor/widget/TimeLineProgressView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/TimeLineProgressView;

    return-object v0
.end method

.method public final z4()Lcom/kwai/videoeditor/widget/TimeLineRuleView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/TimeLineRuleView;

    return-object v0
.end method
