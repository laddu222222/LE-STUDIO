.class public Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lad9;
.implements Lr1i;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;",
        "Lad9<",
        "Lrz1;",
        ">;",
        "Lr1i;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewSparkCropOperatingPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewSparkCropOperatingPresenter.kt\ncom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,681:1\n295#2,2:682\n774#2:684\n865#2,2:685\n295#2,2:692\n295#2,2:694\n1863#2,2:696\n360#2,3:698\n1755#2,3:701\n363#2,4:704\n1#3:687\n254#4,2:688\n254#4,2:690\n*S KotlinDebug\n*F\n+ 1 NewSparkCropOperatingPresenter.kt\ncom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter\n*L\n93#1:682,2\n240#1:684\n240#1:685,2\n518#1:692,2\n559#1:694,2\n618#1:696,2\n658#1:698,3\n659#1:701,3\n658#1:704,4\n400#1:688,2\n469#1:690,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "spark_viewModel"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/models/mv/MvBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "mv_bridge"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/utils/AECompiler;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "project_convertor"
    .end annotation
.end field

.field public e:Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

.field public h:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

.field public i:Landroid/view/View;

.field public j:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:J

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lucj;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:I

.field public n:Landroidx/viewpager2/widget/ViewPager2;

.field public final o:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    const-string v0, "NewSparkCropOperatingPresenter"

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->f:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->k:J

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->l:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->m:I

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$textBoundaryFetch$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$textBoundaryFetch$2;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->o:Lndc;

    return-void
.end method

.method public static final C4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;Ldf4;)V
    .locals 3

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->e:Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;

    if-eqz p1, :cond_0

    new-instance v0, Lsxf;

    invoke-direct {v0, p0}, Lsxf;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;)V

    const-wide/16 v1, 0xfa

    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static final D4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->y4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->L4()V

    return-void
.end method

.method public static final E4(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static final F4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final G4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final O4(Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;Lrz1;Lh6j;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/operationview/view/AbsOperationViewV2;->w(Lhp8;Lh6j;)V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->D4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;)V

    return-void
.end method

.method public static synthetic V3(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->E4(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic W3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->F4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic X3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->G4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;Ldf4;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->C4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;Ldf4;)V

    return-void
.end method

.method public static synthetic Z3(Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;Lrz1;Lh6j;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->O4(Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;Lrz1;Lh6j;)V

    return-void
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;)Lcom/kwai/videoeditor/models/project/jb;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->s4()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;)D
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->t4()D

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->u4()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;)Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->e:Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;)Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->g:Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->k:J

    return-wide v0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->B4()Z

    move-result p0

    return p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->L4()V

    return-void
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->N4(J)V

    return-void
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->m:I

    return-void
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->j:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    return-void
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->k:J

    return-void
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;Lcom/kwai/videoeditor/models/project/n9;J)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->Q4(Lcom/kwai/videoeditor/models/project/n9;J)V

    return-void
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->R4()V

    return-void
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->S4()V

    return-void
.end method


# virtual methods
.method public A1(Lcom/kwai/operationview/utils/TouchEventType;)V
    .locals 1
    .param p1    # Lcom/kwai/operationview/utils/TouchEventType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "touchEventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->p4()V

    return-void
.end method

