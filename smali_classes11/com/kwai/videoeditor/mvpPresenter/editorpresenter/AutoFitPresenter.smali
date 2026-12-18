.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAutoFitPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AutoFitPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,341:1\n49#2:342\n51#2:346\n46#3:343\n51#3:345\n105#4:344\n254#5,2:347\n*S KotlinDebug\n*F\n+ 1 AutoFitPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter\n*L\n168#1:342\n168#1:346\n168#1:343\n168#1:345\n168#1:344\n309#1:347,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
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

.field public e:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public g:Lio/reactivex/subjects/Subject;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "track_auto_fit_changed_subject"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/Subject<",
            "Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;",
            ">;"
        }
    .end annotation
.end field

.field public h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter$autoFitTextView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter$autoFitTextView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter$beautyComparisonView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter$beautyComparisonView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter$allApply$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter$allApply$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->d:Lndc;

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->s4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;Lkotlin/Unit;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->r4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;Lkotlin/Unit;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->o4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->p4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->q4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;Lcom/kwai/videoeditor/models/project/jb;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->v4(Lcom/kwai/videoeditor/models/project/jb;)V

    return-void
.end method

.method public static final o4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)V
    .locals 1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->n4(Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->i4(Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->v4(Lcom/kwai/videoeditor/models/project/jb;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->l4()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final p4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->h4()Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->i4(Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->b4(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)V

    :cond_0
    return-void
.end method

.method public static final q4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final r4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;Lkotlin/Unit;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->f4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getTopDialogData()Lcom/kwai/videoeditor/widget/dialog/e;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->c()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/models/states/EditorDialogType;->BACKGROUND:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne v1, v2, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->g4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->g4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->v4(Lcom/kwai/videoeditor/models/project/jb;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->l4()V

    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->c()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object v1, v0

    :goto_3
    sget-object v2, Lcom/kwai/videoeditor/models/states/EditorDialogType;->CHROMAKEY:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne v1, v2, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->f4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSelectTrackData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v1

    goto :goto_4

    :cond_5
    move-object v1, v0

    :goto_4
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->d()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->l4()V

    goto :goto_5

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->g4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->v4(Lcom/kwai/videoeditor/models/project/jb;)V

    :cond_7
    :goto_5
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->c()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v1

    goto :goto_6

    :cond_8
    move-object v1, v0

    :goto_6
    sget-object v2, Lcom/kwai/videoeditor/models/states/EditorDialogType;->INTELLIGENT_MATTING:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne v1, v2, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->d()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->l4()V

    goto :goto_7

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->g4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->v4(Lcom/kwai/videoeditor/models/project/jb;)V

    :cond_a
    :goto_7
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->c()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v1

    goto :goto_8

    :cond_b
    move-object v1, v0

    :goto_8
    sget-object v2, Lcom/kwai/videoeditor/models/states/EditorDialogType;->BEAUTY:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_12

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->c()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v1

    goto :goto_9

    :cond_c
    move-object v1, v0

    :goto_9
    sget-object v2, Lcom/kwai/videoeditor/models/states/EditorDialogType;->COMPOUND_EFFECT_DIALOG:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne v1, v2, :cond_d

    goto :goto_b

    :cond_d
    const/4 v1, 0x7

    new-array v1, v1, [Lcom/kwai/videoeditor/models/states/EditorDialogType;

    sget-object v5, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AI_BEAUTY_HAIR:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    aput-object v5, v1, v4

    sget-object v5, Lcom/kwai/videoeditor/models/states/EditorDialogType;->SMART_CROP:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    aput-object v5, v1, v3

    const/4 v5, 0x2

    sget-object v6, Lcom/kwai/videoeditor/models/states/EditorDialogType;->BASE_PROPERTY:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    aput-object v6, v1, v5

    const/4 v5, 0x3

    sget-object v6, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AI_VIRTUAL_HUMAN:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    aput-object v6, v1, v5

    const/4 v5, 0x4

    aput-object v2, v1, v5

    const/4 v2, 0x5

    sget-object v5, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AI_ERASE:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    aput-object v5, v1, v2

    const/4 v2, 0x6

    sget-object v5, Lcom/kwai/videoeditor/models/states/EditorDialogType;->QUALITY_OPTIMIZE:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    aput-object v5, v1, v2

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->c()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v0

    :cond_e
    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->i0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->d()Z

    move-result p1

    if-ne p1, v3, :cond_f

    goto :goto_a

    :cond_f
    move v3, v4

    :goto_a
    if-eqz v3, :cond_10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->l4()V

    goto :goto_c

    :cond_10
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->g4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->v4(Lcom/kwai/videoeditor/models/project/jb;)V

    goto :goto_c

    :cond_11
    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->y4(Z)V

    goto :goto_c

    :cond_12
    :goto_b
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->d()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->l4()V

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->y4(Z)V

    goto :goto_c

    :cond_13
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->g4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->v4(Lcom/kwai/videoeditor/models/project/jb;)V

    :cond_14
    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->y4(Z)V

    :cond_15
    :goto_c
    return-void
.end method

.method public static final s4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b4(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)V
    .locals 1

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->t4(Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->x4(Lcom/kwai/videoeditor/models/project/jb;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->g4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FitFullScreenAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FitFullScreenAction;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->j4()Lio/reactivex/subjects/Subject;

    move-result-object p1

    invoke-interface {p1, p2}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final c4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final d4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final e4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final f4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->a:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->e:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lie1;

    invoke-direct {p1}, Lie1;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lie1;

    invoke-direct {p1}, Lie1;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->f4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSelectTrackData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->isSelect()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->g4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    return-object v0
.end method

.method public final i4(Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)Lcom/kwai/videoeditor/models/project/jb;
    .locals 3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->g4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->g4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final j4()Lio/reactivex/subjects/Subject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/Subject<",
            "Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->g:Lio/reactivex/subjects/Subject;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "trackAutoFitChangedSubject"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->f:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->d4()Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->c4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final m4()Z
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->g4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getPipTemplateSelectState()Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;->getSelectedTrackId()Ljava/lang/Long;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_2

    return v3

    :cond_2
    const/4 v1, 0x7

    new-array v1, v1, [Lcom/kwai/videoeditor/models/states/EditorDialogType;

    sget-object v2, Lcom/kwai/videoeditor/models/states/EditorDialogType;->BEAUTY:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    aput-object v2, v1, v3

    sget-object v2, Lcom/kwai/videoeditor/models/states/EditorDialogType;->COMPOUND_EFFECT_DIALOG:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const/4 v2, 0x2

    sget-object v5, Lcom/kwai/videoeditor/models/states/EditorDialogType;->QUALITY_OPTIMIZE:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    aput-object v5, v1, v2

    const/4 v2, 0x3

    sget-object v5, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AI_BEAUTY_HAIR:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    aput-object v5, v1, v2

    const/4 v2, 0x4

    sget-object v5, Lcom/kwai/videoeditor/models/states/EditorDialogType;->BASE_PROPERTY:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    aput-object v5, v1, v2

    const/4 v2, 0x5

    sget-object v5, Lcom/kwai/videoeditor/models/states/EditorDialogType;->INTELLIGENT_MATTING:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    aput-object v5, v1, v2

    const/4 v2, 0x6

    sget-object v5, Lcom/kwai/videoeditor/models/states/EditorDialogType;->MATTING_OUTLINING:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    aput-object v5, v1, v2

    invoke-static {v1}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    return v4
.end method

.method public final n4(Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->isSelect()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public onBind()V
    .locals 5
    .annotation build Lkotlinx/coroutines/FlowPreview;
    .end annotation

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->f4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSelectTrackData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lee1;

    invoke-direct {v2, p0}, Lee1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->f4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getDialogStackChanged()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lfe1;

    invoke-direct {v2, p0}, Lfe1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->k4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter$onBind$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter$onBind$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;)V

    new-instance v2, Lge1;

    invoke-direct {v2, v1}, Lge1;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IubXZwUHJlc2VudGVyLmVkaXRvcnByZXNlbnRlci5BdXRvRml0UHJlc2VudGVy"

    const/16 v4, 0x84

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->d4()Landroid/widget/TextView;

    move-result-object v0

    new-instance v2, Lde1;

    invoke-direct {v2, p0}, Lde1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->f4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getGetPopStepSucess()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter$onBind$5;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter$onBind$5;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;)V

    new-instance v4, Lhe1;

    invoke-direct {v4, v2}, Lhe1;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0x98

    invoke-virtual {v1, v3, v2}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->g4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getSysStateStream()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter$onBind$$inlined$map$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter$onBind$$inlined$map$1;-><init>(Lhi7;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter$onBind$7;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter$onBind$7;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;Lg24;)V

    invoke-static {v1, v2, v0}, Lli7;->k0(Lhi7;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final t4(Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "pic_in_pic"

    goto :goto_0

    :cond_0
    const-string p1, "main_track"

    :goto_0
    const-string v1, "fillup_mode"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "video_picture_fill_up"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final u4(I)V
    .locals 2

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->editor_fill_type_1:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->editor_fill_type_2:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->d4()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final v4(Lcom/kwai/videoeditor/models/project/jb;)V
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result p1

    sget-object v0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v0

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->m4()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->d4()Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->y4(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->f4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSelectTrackData()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->i4(Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->x4(Lcom/kwai/videoeditor/models/project/jb;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->l4()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final w4(Z)I
    .locals 0

    if-nez p1, :cond_1

    iget p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->h:I

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->h:I

    :cond_1
    iget p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->h:I

    return p1
.end method

.method public final x4(Lcom/kwai/videoeditor/models/project/jb;Z)V
    .locals 0

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->w4(Z)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->u4(I)V

    return-void
.end method

.method public final y4(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;->e4()Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
