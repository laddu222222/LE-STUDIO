.class public final Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$a;,
        Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nQualityOptimizeDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QualityOptimizeDialogPresenter.kt\ncom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,321:1\n32#2:322\n17#2:323\n19#2:327\n17#2:328\n19#2:332\n46#3:324\n51#3:326\n46#3:329\n51#3:331\n105#4:325\n105#4:330\n1863#5,2:333\n360#5,7:335\n360#5,7:342\n360#5,7:349\n360#5,7:356\n360#5,7:363\n360#5,7:370\n360#5,7:377\n*S KotlinDebug\n*F\n+ 1 QualityOptimizeDialogPresenter.kt\ncom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter\n*L\n133#1:322\n133#1:323\n133#1:327\n134#1:328\n134#1:332\n133#1:324\n133#1:326\n134#1:329\n134#1:331\n133#1:325\n134#1:330\n184#1:333,2\n205#1:335,7\n210#1:342,7\n216#1:349,7\n217#1:356,7\n218#1:363,7\n222#1:370,7\n223#1:377,7\n*E\n"
    }
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;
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

.field public b:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public d:Lkw5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public g:Lot5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "async_status_aggregator"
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

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Lcom/kwai/videoeditor/models/project/jb;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$tabModels$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$tabModels$2;-><init>(Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$header$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$header$2;-><init>(Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$smartOptimizeView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$smartOptimizeView$2;-><init>(Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->j:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$manualRepairView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$manualRepairView$2;-><init>(Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->k:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$currentTrackAssetFlow$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$currentTrackAssetFlow$2;-><init>(Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->l:Lndc;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->n:Z

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->h4()V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->i4()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;)Lcom/kwai/videoeditor/widget/standard/header/TabResetCloseHeader;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->q4()Lcom/kwai/videoeditor/widget/standard/header/TabResetCloseHeader;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->s4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->t4()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->v4()V

    return-void
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->n:Z

    return p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->x4()V

    return-void
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;Lcom/kwai/videoeditor/models/project/jb;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->m:Lcom/kwai/videoeditor/models/project/jb;

    return-void
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->n:Z

    return-void
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->y4()V

    return-void
.end method


# virtual methods
.method public final g4()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->q4()Lcom/kwai/videoeditor/widget/standard/header/TabResetCloseHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/header/TabCloseHeader;->getCloseBtn()Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_popup_close:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->q4()Lcom/kwai/videoeditor/widget/standard/header/TabResetCloseHeader;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$buildTabLayout$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$buildTabLayout$1;-><init>(Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/TabCloseHeader;->x(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->q4()Lcom/kwai/videoeditor/widget/standard/header/TabResetCloseHeader;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$buildTabLayout$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$buildTabLayout$2;-><init>(Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/TabResetCloseHeader;->y(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->q4()Lcom/kwai/videoeditor/widget/standard/header/TabResetCloseHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/header/TabCloseHeader;->getTabLayout()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$c;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$c;-><init>(Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->addOnTabSelectListener(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$b;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->t4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$b;

    new-instance v2, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->l(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v1

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->n(F)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->q(F)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v1

    new-instance v2, Landroid/graphics/Rect;

    const/16 v3, 0xe

    invoke-static {v3}, Llce;->b(I)I

    move-result v4

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5, v3, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->f(Landroid/graphics/Rect;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$color;->color_white_66:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->o(Ljava/lang/Integer;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->a()Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->q4()Lcom/kwai/videoeditor/widget/standard/header/TabResetCloseHeader;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/standard/header/TabCloseHeader;->getTabLayout()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->g(Lrlm;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lnpi;

    invoke-direct {p1}, Lnpi;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lnpi;

    invoke-direct {p1}, Lnpi;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->n4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    return-void
.end method

.method public final i4()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$b;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "abValue: enableQualityOptimize: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->a:Lcom/kwai/videoeditor/utils/EditorABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->t()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " - "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ldca;->a:Ldca;

    invoke-virtual {v3}, Ldca;->n0()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ldca;->l0()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "QualityOptimizeDialogPresenter"

    invoke-static {v5, v0, v4}, Lcom/kwai/logger/KwaiLog;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$b;

    invoke-virtual {v3}, Ldca;->l0()I

    move-result v4

    const/4 v5, 0x1

    const-string v6, "getString(...)"

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    new-instance v4, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$b;

    sget v8, Lcom/kwai/videoeditor/R$string;->kn_quality_restoration:I

    invoke-static {v8}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->s4()Landroid/view/View;

    move-result-object v9

    invoke-direct {v4, v8, v9, v5}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$b;-><init>(Ljava/lang/String;Landroid/view/View;Z)V

    goto :goto_0

    :cond_0
    move-object v4, v7

    :goto_0
    aput-object v4, v0, v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->t()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v3}, Ldca;->n0()I

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    new-instance v7, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$b;

    sget v1, Lcom/kwai/videoeditor/R$string;->manual_quality_optimize:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->r4()Landroid/view/View;

    move-result-object v3

    invoke-direct {v7, v1, v3, v2}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$b;-><init>(Ljava/lang/String;Landroid/view/View;Z)V

    :cond_2
    aput-object v7, v0, v5

    invoke-static {v0}, Lah3;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final initListener()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->l4()Lwml;

    move-result-object v0

    invoke-static {v0}, Lli7;->E(Lhi7;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$initListener$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$initListener$1;-><init>(Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->j4()Lot5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;->r()Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$initListener$$inlined$filterIsInstance$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$initListener$$inlined$filterIsInstance$1;-><init>(Lhi7;)V

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$initListener$$inlined$filter$1;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$initListener$$inlined$filter$1;-><init>(Lhi7;)V

    new-instance v1, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$initListener$3;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$initListener$3;-><init>(Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->m4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getProjectStream()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$initListener$4;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$initListener$4;-><init>(Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final j4()Lot5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->g:Lot5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "aggregator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k4()Ljava/util/ArrayList;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "backPressListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l4()Lwml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Lcom/kwai/videoeditor/models/project/jb;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwml;

    return-object v0
.end method

.method public final m4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->b:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->f:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->h4()V

    const/4 v0, 0x1

    return v0
.end method

.method public onBind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->k4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->g4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->initListener()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->v4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->q4()Lcom/kwai/videoeditor/widget/standard/header/TabResetCloseHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/header/TabCloseHeader;->getTabLayout()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->getCurrentTabIndex()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->w4(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->m4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->A(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/editors/ProjectChangedListener;ILjava/lang/Object;)V

    return-void
.end method

.method public onUnbind()V
    .locals 8

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->k4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->o4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setGoToDiff(Lcom/kwai/videoeditor/mvpModel/entity/editor/GoToDiffInfo;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->m4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->u0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->m4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    sget v0, Lcom/kwai/videoeditor/R$string;->quality_improvement:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "getString(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->m4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->f0()V

    return-void
.end method

.method public final p4()Lkw5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->d:Lkw5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "extraInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q4()Lcom/kwai/videoeditor/widget/standard/header/TabResetCloseHeader;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/header/TabResetCloseHeader;

    return-object v0
.end method

.method public final r4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final s4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final t4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final u4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->e:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v4()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->m4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-static {v0}, Lr2p;->a(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->h2()Z

    move-result v3

    if-ne v3, v1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const/4 v4, -0x1

    if-nez v3, :cond_13

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->k2()Z

    move-result v3

    if-ne v3, v1, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-nez v3, :cond_13

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->j2()Z

    move-result v3

    if-ne v3, v1, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    if-nez v3, :cond_13

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->i2()Z

    move-result v3

    if-ne v3, v1, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    move v3, v2

    :goto_3
    if-eqz v3, :cond_4

    goto/16 :goto_b

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->a2()Z

    move-result v0

    if-ne v0, v1, :cond_5

    move v0, v1

    goto :goto_4

    :cond_5
    move v0, v2

    :goto_4
    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->t4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v2

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$b;->c()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->s4()Landroid/view/View;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto/16 :goto_d

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_7
    sget-object v0, Ldca;->a:Ldca;

    invoke-virtual {v0}, Ldca;->m0()I

    move-result v3

    const/4 v5, 0x2

    if-eqz v3, :cond_c

    if-eq v3, v1, :cond_a

    if-eq v3, v5, :cond_8

    goto/16 :goto_e

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->t4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v2

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$b;->c()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->r4()Landroid/view/View;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto/16 :goto_d

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->t4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v2

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$b;->c()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->s4()Landroid/view/View;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto/16 :goto_d

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Ldca;->l0()I

    move-result v0

    if-eqz v0, :cond_11

    if-eq v0, v1, :cond_f

    if-eq v0, v5, :cond_f

    const/4 v1, 0x3

    if-eq v0, v1, :cond_d

    const/4 v1, 0x4

    if-eq v0, v1, :cond_d

    goto/16 :goto_e

    :cond_d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->t4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v2

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$b;->c()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->r4()Landroid/view/View;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    goto/16 :goto_d

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->t4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v2

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$b;->c()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->s4()Landroid/view/View;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_d

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_11
    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->t4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v2

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$b;->c()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->r4()Landroid/view/View;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_d

    :cond_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_13
    :goto_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->t4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v2

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$b;->c()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->r4()Landroid/view/View;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    :goto_d
    move v4, v1

    goto :goto_e

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_15
    :goto_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->q4()Lcom/kwai/videoeditor/widget/standard/header/TabResetCloseHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/header/TabCloseHeader;->getTabLayout()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->G()I

    move-result v0

    if-gtz v4, :cond_16

    move v4, v2

    :cond_16
    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->q4()Lcom/kwai/videoeditor/widget/standard/header/TabResetCloseHeader;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/header/TabCloseHeader;->getTabLayout()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->G()I

    move-result v1

    if-ge v4, v1, :cond_17

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->q4()Lcom/kwai/videoeditor/widget/standard/header/TabResetCloseHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/header/TabCloseHeader;->getTabLayout()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->D(IZ)V

    goto :goto_f

    :cond_17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "default index: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " not in range from 0 until "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "QualityOptimizeDialogPresenter"

    invoke-static {v2, v0, v1}, Lcom/kwai/logger/KwaiLog;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_f
    return-void
.end method

.method public final w4(I)V
    .locals 14

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->t4()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter$b;->c()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->s4()Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "ai"

    goto :goto_1

    :cond_1
    const-string p1, "diy"

    :goto_1
    sget-object v0, Lk7;->a:Lk7;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "getIntent(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lk7;->h(Landroid/content/Intent;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v4, "QUALITY_OPTIMIZE"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v5

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lk7;->n(Landroid/content/Intent;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->m4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getMenuBloc()Lcom/kwai/videoeditor/menu/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/menu/e;->l()Lnae;

    move-result-object v1

    invoke-virtual {v1}, Lnae;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Lk7;->g(I)Ljava/lang/String;

    move-result-object v3

    :goto_3
    sget-object v6, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "default_type"

    invoke-static {v1, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v0, v5

    const-string p1, "entry_source"

    invoke-static {p1, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v0, v4

    invoke-static {v0}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1c

    const/4 v13, 0x0

    const-string v7, "IMAGE_QUALITY_OPTIMIZE_PANEL"

    invoke-static/range {v6 .. v13}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final x4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->m4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ResetQualityRestorationConfigAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ResetQualityRestorationConfigAction;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-void
.end method

.method public final y4()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->m4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->m4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-static {v1}, Lr2p;->a(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {v1, v0}, Lwvp;->y(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    if-eqz v4, :cond_2

    invoke-static {v1, v0}, Lwvp;->y(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {v1, v0}, Lxvp;->q(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v2

    :goto_2
    if-eqz v4, :cond_4

    invoke-static {v1, v0}, Lxvp;->q(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_4
    if-eqz v1, :cond_5

    invoke-static {v1, v0}, Lxvp;->h(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_5
    move-object v4, v2

    :goto_3
    if-eqz v4, :cond_6

    invoke-static {v1, v0}, Lxvp;->h(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object v0, v2

    :goto_4
    const/4 v4, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->B2()I

    move-result v1

    sget-object v5, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb$a;->w()I

    move-result v5

    if-ne v1, v5, :cond_7

    const/4 v4, 0x1

    :cond_7
    if-eqz v3, :cond_9

    if-eqz v0, :cond_9

    invoke-static {v3}, Lz97;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v0}, Lz97;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->o4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/editor/GoToDiffInfo;

    const-string v5, "BIZ_TYPE_QUALITY_OPTIMIZE"

    invoke-direct {v2, v3, v0, v4, v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/GoToDiffInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setGoToDiff(Lcom/kwai/videoeditor/mvpModel/entity/editor/GoToDiffInfo;)V

    goto :goto_6

    :cond_9
    :goto_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;->o4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setGoToDiff(Lcom/kwai/videoeditor/mvpModel/entity/editor/GoToDiffInfo;)V

    :goto_6
    return-void
.end method