.method public final A4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B4()Z
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->v4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/ExtsKt;->i(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    sget-object v7, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getRequestId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/kwai/videoeditor/ai/b;->K(Ljava/lang/String;)Lcom/kwai/videoeditor/ai/f;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6, v2, v3, v2}, Lym3;->e(Lcom/kwai/videoeditor/ai/f;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v6

    if-ne v6, v3, :cond_1

    move v6, v3

    goto :goto_1

    :cond_1
    move v6, v1

    :goto_1
    if-eqz v6, :cond_0

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v2, v4

    :cond_3
    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move v1, v3

    :cond_5
    xor-int/lit8 v0, v1, 0x1

    return v0
.end method

.method public H4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public I4(Lcom/kwai/operationview/utils/TouchEventType;Lrz1;)V
    .locals 3
    .param p1    # Lcom/kwai/operationview/utils/TouchEventType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrz1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "touchEventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDraging "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/operationview/utils/TouchEventType;->DRAG_END:Lcom/kwai/operationview/utils/TouchEventType;

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, p2, v1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->J4(Lrz1;Z)V

    if-ne p1, v0, :cond_1

    const-string p1, "move"

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->M4(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final J4(Lrz1;Z)V
    .locals 30

    move-object/from16 v6, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->s4()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->v4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v2, v6, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->g:Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    const-string v2, "previewContainer"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_2
    invoke-static {v2}, Lj2q;->a(Landroid/view/View;)Landroid/util/Size;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->v4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v7, 0x1

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v9

    if-nez v8, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v8, v11, v9

    if-nez v8, :cond_5

    move v8, v7

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_3

    goto :goto_2

    :cond_6
    move-object v5, v3

    :goto_2
    move-object v8, v5

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-nez v8, :cond_7

    goto/16 :goto_4

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->z4()Landroid/util/Size;

    move-result-object v5

    sget-object v0, Lszj;->a:Lszj;

    iget-object v2, v6, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->h:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    if-nez v2, :cond_8

    const-string v2, "playerPreview"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object v3, v2

    :goto_3
    invoke-virtual {v0, v3, v1}, Lszj;->h(Lcom/kwai/videoeditor/previewview/EditorPreviewView;Lcom/kwai/videoeditor/models/project/n9;)F

    move-result v1

    iget-object v9, v6, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->j:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    if-nez v9, :cond_9

    return-void

    :cond_9
    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object v3, v4

    move-object v4, v5

    move-object v5, v9

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->U4(FLrz1;Landroid/util/Size;Landroid/util/Size;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->v4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateKeyFrameAction;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v6, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->j:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    if-nez v3, :cond_a

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-object v8, v3

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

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

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v28, 0x1ffff

    const/16 v29, 0x0

    invoke-direct/range {v8 .. v29}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;-><init>(DLcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/proto/kn/MaskOption;DFLcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/proto/kn/BezierCurve;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_a
    invoke-static {v3}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    xor-int/lit8 v4, p2, 0x1

    sget-object v5, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v7, Lcom/kwai/videoeditor/R$string;->mv_edit_asset_action_tip:I

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$UpdateKeyFrameAction;-><init>(Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->handleAction(Lcom/kwai/videoeditor/models/mv/action/MvAction;)V

    :cond_b
    :goto_4
    return-void
.end method

.method public K4(Lcom/kwai/operationview/utils/TouchEventType;Lrz1;)V
    .locals 4
    .param p1    # Lcom/kwai/operationview/utils/TouchEventType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrz1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "touchEventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onRotateAndScaling "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lrz1;->getWidth()F

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lrz1;->getWidth()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/operationview/utils/TouchEventType;->SCALE_ROTATE_END:Lcom/kwai/operationview/utils/TouchEventType;

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, p2, v1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->J4(Lrz1;Z)V

    if-ne p1, v0, :cond_1

    const-string p1, "revolve"

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->M4(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final L4()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->g:Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "previewContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->e:Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;

    return-void
.end method

.method public final M4(Ljava/lang/String;)V
    .locals 7

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "op_type"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->n:Landroidx/viewpager2/widget/ViewPager2;

    if-nez p1, :cond_0

    const-string p1, "viewPager"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    move-object v3, p1

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v1, "PIP_FRAGMENT_SETTING"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final N4(J)V
    .locals 33

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->L4()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->v4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->z1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v14

    if-nez v14, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->q4(JLcom/kwai/videoeditor/models/project/n9;)Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/jb;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    goto :goto_0

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->v4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getVideoProject0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/kwai/videoeditor/models/project/n9;->z1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    :cond_5
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->y4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v1

    invoke-static {v3, v1, v2, v14}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->z4()Landroid/util/Size;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->w4()F

    move-result v12

    new-instance v13, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->g:Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    const-string v5, "previewContainer"

    const/4 v6, 0x0

    if-nez v4, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v6

    :cond_6
    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v7, "getContext(...)"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v13, v4, v6}, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v10, 0x1

    invoke-virtual {v13, v10}, Lcom/kwai/operationview/view/AbsOperationViewV2;->t(Z)V

    invoke-virtual {v13, v10}, Lcom/kwai/operationview/view/AbsOperationViewV2;->u(Z)V

    invoke-virtual {v13, v10}, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;->U(Z)V

    invoke-virtual {v13, v10}, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;->T(Z)V

    const/4 v9, 0x0

    invoke-virtual {v13, v9}, Lcom/kwai/operationview/view/AbsOperationViewV2;->s(Z)Lcom/kwai/operationview/view/AbsOperationViewV2;

    sget v4, Lcom/kwai/videoeditor/R$drawable;->ky_editor_preview_horizontalmirror:I

    invoke-virtual {v13, v4}, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;->V(I)Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->g:Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    if-nez v4, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v6

    :cond_7
    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v7, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v13, v7}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Landroid/util/Size;

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->g:Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    if-nez v4, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v6

    :cond_8
    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v4

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->g:Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    if-nez v7, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    move-object v6, v7

    :goto_1
    invoke-virtual {v6}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v5

    invoke-direct {v8, v4, v5}, Landroid/util/Size;-><init>(II)V

    sget-object v16, Le2i;->a:Le2i;

    move-object/from16 v4, v16

    move-object v5, v14

    move-object v6, v15

    move-object v7, v3

    move-object/from16 v17, v8

    move/from16 v18, v9

    move-object v9, v11

    move/from16 v19, v10

    move v10, v12

    invoke-virtual/range {v4 .. v10}, Le2i;->f(Lcom/kwai/videoeditor/models/draft/model/IResolution;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/project/n9;Landroid/util/Size;Landroid/util/Size;F)Lh6j;

    move-result-object v10

    const/16 v20, 0x0

    const/16 v21, 0x20

    const/16 v22, 0x0

    move-object v11, v10

    move v10, v12

    move-object v12, v11

    move-object/from16 v11, v20

    move-object/from16 v23, v12

    move/from16 v12, v21

    move-wide/from16 p1, v1

    move-object v1, v13

    move-object/from16 v13, v22

    invoke-static/range {v4 .. v13}, Le2i;->e(Le2i;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/project/n9;Landroid/util/Size;Landroid/util/Size;FLcf4;ILjava/lang/Object;)Lrz1;

    move-result-object v2

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x3f

    const/16 v32, 0x0

    move-object/from16 v24, v2

    invoke-static/range {v24 .. v32}, Lrz1;->j(Lrz1;FFFFFLmg4;ILjava/lang/Object;)Lrz1;

    invoke-static/range {v24 .. v32}, Lrz1;->j(Lrz1;FFFFFLmg4;ILjava/lang/Object;)Lrz1;

    new-instance v4, Lrxf;

    move-object/from16 v5, v23

    invoke-direct {v4, v1, v2, v5}, Lrxf;-><init>(Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;Lrz1;Lh6j;)V

    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;->setListener(Lad9;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->e:Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;

    iput-object v15, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->j:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-static {v14, v3}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v5

    move-wide/from16 v7, p1

    cmpg-double v2, v7, v5

    if-gtz v2, :cond_a

    cmpg-double v2, v3, v7

    if-gtz v2, :cond_a

    move/from16 v10, v19

    goto :goto_2

    :cond_a
    move/from16 v10, v18

    :goto_2
    if-eqz v10, :cond_b

    move/from16 v9, v18

    goto :goto_3

    :cond_b
    const/16 v9, 0x8

    :goto_3
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final P4(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/util/SizeD;II)V
    .locals 15

    move/from16 v0, p3

    move/from16 v1, p4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleY()D

    move-result-wide v5

    cmpg-double v3, v3, v5

    const/4 v4, 0x1

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const/16 v5, 0x64

    if-eqz v3, :cond_1

    sget-object v6, Lmgj;->a:Lmgj;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/util/SizeD;->getWidth()D

    move-result-wide v7

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/util/SizeD;->getHeight()D

    move-result-wide v9

    int-to-double v11, v0

    int-to-double v13, v1

    invoke-virtual/range {v6 .. v14}, Lmgj;->b(DDDD)D

    move-result-wide v0

    int-to-double v3, v4

    div-double/2addr v3, v0

    int-to-double v0, v5

    mul-double/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    goto :goto_1

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/util/SizeD;->getWidth()D

    move-result-wide v3

    int-to-double v5, v5

    mul-double/2addr v3, v5

    int-to-double v7, v0

    div-double/2addr v3, v7

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/util/SizeD;->getHeight()D

    move-result-wide v3

    mul-double/2addr v3, v5

    int-to-double v0, v1

    div-double/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final Q4(Lcom/kwai/videoeditor/models/project/n9;J)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-wide/from16 v1, p2

    invoke-virtual {v0, v1, v2, v11}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->q4(JLcom/kwai/videoeditor/models/project/n9;)Z

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->z1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v12

    if-nez v12, :cond_1

    return-void

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->y4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v1

    invoke-static {v11, v1, v2, v12}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v13

    if-nez v13, :cond_2

    return-void

    :cond_2
    sget-object v8, Le2i;->a:Le2i;

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->g:Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    const-string v9, "previewContainer"

    const/4 v14, 0x0

    if-nez v1, :cond_3

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v14

    :cond_3
    invoke-static {v1}, Lj2q;->a(Landroid/view/View;)Landroid/util/Size;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->z4()Landroid/util/Size;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->w4()F

    move-result v7

    move-object v1, v8

    move-object v2, v12

    move-object v3, v13

    move-object/from16 v4, p1

    invoke-virtual/range {v1 .. v7}, Le2i;->f(Lcom/kwai/videoeditor/models/draft/model/IResolution;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/project/n9;Landroid/util/Size;Landroid/util/Size;F)Lh6j;

    move-result-object v15

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->g:Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    if-nez v1, :cond_4

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v14

    :cond_4
    invoke-static {v1}, Lj2q;->a(Landroid/view/View;)Landroid/util/Size;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->z4()Landroid/util/Size;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->w4()F

    move-result v7

    const/4 v9, 0x0

    const/16 v10, 0x20

    const/16 v16, 0x0

    move-object v1, v8

    move-object v2, v12

    move-object v3, v13

    move-object/from16 v4, p1

    move-object v8, v9

    move v9, v10

    move-object/from16 v10, v16

    invoke-static/range {v1 .. v10}, Le2i;->e(Le2i;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/project/n9;Landroid/util/Size;Landroid/util/Size;FLcf4;ILjava/lang/Object;)Lrz1;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->e:Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;

    const/4 v3, 0x2

    if-eqz v2, :cond_5

    invoke-static {v2, v15, v14, v3, v14}, Lcom/kwai/operationview/view/AbsOperationViewV2;->H(Lcom/kwai/operationview/view/AbsOperationViewV2;Lh6j;Lcom/kwai/operationview/utils/TouchEventType;ILjava/lang/Object;)V

    :cond_5
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->e:Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;

    if-eqz v2, :cond_6

    invoke-static {v2, v1, v14, v3, v14}, Lcom/kwai/operationview/view/AbsOperationViewV2;->E(Lcom/kwai/operationview/view/AbsOperationViewV2;Lhp8;Lcom/kwai/operationview/utils/TouchEventType;ILjava/lang/Object;)V

    :cond_6
    invoke-static {v12, v11}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->e:Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->y4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v7

    cmpg-double v1, v3, v7

    const/4 v3, 0x0

    if-gtz v1, :cond_7

    cmpg-double v1, v7, v5

    if-gtz v1, :cond_7

    const/4 v1, 0x1

    goto :goto_0

    :cond_7
    move v1, v3

    :goto_0
    if-eqz v1, :cond_8

    goto :goto_1

    :cond_8
    const/16 v3, 0x8

    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->y4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    iput-object v13, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->j:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    return-void
.end method

.method public final R4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->v4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->s4()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->e:Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->Q4(Lcom/kwai/videoeditor/models/project/n9;J)V

    return-void
.end method

.method public final S4()V
    .locals 8

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->k:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    const/4 v1, -0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->T4(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->v4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-wide v2, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->k:J

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->t4()D

    move-result-wide v3

    invoke-static {v0, v3, v4, v2}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->j:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->u4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lucj;

    invoke-virtual {v4}, Lucj;->l()Ljava/util/List;

    move-result-object v4

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_3
    move v4, v2

    goto :goto_1

    :cond_4
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ladj;

    invoke-virtual {v5}, Ladj;->a()Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v5

    iget-wide v6, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->k:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/4 v4, 0x1

    :goto_1
    if-eqz v4, :cond_6

    move v1, v3

    goto :goto_2

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    :goto_2
    invoke-static {v1, v2}, Lkotlin/ranges/g;->f(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->T4(I)V

    return-void
.end method

.method public T()V
    .locals 0

    invoke-static {p0}, Lad9$a;->a(Lad9;)V

    return-void
.end method

.method public final T4(I)V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->A4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->g0()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "viewPager"

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->n:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v3, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_0
    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v0, v3, v4, v5}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->d1(Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_1
    if-ltz p1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->A4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->g0()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->n:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v4

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move v5, p1

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->J(Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;IIZILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final U4(FLrz1;Landroid/util/Size;Landroid/util/Size;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V
    .locals 9

    invoke-virtual {p5}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->v4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    new-instance v2, Lcom/kwai/videoeditor/util/SizeD;

    invoke-virtual {p2}, Lrz1;->getWidth()F

    move-result v3

    float-to-double v3, v3

    float-to-double v5, p1

    mul-double/2addr v3, v5

    invoke-virtual {p2}, Lrz1;->getHeight()F

    move-result p1

    float-to-double v7, p1

    mul-double/2addr v7, v5

    invoke-direct {v2, v3, v4, v7, v8}, Lcom/kwai/videoeditor/util/SizeD;-><init>(DD)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result p1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v1

    invoke-virtual {p0, p5, v2, p1, v1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->P4(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/util/SizeD;II)V

    sget-object p1, Le2i;->a:Le2i;

    invoke-virtual {p1, p2, v0, p3, p4}, Le2i;->i(Lhp8;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Landroid/util/Size;Landroid/util/Size;)Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    return-void
.end method

.method public Z0()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->s4()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->v4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v3, v6, v4

    if-nez v3, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_1

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->v4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$MirrorAsset;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v4, Lcom/kwai/videoeditor/R$string;->kn_mirror:I

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$MirrorAsset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->handleAction(Lcom/kwai/videoeditor/models/mv/action/MvAction;)V

    const-string v0, "mirror"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->M4(Ljava/lang/String;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public a()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->p4()V

    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->sub_asset_operation_view_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->g:Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->edit_playerview:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->h:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    sget v0, Lcom/kwai/videoeditor/R$id;->media_crop_first_use_tips:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->i:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->media_crop_tip_lottie:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    sget v0, Lcom/kwai/videoeditor/R$id;->spark_preview_viewpager:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->n:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method

.method public f()V
    .locals 5

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->k:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->v4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$DeleteAssetsAction;

    iget-wide v2, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->k:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v4, Lcom/kwai/videoeditor/R$string;->kn_delete_pip:I

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$DeleteAssetsAction;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->handleAction(Lcom/kwai/videoeditor/models/mv/action/MvAction;)V

    const-string v0, "delete"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->M4(Ljava/lang/String;)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ltxf;

    invoke-direct {p1}, Ltxf;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ltxf;

    invoke-direct {p1}, Ltxf;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public bridge synthetic i0(Lcom/kwai/operationview/utils/TouchEventType;Lhp8;)V
    .locals 0

    check-cast p2, Lrz1;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->K4(Lcom/kwai/operationview/utils/TouchEventType;Lrz1;)V

    return-void
.end method

.method public final initListener()V
    .locals 5

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Ldf4;

    new-instance v2, Loxf;

    invoke-direct {v2, p0}, Loxf;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;)V

    sget-object v3, Lcom/kwai/videoeditor/vega/preview/presenter/a;->a:Lcom/kwai/videoeditor/vega/preview/presenter/a;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->y4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->a0()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$initListener$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$initListener$1;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;)V

    new-instance v2, Lpxf;

    invoke-direct {v2, v1}, Lpxf;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IudmVnYS5wcmV2aWV3LnByZXNlbnRlci5OZXdTcGFya0Nyb3BPcGVyYXRpbmdQcmVzZW50ZXI="

    const/16 v4, 0xfe

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->y4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->y4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$initListener$3;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$initListener$3;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;)V

    new-instance v4, Lqxf;

    invoke-direct {v4, v2}, Lqxf;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0x105

    invoke-virtual {v1, v3, v2}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->v4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getSysStateStream()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$initListener$4;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$initListener$4;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->g:Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    if-nez v0, :cond_1

    const-string v0, "previewContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    invoke-virtual {v3, p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->setSelectAssetListener(Lr1i;)V

    return-void
.end method

.method public o(Landroid/view/MotionEvent;)V
    .locals 18
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string v1, "ev"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->g:Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    if-nez v1, :cond_0

    const-string v1, "previewContainer"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Lj2q;->a(Landroid/view/View;)Landroid/util/Size;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->v4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    if-nez v4, :cond_2

    return-void

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->t4()D

    move-result-wide v14

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->y4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    invoke-static {v4, v14, v15}, Lici;->l(Lcom/kwai/videoeditor/models/project/n9;D)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->x4()Lx41;

    move-result-object v5

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/16 v17, 0x0

    move-object v6, v4

    move-wide v9, v14

    move-object v3, v13

    move-object/from16 v13, v17

    invoke-static/range {v5 .. v13}, Lx41;->g(Lx41;Lcom/kwai/videoeditor/models/project/n9;JDZILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->getOuterBound()Lcom/kwai/videoeditor/proto/kn/TextBound;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getSize()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/Size;->getWidth()I

    move-result v6

    invoke-virtual {v3, v6}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setOutputWidth(I)V

    :cond_4
    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->getOuterBound()Lcom/kwai/videoeditor/proto/kn/TextBound;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getSize()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/Size;->getHeight()I

    move-result v6

    invoke-virtual {v3, v6}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setOutputHeight(I)V

    :cond_5
    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->getOuterBound()Lcom/kwai/videoeditor/proto/kn/TextBound;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v5

    double-to-float v5, v5

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setOuterRotate(F)V

    goto :goto_0

    :cond_6
    sget-object v3, Lszj;->a:Lszj;

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->h:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    if-nez v5, :cond_7

    const-string v5, "playerPreview"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_7
    invoke-virtual {v3, v5, v4}, Lszj;->h(Lcom/kwai/videoeditor/previewview/EditorPreviewView;Lcom/kwai/videoeditor/models/project/n9;)F

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->z4()Landroid/util/Size;

    move-result-object v4

    sget-object v5, Lbng;->a:Lbng;

    new-instance v6, Lkotlin/Pair;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v1, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v5, v6, v1, v7, v2}, Lbng;->a(Lkotlin/Pair;Lkotlin/Pair;FF)Landroid/graphics/PointF;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->v4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/models/mv/action/MvAction$PreviewAction$SelectAsset;

    new-instance v6, Lcom/kwai/videoeditor/util/SizeF;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-direct {v6, v7, v4}, Lcom/kwai/videoeditor/util/SizeF;-><init>(FF)V

    iget v4, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {v5, v6, v4, v1, v3}, Lcom/kwai/videoeditor/models/mv/action/MvAction$PreviewAction$SelectAsset;-><init>(Lcom/kwai/videoeditor/util/SizeF;FFF)V

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/models/mv/MvBridge;->handleAction(Lcom/kwai/videoeditor/models/mv/action/MvAction;)V

    return-void
.end method

.method public onBind()V
    .locals 6

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->initListener()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$onBind$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final p4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->s4()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->v4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->y4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v2

    invoke-static {v1, v2, v3, v0}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->j:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    return-void
.end method

.method public final q4(JLcom/kwai/videoeditor/models/project/n9;)Z
    .locals 4

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->y4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v2

    if-eqz p3, :cond_2

    invoke-virtual {p3, p1, p2}, Lcom/kwai/videoeditor/models/project/n9;->z1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, p3}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->contain(D)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public final r4()Lcom/kwai/videoeditor/utils/AECompiler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->d:Lcom/kwai/videoeditor/utils/AECompiler;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "aeCompiler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s4()Lcom/kwai/videoeditor/models/project/jb;
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->v4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/mv/utils/MvDraftExtKt;->isAe(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->v4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    iget-wide v4, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->k:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->v4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_1

    :cond_4
    const-wide/16 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->z1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    :cond_5
    :goto_2
    return-object v1
.end method

.method public final t4()D
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->v4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getDuration()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->y4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public final u4()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lucj;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->v4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->m:I

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->l:Ljava/util/List;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->A4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->z0()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->v4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->v4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getVideoProject0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {v2}, Lcom/kwai/videoeditor/models/project/n9;-><init>()V

    :cond_2
    move-object v6, v2

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;Ljava/util/Set;Lcom/kwai/videoeditor/models/project/n9;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;->j()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->l:Ljava/util/List;

    iput v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->m:I

    return-object v1
.end method

.method public final v4()Lcom/kwai/videoeditor/models/mv/MvBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->b:Lcom/kwai/videoeditor/models/mv/MvBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mvBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final w4()F
    .locals 3

    sget-object v0, Lszj;->a:Lszj;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->h:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    if-nez v1, :cond_0

    const-string v1, "playerPreview"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->v4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    if-nez v2, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_1
    invoke-virtual {v0, v1, v2}, Lszj;->h(Lcom/kwai/videoeditor/previewview/EditorPreviewView;Lcom/kwai/videoeditor/models/project/n9;)F

    move-result v0

    return v0
.end method

.method public bridge synthetic x1(Lcom/kwai/operationview/utils/TouchEventType;Lhp8;)V
    .locals 0

    check-cast p2, Lrz1;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->I4(Lcom/kwai/operationview/utils/TouchEventType;Lrz1;)V

    return-void
.end method

.method public final x4()Lx41;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx41;

    return-object v0
.end method

.method public final y4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z4()Landroid/util/Size;
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->v4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->h:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    const/4 v2, 0x0

    const-string v3, "playerPreview"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->h:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    if-nez v4, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_1
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v6

    invoke-static {v1, v4, v5, v6}, Lr45;->c(IIII)I

    move-result v1

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->h:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    if-nez v4, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_2
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v4

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->h:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    if-nez v5, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v5

    :goto_0
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v0

    invoke-static {v4, v2, v3, v0}, Lr45;->b(IIII)I

    move-result v0

    goto :goto_1

    :cond_4
    const/16 v1, 0x438

    const/16 v0, 0x780

    :goto_1
    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    return-object v2
.end method
