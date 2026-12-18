.class public final Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;
.super Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;

# interfaces
.implements Lm99;
.implements Lxl1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$a;
    }
.end annotation


# static fields
.field public static final H:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final I:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static J:J

.field public static K:J

.field public static final L:F


# instance fields
.field public A:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

.field public B:Lcom/kwai/videoeditor/models/EditorBridge;

.field public C:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

.field public D:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

.field public E:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

.field public F:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public G:Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final synthetic o:Lcom/kwai/videoeditor/record/a;

.field public p:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lcom/kwai/videoeditor/widget/standard/header/BackHeader;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public y:Lcom/kwai/videoeditor/models/project/jb;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->H:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$a;

    const-string v0, "VHumanAudioRecord"

    sput-object v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->I:Ljava/lang/String;

    invoke-static {}, Lx4q;->b()J

    move-result-wide v0

    sput-wide v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->J:J

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr v0, v2

    sput-wide v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->K:J

    const/high16 v0, 0x47000000    # 32768.0f

    sput v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->L:F

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/record/a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/record/a;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->o:Lcom/kwai/videoeditor/record/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->x:Ljava/util/ArrayList;

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;->SOURCE_PIP_VHUMAN_CREATE:Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;

    iput-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->z:Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setInterceptBackKey(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setBackEnable(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const-string v1, "#00000000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setDialogMaskBg(I)V

    return-void
.end method

.method public static final synthetic A1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->C:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-void
.end method

.method public static final synthetic B1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->l2(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic C1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;ZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->n2(ZLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic D1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;Landroidx/fragment/app/FragmentActivity;Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/widget/dialog/EditorDialog;Lp8p;Ljava/util/List;)V
    .locals 0

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->q2(Landroidx/fragment/app/FragmentActivity;Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/widget/dialog/EditorDialog;Lp8p;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic F1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->r2(J)V

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->Z1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->c2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Y0(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->Y1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final Y1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static synthetic Z0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->d2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final Z1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->D:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "editorActivityViewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p1, v1, v2, v3, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setVirtualHumanApplyResult$default(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;ZZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final synthetic a1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->R1()V

    return-void
.end method

.method public static final synthetic b1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->x:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic c1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;)Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->s:Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;

    return-object p0
.end method

.method public static final c2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic d1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->v:Ljava/lang/String;

    return-object p0
.end method

.method public static final d2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic e1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;)Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->t:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;

    return-object p0
.end method

.method public static final synthetic f1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;)Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->D:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    return-object p0
.end method

.method public static final synthetic g1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;)Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->B:Lcom/kwai/videoeditor/models/EditorBridge;

    return-object p0
.end method

.method public static final synthetic h1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;)Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->E:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    return-object p0
.end method

.method public static final synthetic i1()J
    .locals 2

    sget-wide v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->K:J

    return-wide v0
.end method

.method public static final synthetic j1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;)Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->A:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    return-object p0
.end method

.method public static final synthetic k1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->U1()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;)Lio/reactivex/disposables/Disposable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->w:Lio/reactivex/disposables/Disposable;

    return-object p0
.end method

.method public static final synthetic m1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;)Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->z:Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;

    return-object p0
.end method

