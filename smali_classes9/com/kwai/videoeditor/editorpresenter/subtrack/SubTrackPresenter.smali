.class public final Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lorg/koin/core/component/KoinComponent;
.implements Lad9;
.implements Lwdg;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;",
        "Lorg/koin/core/component/KoinComponent;",
        "Lad9<",
        "Lrz1;",
        ">;",
        "Lwdg;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSubTrackPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SubTrackPresenter.kt\ncom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,685:1\n254#2,2:686\n1557#3:688\n1628#3,3:689\n1863#3,2:692\n295#3,2:694\n295#3,2:696\n*S KotlinDebug\n*F\n+ 1 SubTrackPresenter.kt\ncom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter\n*L\n327#1:686,2\n351#1:688\n351#1:689,3\n482#1:692,2\n539#1:694,2\n600#1:696,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "on_activity_result_listener"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public f:Lio/reactivex/subjects/Subject;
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

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:J

.field public o:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Z

.field public q:Lorg/jetbrains/kotlinconf/FlowCloseable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final r:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$playerPreview$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$playerPreview$2;-><init>(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$stickerContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$stickerContainer$2;-><init>(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$autoFillView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$autoFillView$2;-><init>(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$recallBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$recallBtn$2;-><init>(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->j:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$redoBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$redoBtn$2;-><init>(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->k:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$ratioBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$ratioBtn$2;-><init>(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->l:Lndc;

    new-instance v0, Lovl;

    invoke-direct {v0, p0}, Lovl;-><init>(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->r:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method

.method public static synthetic C4(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;Lcom/kwai/videoeditor/models/project/n9;ILjava/lang/Object;)F
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->G4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->B4(Lcom/kwai/videoeditor/models/project/n9;)F

    move-result p0

    return p0
.end method

.method public static synthetic J4(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;Lcom/kwai/videoeditor/models/project/n9;ILjava/lang/Object;)Landroid/util/Size;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->G4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->I4(Lcom/kwai/videoeditor/models/project/n9;)Landroid/util/Size;

    move-result-object p0

    return-object p0
.end method

.method public static final K4(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->Z4(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;Lcf4;ILjava/lang/Object;)V

    return-void
.end method

.method public static final L4(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)V
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->isSelect()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->n:J

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->G4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    iget-wide v0, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->n:J

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->X4(Lcom/kwai/videoeditor/models/project/jb;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->X4(Lcom/kwai/videoeditor/models/project/jb;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->m:Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->E4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->m:Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;

    :cond_2
    :goto_0
    return-void
.end method

.method public static final M4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final N4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final O4(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;Lcom/kwai/videoeditor/widget/dialog/e;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->c()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/models/states/EditorDialogType;->MASK:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq v1, v2, :cond_3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->c()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    sget-object v2, Lcom/kwai/videoeditor/models/states/EditorDialogType;->CHROMAKEY:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq v1, v2, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->c()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    sget-object v2, Lcom/kwai/videoeditor/models/states/EditorDialogType;->BEAUTY:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne v1, v2, :cond_5

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->m:Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;

    if-eqz v1, :cond_5

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setAlpha(F)V

    goto :goto_3

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->m:Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;

    if-eqz v1, :cond_5

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setAlpha(F)V

    :cond_5
    :goto_3
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->c()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v0

    :cond_6
    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->BASE_PROPERTY:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne v0, v1, :cond_7

    iget-object p0, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->m:Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;

    if-eqz p0, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->d()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;->U(Z)V

    :cond_7
    return-void
.end method

.method public static final P4(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;)V
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;->getOptType()Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;->OPT_ENTER_CUSTOM_TAB:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->m:Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;->getOptType()Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;->OPT_LEAVE_CUSTOM_TAB:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->m:Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;

    if-eqz p0, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final Q4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final R4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final S4(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->Z4(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;Lcf4;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->L4(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)V

    return-void
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->N4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->P4(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;Lcom/kwai/videoeditor/widget/dialog/e;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->O4(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;Lcom/kwai/videoeditor/widget/dialog/e;)V

    return-void
.end method

.method public static synthetic Y3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->R4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Z3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->M4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Z4(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;Lcf4;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->Y4(Lcf4;)V

    return-void
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->S4(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;)V

    return-void
.end method

.method public static synthetic b4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->Q4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c4(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->K4(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;)V

    return-void
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;Ljava/util/List;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->n4(Ljava/util/List;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->o4()V

    return-void
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->p4(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->q4()V

    return-void
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->n:J

    return-wide v0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;)Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->m:Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;

    return-object p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->D4()Z

    move-result p0

    return p0
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;)Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->E4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;Lcf4;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->Y4(Lcf4;)V

    return-void
.end method


# virtual methods
.method public A1(Lcom/kwai/operationview/utils/TouchEventType;)V
    .locals 14
    .param p1    # Lcom/kwai/operationview/utils/TouchEventType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "touchEventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "SubTrackPresenter"

    const-string v0, "onTouchUp"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->w4()Lkotlin/Pair;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->H4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v1

    invoke-static {v0, v1, v2, p1}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->r4(Z)V

    iget-object v2, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->o:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    if-nez v1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->isKeyFrameEnable()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->p:Z

    if-eqz p1, :cond_2

    sget-object p1, Lc6b;->a:Lc6b;

    const-string v0, "auto"

    const-string v1, "pip_video"

    const-string v2, "position"

    invoke-virtual {p1, v0, v1, v2}, Lc6b;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->u4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorDialogType;->BASE_PROPERTY:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq p1, v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->t4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->pop_step_pip_move_tips:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->pushStep(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->t4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    new-instance v13, Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0x1f

    const/4 v12, 0x0

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;-><init>(DDDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v13}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setAssetMoveInfo(Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;)V

    return-void
.end method

.method public final A4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final B4(Lcom/kwai/videoeditor/models/project/n9;)F
    .locals 2

    sget-object v0, Lszj;->a:Lszj;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->x4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lszj;->h(Lcom/kwai/videoeditor/previewview/EditorPreviewView;Lcom/kwai/videoeditor/models/project/n9;)F

    move-result p1

    return p1
.end method

.method public final D4()Z
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->u4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getVideoProjectExtraInfo()Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;->getSmartCropFollowModeAssetId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->G4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    iget-wide v1, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->n:J

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->j1()Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final E4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    return-object v0
.end method

.method public final F4()Lio/reactivex/subjects/Subject;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->f:Lio/reactivex/subjects/Subject;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "trackAutoFitChangedSubject"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G4()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->a:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final H4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final I4(Lcom/kwai/videoeditor/models/project/n9;)Landroid/util/Size;
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->x4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->x4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lr45;->c(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->x4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->x4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result p1

    invoke-static {v1, v2, v3, p1}, Lr45;->b(IIII)I

    move-result p1

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v0, p1}, Landroid/util/Size;-><init>(II)V

    return-object v1
.end method

.method public T()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->u4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->CROP:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->showDialog$default(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/EditorDialogType;Ljava/util/HashMap;Lcom/kwai/videoeditor/models/states/UIConfig;ILjava/lang/Object;)V

    return-void
.end method

.method public T4(Lcom/kwai/operationview/utils/TouchEventType;Lrz1;)V
    .locals 1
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

    const-string p1, "viewModel"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "SubTrackPresenter"

    const-string v0, "onDraging"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->U4(Lrz1;)V

    return-void
.end method

.method public final U4(Lrz1;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->H4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->G4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    iget-wide v9, v0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->n:J

    cmp-long v7, v7, v9

    if-nez v7, :cond_1

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    if-eqz v7, :cond_0

    goto :goto_1

    :cond_2
    move-object v3, v6

    :goto_1
    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    if-nez v3, :cond_3

    return-void

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->G4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v3, v2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v7

    const v3, 0x3a83126f    # 0.001f

    float-to-double v9, v3

    sub-double/2addr v7, v9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v2

    add-double/2addr v2, v9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->H4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v9

    cmpg-double v7, v7, v9

    if-gtz v7, :cond_4

    cmpg-double v2, v9, v2

    if-gtz v2, :cond_4

    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_5

    return-void

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->w4()Lkotlin/Pair;

    move-result-object v2

    if-nez v2, :cond_6

    return-void

    :cond_6
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->H4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v7

    invoke-static {v3, v7, v8, v2}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->clone()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v9

    if-nez v9, :cond_7

    return-void

    :cond_7
    new-instance v10, Lcom/kwai/videoeditor/util/SizeD;

    invoke-virtual/range {p1 .. p1}, Lrz1;->getWidth()F

    move-result v11

    float-to-double v11, v11

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->B4(Lcom/kwai/videoeditor/models/project/n9;)F

    move-result v13

    float-to-double v13, v13

    mul-double/2addr v11, v13

    invoke-virtual/range {p1 .. p1}, Lrz1;->getHeight()F

    move-result v13

    float-to-double v13, v13

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->B4(Lcom/kwai/videoeditor/models/project/n9;)F

    move-result v15

    float-to-double v4, v15

    mul-double/2addr v13, v4

    invoke-direct {v10, v11, v12, v13, v14}, Lcom/kwai/videoeditor/util/SizeD;-><init>(DD)V

    invoke-virtual {v2, v8, v10, v3}, Lcom/kwai/videoeditor/models/project/jb;->setAssetResolution(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/util/SizeD;Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object v4, Le2i;->a:Le2i;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->E4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v5

    invoke-static {v5}, Lj2q;->a(Landroid/view/View;)Landroid/util/Size;

    move-result-object v5

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->I4(Lcom/kwai/videoeditor/models/project/n9;)Landroid/util/Size;

    move-result-object v10

    invoke-virtual {v4, v1, v9, v5, v10}, Le2i;->i(Lhp8;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Landroid/util/Size;Landroid/util/Size;)Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[viewModel]:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",[oldKeyFrame]:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionX()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_3

    :cond_8
    move-object v1, v6

    :goto_3
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    goto :goto_4

    :cond_9
    move-object v5, v6

    :goto_4
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    goto :goto_5

    :cond_a
    move-object v5, v6

    :goto_5
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ",[newKeyFrame]:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionX()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    goto :goto_6

    :cond_b
    move-object v5, v6

    :goto_6
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    goto :goto_7

    :cond_c
    move-object v5, v6

    :goto_7
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    :cond_d
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",isEqual:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v8}, Ltfi;->l(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)Z

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "SubTrackPresenter"

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8}, Ltfi;->l(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->u4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateKeyFrameAction;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct {v4, v8, v6, v5}, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateKeyFrameAction;-><init>(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;ZZ)V

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_e
    invoke-virtual {v2, v8, v3}, Lcom/kwai/videoeditor/models/project/jb;->getAssetResolution(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/util/SizeD;

    move-result-object v1

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->B4(Lcom/kwai/videoeditor/models/project/n9;)F

    move-result v2

    new-instance v3, Lcom/kwai/videoeditor/util/SizeD;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/SizeD;->getWidth()D

    move-result-wide v4

    float-to-double v6, v2

    div-double/2addr v4, v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/SizeD;->getHeight()D

    move-result-wide v1

    div-double/2addr v1, v6

    invoke-direct {v3, v4, v5, v1, v2}, Lcom/kwai/videoeditor/util/SizeD;-><init>(DD)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->t4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/util/SizeD;->getWidth()D

    move-result-wide v11

    invoke-virtual {v3}, Lcom/kwai/videoeditor/util/SizeD;->getHeight()D

    move-result-wide v13

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionX()D

    move-result-wide v15

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v17

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v19

    move-object v10, v2

    invoke-direct/range {v10 .. v20}, Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;-><init>(DDDDD)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setAssetMoveInfo(Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;)V

    return-void
.end method

.method public V4(Lcom/kwai/operationview/utils/TouchEventType;Lrz1;)V
    .locals 1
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

    const-string p1, "viewModel"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "SubTrackPresenter"

    const-string v0, "onRotateAndScaling"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->U4(Lrz1;)V

    return-void
.end method

.method public final W4()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->n:J

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->E4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->m:Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->r4(Z)V

    return-void
.end method

.method public final X4(Lcom/kwai/videoeditor/models/project/jb;)V
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->W4()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->o4()V

    :goto_0
    return-void
.end method

.method public final Y4(Lcf4;)V
    .locals 12

    iget-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->m:Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->z()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->D4()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->w4()Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    iget-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->m:Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->H4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v5

    invoke-static {v1, v5, v6, v4}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    sget-object v11, Le2i;->a:Le2i;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->E4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v3

    invoke-static {v3}, Lj2q;->a(Landroid/view/View;)Landroid/util/Size;

    move-result-object v7

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->I4(Lcom/kwai/videoeditor/models/project/n9;)Landroid/util/Size;

    move-result-object v8

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->B4(Lcom/kwai/videoeditor/models/project/n9;)F

    move-result v9

    move-object v3, v11

    move-object v5, v0

    move-object v6, v1

    move-object v10, p1

    invoke-virtual/range {v3 .. v10}, Le2i;->c(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/project/n9;Landroid/util/Size;Landroid/util/Size;FLcf4;)Lrz1;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->E4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v3

    invoke-static {v3}, Lj2q;->a(Landroid/view/View;)Landroid/util/Size;

    move-result-object v3

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->I4(Lcom/kwai/videoeditor/models/project/n9;)Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v11, v3, v1}, Le2i;->o(Landroid/util/Size;Landroid/util/Size;)Lh6j;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->m:Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->t4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getTouchType()Lcom/kwai/operationview/utils/TouchEventType;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lcom/kwai/operationview/view/AbsOperationViewV2;->G(Lh6j;Lcom/kwai/operationview/utils/TouchEventType;)V

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->m:Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->t4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getTouchType()Lcom/kwai/operationview/utils/TouchEventType;

    move-result-object v3

    invoke-virtual {v1, p1, v3}, Lcom/kwai/operationview/view/AbsOperationViewV2;->D(Lhp8;Lcom/kwai/operationview/utils/TouchEventType;)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->m:Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;

    instance-of v1, p1, Lwe9;

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    check-cast p1, Lwe9;

    goto :goto_1

    :cond_6
    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {p1, v0, v3, v1, v3}, Lwe9$a;->a(Lwe9;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lrz1;ILjava/lang/Object;)V

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->m:Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->G4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->H4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lgqp;->C(Lcom/kwai/videoeditor/models/project/n9;D)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->m:Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;

    if-eqz v0, :cond_9

    new-instance v1, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$updateOperationView$2$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$updateOperationView$2$1;-><init>(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;)V

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/models/actions/ActionHandleUtilsKt;->has(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_2

    :cond_8
    const/16 v2, 0x8

    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    return-void
.end method

.method public Z0()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->u4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$MirrorAction;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, v2, v2, v3, v4}, Lcom/kwai/videoeditor/models/actions/Action$MirrorAction;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-void
.end method

.method public a()V
    .locals 34

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->u4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentSelectedKeyFrame()Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iput-boolean v1, v0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->p:Z

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->G4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    iget-wide v8, v0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->n:J

    cmp-long v6, v6, v8

    if-nez v6, :cond_2

    move v6, v2

    goto :goto_1

    :cond_2
    move v6, v3

    :goto_1
    if-eqz v6, :cond_1

    goto :goto_2

    :cond_3
    move-object v4, v5

    :goto_2
    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    if-nez v4, :cond_4

    return-void

    :cond_4
    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->r4(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->w4()Lkotlin/Pair;

    move-result-object v1

    if-nez v1, :cond_5

    return-void

    :cond_5
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->H4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v6

    invoke-static {v2, v6, v7, v1}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->o:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->u4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v5

    :cond_6
    sget-object v9, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->u4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->u4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v13

    new-instance v6, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object v14, v6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v32, 0x3fffe

    const/16 v33, 0x0

    invoke-static/range {v13 .. v33}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :cond_7
    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public getKoin()Lorg/koin/core/Koin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lorg/koin/core/component/KoinComponent$DefaultImpls;->getKoin(Lorg/koin/core/component/KoinComponent;)Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lwvl;

    invoke-direct {p1}, Lwvl;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lwvl;

    invoke-direct {p1}, Lwvl;-><init>()V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->V4(Lcom/kwai/operationview/utils/TouchEventType;Lrz1;)V

    return-void
.end method

.method public final initListener()V
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->t4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSelectTrackData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lpvl;

    invoke-direct {v2, p0}, Lpvl;-><init>(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->H4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$initListener$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$initListener$2;-><init>(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;)V

    new-instance v2, Luvl;

    invoke-direct {v2, v1}, Luvl;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IuZWRpdG9ycHJlc2VudGVyLnN1YnRyYWNrLlN1YlRyYWNrUHJlc2VudGVy"

    const/16 v4, 0xc2

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->u4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->l0()Lcom/kwai/videoeditor/models/editors/ProjectBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/ProjectBloc;->getProjectDataChangeStream()Lmok;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$initListener$3;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$initListener$3;-><init>(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v0, v4, v2, v5, v4}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->q:Lorg/jetbrains/kotlinconf/FlowCloseable;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->t4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getGetPopStepSucess()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$initListener$4;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$initListener$4;-><init>(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;)V

    new-instance v5, Lsvl;

    invoke-direct {v5, v2}, Lsvl;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0xd0

    invoke-virtual {v1, v3, v2}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v0, v5, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->t4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getTopDialogDataLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    new-instance v5, Lrvl;

    invoke-direct {v5, p0}, Lrvl;-><init>(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;)V

    invoke-virtual {v0, v2, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->t4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getMattingOpt()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    new-instance v5, Lqvl;

    invoke-direct {v5, p0}, Lqvl;-><init>(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;)V

    invoke-virtual {v0, v2, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->E4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->r:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->F4()Lio/reactivex/subjects/Subject;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$initListener$7;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$initListener$7;-><init>(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;)V

    new-instance v5, Lvvl;

    invoke-direct {v5, v2}, Lvvl;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0xf1

    invoke-virtual {v1, v3, v2}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v0, v5, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->t4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getMenuClickSubject()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$initListener$8;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$initListener$8;-><init>(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;)V

    new-instance v5, Ltvl;

    invoke-direct {v5, v2}, Ltvl;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0xfc

    invoke-virtual {v1, v3, v2}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->E4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lnvl;

    invoke-direct {v1, p0}, Lnvl;-><init>(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    new-instance v8, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$initListener$10;

    invoke-direct {v8, p0, v4}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$initListener$10;-><init>(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;Lg24;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->u4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getSysStateStream()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$initListener$11;

    invoke-direct {v1, p0, v4}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$initListener$11;-><init>(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final n4(Ljava/util/List;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$addMultiPicInPic$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$addMultiPicInPic$1;

    iget v3, v2, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$addMultiPicInPic$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$addMultiPicInPic$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$addMultiPicInPic$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$addMultiPicInPic$1;-><init>(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;Lg24;)V

    :goto_0
    move-object v11, v2

    iget-object v1, v11, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$addMultiPicInPic$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v12

    iget v2, v11, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$addMultiPicInPic$1;->label:I

    const-string v13, "SubTrackPresenter"

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v15, :cond_2

    if-ne v2, v14, :cond_1

    iget-object v2, v11, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$addMultiPicInPic$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v11, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$addMultiPicInPic$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v11, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$addMultiPicInPic$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v9

    move v6, v14

    goto/16 :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v11, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$addMultiPicInPic$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v11, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$addMultiPicInPic$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, v3

    move v3, v15

    move-object v15, v9

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addPicInPic, mediaPath = "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$addMultiPicInPic$2;->INSTANCE:Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$addMultiPicInPic$2;

    const/16 v16, 0x1e

    const/16 v17, 0x0

    const-string v2, ", "

    move-object/from16 v1, p1

    move-object v14, v8

    move/from16 v8, v16

    move-object v15, v9

    move-object/from16 v9, v17

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$addMultiPicInPic$addMedias$1;

    invoke-direct {v2, v10, v15}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$addMultiPicInPic$addMedias$1;-><init>(Ljava/util/List;Lg24;)V

    iput-object v0, v11, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$addMultiPicInPic$1;->L$0:Ljava/lang/Object;

    iput-object v10, v11, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$addMultiPicInPic$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v11, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$addMultiPicInPic$1;->label:I

    invoke-static {v1, v2, v11}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_4

    return-object v12

    :cond_4
    move-object v4, v0

    move-object v2, v10

    :goto_1
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v3

    if-eqz v5, :cond_a

    invoke-static {}, Lb44;->b()La44;

    move-result-object v3

    new-instance v5, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$addMultiPicInPic$params$1;

    invoke-direct {v5, v1, v15}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$addMultiPicInPic$params$1;-><init>(Ljava/util/List;Lg24;)V

    iput-object v4, v11, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$addMultiPicInPic$1;->L$0:Ljava/lang/Object;

    iput-object v2, v11, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$addMultiPicInPic$1;->L$1:Ljava/lang/Object;

    iput-object v1, v11, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$addMultiPicInPic$1;->L$2:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v11, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$addMultiPicInPic$1;->label:I

    invoke-static {v3, v5, v11}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_5

    return-object v12

    :cond_5
    move-object/from16 v18, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v3, v18

    :goto_2
    check-cast v1, Ljava/util/List;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->u4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v5

    new-instance v7, Lcom/kwai/videoeditor/models/actions/Action$PipAction$AddMultiPipAction;

    invoke-direct {v7, v1, v15, v6, v15}, Lcom/kwai/videoeditor/models/actions/Action$PipAction$AddMultiPipAction;-><init>(Ljava/util/List;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->t4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setAssetChange(Z)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-eq v1, v3, :cond_6

    sget v1, Lcom/kwai/videoeditor/R$string;->editor_pip_invalidate_tips:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getHeight()I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/16 v3, 0x780

    if-le v2, v3, :cond_9

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v2

    const-string v3, "ky_4k_pip_enable"

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v2

    sget-object v3, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;->a:Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;->j()Lcom/kwai/videoeditor/utils/startup/ScoreGrade;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/startup/ScoreGrade;->getPictureOrbitNumberPerformance()Ljava/lang/Integer;

    move-result-object v9

    goto :goto_4

    :cond_7
    move-object v9, v15

    :goto_4
    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v6, 0x2

    new-array v7, v6, [Lkotlin/Pair;

    if-eqz v2, :cond_8

    const-string v2, "1"

    goto :goto_5

    :cond_8
    const-string v2, "0"

    :goto_5
    const-string v8, "enable"

    invoke-static {v8, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v7, v5

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v8, "score"

    invoke-static {v8, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v8, 0x1

    aput-object v2, v7, v8

    invoke-static {v7}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->y4()Landroid/view/View;

    move-result-object v7

    const-string v9, "IMPORT_4K_PIP"

    invoke-virtual {v3, v9, v2, v7, v5}, Lcom/kwai/videoeditor/report/NewReporter;->N(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Z)V

    goto :goto_3

    :cond_9
    const/4 v6, 0x2

    const/4 v8, 0x1

    goto :goto_3

    :cond_a
    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_b

    sget v2, Lcom/kwai/videoeditor/R$string;->pip_add_failed_toast:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_b
    move-object v9, v15

    :goto_6
    if-eqz v9, :cond_c

    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v9}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    :cond_c
    const-string v1, "pip file is not exist"

    invoke-static {v13, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final o4()V
    .locals 12

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->E4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->u4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSelectedTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->w4()Lkotlin/Pair;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/kwai/videoeditor/models/project/jb;

    sget-object v3, Lcom/kwai/videoeditor/utils/SubTrackUtils;->a:Lcom/kwai/videoeditor/utils/SubTrackUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->E4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->H4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v7

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->B4(Lcom/kwai/videoeditor/models/project/n9;)F

    move-result v9

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->I4(Lcom/kwai/videoeditor/models/project/n9;)Landroid/util/Size;

    move-result-object v10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->a1()Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;

    move-result-object v11

    invoke-virtual/range {v3 .. v11}, Lcom/kwai/videoeditor/utils/SubTrackUtils;->b(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;DFLandroid/util/Size;Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;)Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->m:Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;->setListener(Lad9;)V

    :cond_2
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 6
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p2, 0x1

    const/4 v0, 0x0

    const/16 v1, 0x70

    if-ne p1, v1, :cond_2

    if-nez p3, :cond_0

    return v0

    :cond_0
    const-string p1, "all_media"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    if-nez p1, :cond_1

    return v0

    :cond_1
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, p2

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->u4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v0, "resource_id"

    invoke-static {p3, v0}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$onActivityResult$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, p3, v4}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$onActivityResult$1;-><init>(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;Ljava/util/List;Ljava/lang/String;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_0

    :cond_2
    move p2, v0

    :cond_3
    :goto_0
    return p2
.end method

.method public onBind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->initListener()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->v4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->v4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->E4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->r:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->q:Lorg/jetbrains/kotlinconf/FlowCloseable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/jetbrains/kotlinconf/FlowCloseable;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->q:Lorg/jetbrains/kotlinconf/FlowCloseable;

    return-void
.end method

.method public final p4(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Ljava/lang/String;)V
    .locals 12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addPicInPic, mediaPath = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SubTrackPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->u4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$AddPipAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v4

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object p2

    :cond_0
    move-object v5, p2

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/MediaFile;->getTransCodePath()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    move-object v6, p2

    invoke-static {p1}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x30

    const/4 v11, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Lcom/kwai/videoeditor/models/actions/Action$PipAction$AddPipAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Double;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->t4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setAssetChange(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getHeight()I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 p2, 0x780

    if-le p1, p2, :cond_7

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object p1

    const-string p2, "ky_4k_pip_enable"

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result p1

    sget-object p2, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;->a:Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;->j()Lcom/kwai/videoeditor/utils/startup/ScoreGrade;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/startup/ScoreGrade;->getPictureOrbitNumberPerformance()Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    sget-object p2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x2

    new-array v3, v3, [Lkotlin/Pair;

    if-eqz p1, :cond_3

    const-string p1, "1"

    goto :goto_0

    :cond_3
    const-string p1, "0"

    :goto_0
    const-string v4, "enable"

    invoke-static {v4, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "score"

    invoke-static {v2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v3, v0

    invoke-static {v3}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->y4()Landroid/view/View;

    move-result-object v0

    const-string v2, "IMPORT_4K_PIP"

    invoke-virtual {p2, v2, p1, v0, v1}, Lcom/kwai/videoeditor/report/NewReporter;->N(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_5

    sget p2, Lcom/kwai/videoeditor/R$string;->pip_add_failed_toast:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    :cond_6
    const-string p1, "pip file is not exist"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final q4()V
    .locals 19

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->G4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->H4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lici;->q(Lcom/kwai/videoeditor/models/project/n9;D)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/util/w2;->a:Lcom/kwai/videoeditor/util/w2;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/w2;->g1()I

    move-result v1

    sub-int/2addr v1, v0

    if-gtz v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->pip_sticker_number_limit:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->H4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    new-instance v4, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-direct {v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitCount(I)V

    sget-object v2, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->m()Z

    move-result v2

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setDoAddWhenPickSingle(Z)V

    new-instance v3, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-direct {v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;-><init>()V

    sget-object v2, Lcom/kwai/videoeditor/draftManagerModule/c;->a:Lcom/kwai/videoeditor/draftManagerModule/c;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->G4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v2, v5, v7, v6, v7}, Lcom/kwai/videoeditor/draftManagerModule/c;->F(Lcom/kwai/videoeditor/draftManagerModule/c;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco0;

    invoke-virtual {v6}, Lco0;->a()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setImportedPathList(Ljava/util/List;)V

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setUseLastLocation(Z)V

    sget-object v2, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->m()Z

    move-result v5

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setShowStickySelectBar(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->u4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/EditorBridge;->getScene()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v5

    invoke-static {v5}, Lcom/kwai/videoeditor/models/EditorSceneKt;->isPictureDraft(Lcom/kwai/videoeditor/models/EditorScene;)Z

    move-result v5

    if-eqz v5, :cond_2

    sget v5, Lcom/kwai/videoeditor/R$string;->picture_pick_photo_tips:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSelectDescription(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setForceDismissFilter(Z)V

    :cond_2
    sget-object v5, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->a:Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->l()Z

    move-result v5

    const/4 v11, 0x0

    if-eqz v5, :cond_5

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitCount(I)V

    sget v5, Lcom/kwai/videoeditor/R$string;->pip_sticker_number_limit:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitAlert(Ljava/lang/String;)V

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->m()Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v0

    goto :goto_1

    :cond_3
    move v1, v11

    :goto_1
    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setDoAddWhenPickSingle(Z)V

    sget v1, Lcom/kwai/videoeditor/R$string;->select_finish:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setNextStepButtonText(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->u4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getScene()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/EditorSceneKt;->isPictureDraft(Lcom/kwai/videoeditor/models/EditorScene;)Z

    move-result v1

    if-nez v1, :cond_4

    sget v1, Lcom/kwai/videoeditor/R$string;->editor_album_select_tip:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSelectDescription(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setEnableDragSelect(Z)V

    invoke-virtual {v3, v11}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setErrorTipStyle(I)V

    new-instance v1, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$choosePIPMedia$2$1;

    invoke-direct {v1}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$choosePIPMedia$2$1;-><init>()V

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setDescriptionFormat(Lcom/yxcorp/gifshow/album/SelectedDescriptionFormat;)V

    :cond_5
    new-instance v6, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    invoke-direct {v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;-><init>()V

    const-string v1, "pic_in_pic_picker"

    invoke-virtual {v6, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setSource(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/SubTrackUtils;->a:Lcom/kwai/videoeditor/utils/SubTrackUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/SubTrackUtils;->d()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lcom/kwai/videoeditor/support/album/AlbumParams;->Companion:Lcom/kwai/videoeditor/support/album/AlbumParams$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$a;->c()I

    move-result v1

    goto :goto_2

    :cond_6
    sget-object v1, Lcom/kwai/videoeditor/support/album/AlbumParams;->Companion:Lcom/kwai/videoeditor/support/album/AlbumParams$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$a;->a()I

    move-result v1

    :goto_2
    invoke-virtual {v6, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setMaxResolution(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->u4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getScene()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/EditorSceneKt;->isPictureDraft(Lcom/kwai/videoeditor/models/EditorScene;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v7, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-direct {v7}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;-><init>()V

    sget-object v1, Lcom/yxcorp/gifshow/album/util/AlbumConstants;->ONLY_IMAGE_TYPE:[I

    const-string v2, "ONLY_IMAGE_TYPE"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setMediaTypes([I)V

    invoke-virtual {v7, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setDefaultTab(I)V

    new-array v0, v0, [Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;

    sget-object v1, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;

    aput-object v1, v0, v11

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setBottomTabList(Ljava/util/List;)V

    :cond_7
    move-object v0, v7

    new-instance v7, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;

    invoke-direct {v7}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;-><init>()V

    new-instance v14, Lcom/kwai/videoeditor/support/album/AlbumParams;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x24

    const/4 v10, 0x0

    move-object v2, v14

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/support/album/AlbumParams;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v0, :cond_8

    invoke-virtual {v14, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->setActivityParams(Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;)V

    :cond_8
    invoke-virtual {v14}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getAlbumOptions()Lcom/yxcorp/gifshow/album/AlbumOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumOptions;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->setErrorTipStyle(I)V

    sget-object v12, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j0:Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v13

    const/16 v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x8

    const/16 v18, 0x0

    invoke-static/range {v12 .. v18}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;->i(Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Ljava/lang/Integer;ZILjava/lang/Object;)V

    const-string v0, "edit_pip_click"

    invoke-static {v0}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final r4(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->s4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->z4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->y4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->A4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_3
    return-void
.end method

.method public final s4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final t4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->c:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->e:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v4()Ljava/util/List;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "onActivityResultListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final w4()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/models/project/jb;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->G4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    iget-wide v1, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->n:J

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->u4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/actions/PipTemplateActionHandleUtilsKt;->getPipTemplateRenderedSelectState(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Pair;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->G4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public bridge synthetic x1(Lcom/kwai/operationview/utils/TouchEventType;Lhp8;)V
    .locals 0

    check-cast p2, Lrz1;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->T4(Lcom/kwai/operationview/utils/TouchEventType;Lrz1;)V

    return-void
.end method

.method public final x4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    return-object v0
.end method

.method public final y4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final z4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method
