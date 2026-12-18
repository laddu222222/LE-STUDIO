.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSubjectLockUiStatePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SubjectLockUiStatePresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,201:1\n254#2,2:202\n254#2,2:204\n*S KotlinDebug\n*F\n+ 1 SubjectLockUiStatePresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter\n*L\n171#1:202,2\n172#1:204,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Z

.field public d:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "subject_lock_view_model"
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

.field public j:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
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

.field public m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter$selectView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter$selectView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->b:Lndc;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->c:Z

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter$clearBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter$clearBtn$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter$faceIv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter$faceIv$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter$bodyIv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter$bodyIv$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter$bodyVipView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter$bodyVipView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter$faceVipView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter$faceVipView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter$undoBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter$undoBtn$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->k:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter$redoBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter$redoBtn$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->l:Lndc;

    const-string v0, "main_track"

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->m:Ljava/lang/String;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->o4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->n4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SelectionOverlayView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->h4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SelectionOverlayView;

    move-result-object p0

    return-object p0
.end method

.method public static final l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->r4(Z)V

    return-void
.end method

.method public static final m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->e4()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->i4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockActivityViewModel;->F()Lcom/kwai/videoeditor/proto/kn/LockingInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    sget-object p1, Lrxl;->a:Lrxl;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->m:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->e4()Landroid/widget/ImageView;

    move-result-object v1

    const-string v2, "face"

    invoke-virtual {p1, v2, v0, v1}, Lrxl;->e(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->e4()Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->a4()Landroid/widget/ImageView;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->i4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockActivityViewModel;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockActivityViewModel;->X(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->i4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockActivityViewModel;->G()I

    move-result p1

    if-ne p1, v0, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockDetectUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockDetectUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->k4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->i4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockActivityViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockActivityViewModel;->H()Landroidx/lifecycle/LiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const-string v1, "SubjectLockUiStatePresenter"

    invoke-virtual {p1, v1, v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockDetectUtil;->b(Ljava/lang/String;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;I)V

    :cond_2
    return-void
.end method

.method public static final n4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->a4()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->i4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockActivityViewModel;->F()Lcom/kwai/videoeditor/proto/kn/LockingInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    sget-object p1, Lrxl;->a:Lrxl;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->m:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->a4()Landroid/widget/ImageView;

    move-result-object v1

    const-string v2, "body"

    invoke-virtual {p1, v2, v0, v1}, Lrxl;->e(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->e4()Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->a4()Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->i4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockActivityViewModel;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockActivityViewModel;->X(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->i4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockActivityViewModel;->G()I

    move-result p1

    if-ne p1, v0, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockDetectUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockDetectUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->k4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->i4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockActivityViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockActivityViewModel;->H()Landroidx/lifecycle/LiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const-string v1, "SubjectLockUiStatePresenter"

    invoke-virtual {p1, v1, v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockDetectUtil;->b(Ljava/lang/String;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;I)V

    :cond_2
    return-void
.end method

.method public static final o4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->k4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->q4()V

    return-void
.end method


# virtual methods
.method public final a4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final b4()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    return-object v0
.end method

.method public final c4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final d4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final f4()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    return-object v0
.end method

.method public final g4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lwxl;

    invoke-direct {p1}, Lwxl;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lwxl;

    invoke-direct {p1}, Lwxl;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SelectionOverlayView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SelectionOverlayView;

    return-object v0
.end method

.method public final i4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->d:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "subjectLockViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final initListener()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->i4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockActivityViewModel;->I()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lvxl;

    invoke-direct {v1, p0}, Lvxl;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->e4()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Luxl;

    invoke-direct {v1, p0}, Luxl;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->a4()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Ltxl;

    invoke-direct {v1, p0}, Ltxl;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->c4()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lsxl;

    invoke-direct {v1, p0}, Lsxl;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final j4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final k4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->j:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "track_type"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->m:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->p4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->initListener()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->i4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockActivityViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->d4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->U1()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockActivityViewModel;->a0(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->e4()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->e4()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    return-void
.end method

.method public onUnbind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 6

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onWindowFocusChanged(Z)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->c:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->c:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->d4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result p1

    int-to-double v0, p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->d4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result p1

    int-to-double v2, p1

    div-double/2addr v0, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->h4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SelectionOverlayView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-double v2, p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->h4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SelectionOverlayView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-double v4, p1

    div-double/2addr v2, v4

    cmpl-double p1, v0, v2

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->h4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SelectionOverlayView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->h4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SelectionOverlayView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->h4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SelectionOverlayView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v2, v0

    double-to-int v0, v2

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->h4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SelectionOverlayView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->h4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SelectionOverlayView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->h4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SelectionOverlayView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-double v2, v2

    mul-double/2addr v2, v0

    double-to-int v0, v2

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->h4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SelectionOverlayView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public final p4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->g4()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->j4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lpfa;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->b4()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->vip_limited:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->f4()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/account/util/CleanModeManager;->a:Lcom/kwai/account/util/CleanModeManager;

    invoke-virtual {v0}, Lcom/kwai/account/util/CleanModeManager;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->b4()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->f4()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final q4()V
    .locals 8

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->clear_all_lock_effect:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v1, Lcom/kwai/videoeditor/R$string;->all_clear_all:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter$b;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter$b;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->R(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->redF7365D:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->T(I)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v2, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter$c;

    invoke-direct {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter$c;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->P(I)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v3

    const-string v0, "getFragmentManager(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "SubjectLockAdjustPresenter"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/j;->k(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final r4(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->c4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->c4()Landroid/widget/TextView;

    move-result-object v0

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const p1, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    return-void
.end method