.method public static final synthetic n1()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->I:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic o1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->r:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic p2(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->n2(ZLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic q1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;)Lcom/kwai/videoeditor/models/project/jb;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->y:Lcom/kwai/videoeditor/models/project/jb;

    return-object p0
.end method

.method public static final synthetic r1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->C:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-object p0
.end method

.method public static final synthetic s1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->b2()V

    return-void
.end method

.method public static final synthetic t1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->v:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic u1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->D:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    return-void
.end method

.method public static final synthetic v1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->B:Lcom/kwai/videoeditor/models/EditorBridge;

    return-void
.end method

.method public static final synthetic w1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;Lcom/kwai/videoeditor/widget/dialog/EditorDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->E:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    return-void
.end method

.method public static final synthetic x1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->F:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

    return-void
.end method

.method public static final synthetic y1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->A:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    return-void
.end method

.method public static final synthetic z1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;Lio/reactivex/disposables/Disposable;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->w:Lio/reactivex/disposables/Disposable;

    return-void
.end method


# virtual methods
.method public G1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->o:Lcom/kwai/videoeditor/record/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/record/a;->j()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Q1(Lg24;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->o:Lcom/kwai/videoeditor/record/a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/record/a;->k(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final R1()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->T1()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    sget v1, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->L:F

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->x:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public T0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->vhuman_record_dialog_layout:I

    return v0
.end method

.method public T1()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->o:Lcom/kwai/videoeditor/record/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/record/a;->l()I

    move-result v0

    return v0
.end method

.method public final U1()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->V1()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x41224f8000000000L    # 600000.0

    div-double/2addr v2, v0

    double-to-int v0, v2

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->x:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v1
.end method

.method public V1()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->o:Lcom/kwai/videoeditor/record/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/record/a;->n()J

    move-result-wide v0

    return-wide v0
.end method

.method public final W1()Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->G:Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;

    return-object v0
.end method

.method public final X1()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->q:Lcom/kwai/videoeditor/widget/standard/header/BackHeader;

    if-eqz v0, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$string;->record_dialog_title_tip:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/TitleHeader;->setTitleRes(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->q:Lcom/kwai/videoeditor/widget/standard/header/BackHeader;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/header/BackHeader;->getBackBtn()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lh5p;

    invoke-direct {v1, p0}, Lh5p;-><init>(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->q:Lcom/kwai/videoeditor/widget/standard/header/BackHeader;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;->getConfirmBtn()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    move-object v1, v0

    check-cast v1, Landroid/widget/ImageView;

    :cond_3
    if-eqz v1, :cond_4

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_popup_close:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v0, Lg5p;

    invoke-direct {v0, p0}, Lg5p;-><init>(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method public final a2()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$initRecordView$listener$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$initRecordView$listener$1;-><init>(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->t:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->setCustomViewListener(Ltr8;)V

    :cond_0
    return-void
.end method

.method public final b2()V
    .locals 4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x28

    invoke-static {v1, v2, v0}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$recordLoop$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$recordLoop$1;-><init>(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;)V

    new-instance v2, Li5p;

    invoke-direct {v2, v1}, Li5p;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$recordLoop$2;->INSTANCE:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$recordLoop$2;

    new-instance v3, Lj5p;

    invoke-direct {v3, v1}, Lj5p;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->w:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public e2()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->o:Lcom/kwai/videoeditor/record/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/record/a;->p()V

    return-void
.end method

.method public final f2(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setBackEnable(Z)V

    return-void
.end method

.method public final g2(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setInterceptBackKey(Z)V

    return-void
.end method

.method public getDuration()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->o:Lcom/kwai/videoeditor/record/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/record/a;->m()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h2(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->G:Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;

    return-void
.end method

.method public final i2(Lcom/kwai/videoeditor/models/project/jb;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->B:Lcom/kwai/videoeditor/models/EditorBridge;

    if-nez p1, :cond_0

    const-string p1, "editorBridge"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-static {p1}, Ld7p;->g(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    :cond_1
    if-eqz p1, :cond_2

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->y:Lcom/kwai/videoeditor/models/project/jb;

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->I:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setVHumanAsset "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->y:Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final j2(Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sourceType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->z:Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;

    return-void
.end method

.method public final l2(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/record/a;->g:Lcom/kwai/videoeditor/record/a$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$startRecordInner$1;

    invoke-direct {v2, p0, p1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$startRecordInner$1;-><init>(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/record/a$a;->a(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public m2(Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "timeTv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->o:Lcom/kwai/videoeditor/record/a;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/record/a;->r(Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final n2(ZLjava/lang/String;)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$stopRecord$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$stopRecord$1;-><init>(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;ZLg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->I:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stopRecord "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x20

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->I:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onBackPressed result:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public onDestroyView()V
    .locals 4

    invoke-super {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->onDestroyView()V

    const/4 v0, 0x0

    const-string v1, "startRecord"

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->p2(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;ZLjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    return-void

    :cond_0
    sget p2, Lcom/kwai/videoeditor/R$id;->vhuman_record_root_layout:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->p:Landroid/view/View;

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    sget p2, Lcom/kwai/videoeditor/R$id;->time_tv:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->r:Landroid/widget/TextView;

    sget p2, Lcom/kwai/videoeditor/R$id;->audio_wave_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;

    iput-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->s:Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;

    sget p2, Lcom/kwai/videoeditor/R$id;->pop_editor_music_record_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;

    iput-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->t:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;

    sget p2, Lcom/kwai/videoeditor/R$id;->record_tip_tv:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->u:Landroid/widget/TextView;

    if-eqz p2, :cond_2

    sget v0, Lcom/kwai/videoeditor/R$string;->max_minutes_audio_digital_human:I

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    sget-wide v3, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->J:J

    const/16 v5, 0x3c

    int-to-long v5, v5

    div-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    sget p2, Lcom/kwai/videoeditor/R$id;->record_audio_header:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/standard/header/BackHeader;

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->q:Lcom/kwai/videoeditor/widget/standard/header/BackHeader;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->X1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->a2()V

    return-void
.end method

.method public final q2(Landroidx/fragment/app/FragmentActivity;Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/widget/dialog/EditorDialog;Lp8p;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lcom/kwai/videoeditor/videoplayer/VideoPlayer;",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;",
            "Lcom/kwai/videoeditor/widget/dialog/EditorDialog;",
            "Lp8p;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->G:Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment;

    move-object v1, v0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/widget/dialog/EditorDialog;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->F:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

    if-eqz p2, :cond_1

    invoke-static {p2}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment;->T1(Lcom/kwai/videoeditor/util/VipParams;)Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment;

    move-result-object p2

    invoke-virtual {p2, p7}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment;->Q1(Lp8p;)Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment;

    move-result-object p3

    invoke-virtual {p3, p8}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment;->G1(Ljava/util/List;)Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment;

    move-result-object p3

    new-instance p4, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$b;

    invoke-direct {p4, p0, p2}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$b;-><init>(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment;)V

    invoke-virtual {p3, p4}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment;->R1(Lif9;)Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string p3, "getSupportFragmentManager(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$c;

    invoke-direct {p3, p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$c;-><init>(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;)V

    const-string p4, "VHumanAudioRecordResult"

    invoke-virtual {p2, p1, p4, p3}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;)V

    sget-object p1, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->I:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "toVhumanRecordResultFragment:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final r2(J)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->s:Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;

    if-eqz p1, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView$RecordWaveViewStyle;->RTL_HALF:Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView$RecordWaveViewStyle;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;->setStyle(Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView$RecordWaveViewStyle;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->s:Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->U1()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;->setObjectsToDataSources(Ljava/util/List;)V

    :cond_1
    return-void
.end method
