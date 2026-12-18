.class public final Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTalkVideoLyricOpPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TalkVideoLyricOpPresenter.kt\ncom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,356:1\n203#2,3:357\n203#2,3:360\n203#2,3:363\n163#2,3:366\n163#2,3:369\n1#3:372\n295#4,2:373\n*S KotlinDebug\n*F\n+ 1 TalkVideoLyricOpPresenter.kt\ncom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter\n*L\n49#1:357,3\n50#1:360,3\n51#1:363,3\n52#1:366,3\n53#1:369,3\n332#1:373,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:F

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

.field public g:Lcom/kwai/operationview/view/SubtitleOperationView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:J

.field public i:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->a:F

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$special$$inlined$lazyViewModel$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$special$$inlined$lazyViewModel$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->b:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$special$$inlined$lazyViewModel$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$special$$inlined$lazyViewModel$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->c:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$special$$inlined$lazyViewModel$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$special$$inlined$lazyViewModel$3;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->d:Lndc;

    sget v1, Lcom/kwai/videoeditor/R$id;->texture_view:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->e:Lndc;

    sget v1, Lcom/kwai/videoeditor/R$id;->op_container:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$special$$inlined$lazyView$2;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$special$$inlined$lazyView$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$keyFrameUpdater$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$keyFrameUpdater$2;-><init>(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->j:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$fetcher$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$fetcher$2;-><init>(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->k:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$boxHelper$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$boxHelper$2;-><init>(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->l:Lndc;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->m:Ljava/util/List;

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$b;-><init>(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->n:Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$b;

    return-void
.end method

.method public static synthetic D4(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;Lk4m;FZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->C4(Lk4m;FZ)V

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->h:J

    return-wide v0
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;)Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->s4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;)Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->t4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;)Lx41;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->u4()Lx41;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;)Ld6b;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->v4()Ld6b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;)F
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->a:F

    return p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;)Lcom/kwai/videoeditor/models/project/LyricTextAsset;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->w4()Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;)Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->x4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->y4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->m:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;)Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->z4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->B4(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;Lk4m;FZ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->C4(Lk4m;FZ)V

    return-void
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->E4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->G4()V

    return-void
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->i:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    return-void
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->m:Ljava/util/List;

    return-void
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->I4()V

    return-void
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->J4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->L4()V

    return-void
.end method


# virtual methods
.method public final A4()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->z4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    return-object v0
.end method

.method public final B4(Landroid/view/MotionEvent;)Z
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->z4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->z4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->z4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->M()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Mode;->Cut:Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Mode;

    const/4 v5, 0x0

    if-ne v3, v4, :cond_0

    return v5

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->z4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-static {v3, v1, v2}, Lici;->n(Lcom/kwai/videoeditor/models/project/n9;D)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    return v5

    :cond_1
    sget-object v4, Lszj;->a:Lszj;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->y4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->z4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lszj;->h(Lcom/kwai/videoeditor/previewview/EditorPreviewView;Lcom/kwai/videoeditor/models/project/n9;)F

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->r4()Ln2d;

    move-result-object v6

    invoke-virtual {v6}, Ln2d;->d()Landroid/util/Size;

    move-result-object v6

    sget-object v7, Lbng;->a:Lbng;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->x4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v8

    invoke-virtual {v8}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v9, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v11

    invoke-virtual {v7, v8, v9, v10, v11}, Lbng;->a(Lkotlin/Pair;Lkotlin/Pair;FF)Landroid/graphics/PointF;

    move-result-object v7

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v15, 0x1

    if-eqz v8, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->z4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v9

    invoke-static {v9, v1, v2, v8}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->z4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v11

    invoke-virtual {v8, v9, v11}, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->getAssetResolution(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/util/SizeD;

    move-result-object v9

    if-eqz v10, :cond_3

    sget-object v8, Lgrl;->a:Lgrl;

    new-instance v12, Lcom/kwai/videoeditor/util/SizeF;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v13

    int-to-float v13, v13

    invoke-direct {v12, v11, v13}, Lcom/kwai/videoeditor/util/SizeF;-><init>(FF)V

    iget v13, v7, Landroid/graphics/PointF;->x:F

    iget v14, v7, Landroid/graphics/PointF;->y:F

    move v11, v4

    invoke-virtual/range {v8 .. v14}, Lgrl;->n(Lcom/kwai/videoeditor/util/SizeD;Lcom/kwai/videoeditor/proto/kn/AssetTransform;FLcom/kwai/videoeditor/util/SizeF;FF)Z

    move-result v8

    if-eqz v8, :cond_3

    move v8, v15

    goto :goto_0

    :cond_3
    move v8, v5

    :goto_0
    if-eqz v8, :cond_2

    goto :goto_1

    :cond_4
    const/16 v16, 0x0

    :goto_1
    move-object/from16 v1, v16

    check-cast v1, Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    iget-wide v6, v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->h:J

    cmp-long v2, v2, v6

    if-nez v2, :cond_5

    move v2, v15

    goto :goto_2

    :cond_5
    move v2, v5

    :goto_2
    if-eqz v2, :cond_6

    return v5

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->G4()V

    if-nez v1, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->G4()V

    return v5

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->F4()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->H4(J)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->o4(Lcom/kwai/videoeditor/models/project/LyricTextAsset;)V

    return v15
.end method

.method public final C4(Lk4m;FZ)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->z4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->w4()Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->H(Lcom/kwai/videoeditor/models/project/LyricTextAsset;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->M4(Lk4m;)Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->K4(Lk4m;F)Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->z4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->z4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v1

    invoke-static {p2, v1, v2, v0}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p2

    if-eqz p3, :cond_3

    if-eqz p1, :cond_3

    iget-object p3, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->i:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    invoke-static {p3, p2}, Ltfi;->l(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)Z

    move-result p2

    if-nez p2, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->s4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->I()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;

    move-result-object p2

    iget-wide v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->h:J

    invoke-virtual {p2, v0, v1, p1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->d(JLcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->z4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    const-string v1, "\u79fb\u52a8"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->I4()V

    return-void
.end method

.method public final E4(Lg24;)Ljava/lang/Object;
    .locals 6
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

    instance-of v0, p1, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$onProjectUpdate$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$onProjectUpdate$1;

    iget v1, v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$onProjectUpdate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$onProjectUpdate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$onProjectUpdate$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$onProjectUpdate$1;-><init>(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$onProjectUpdate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$onProjectUpdate$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$onProjectUpdate$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->z4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    iget-wide v4, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->h:J

    invoke-virtual {p1, v4, v5}, Lcom/kwai/videoeditor/models/project/n9;->o0(J)Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->G4()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->I4()V

    const-wide/16 v4, 0x64

    iput-object p0, v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$onProjectUpdate$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$onProjectUpdate$1;->label:I

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    :goto_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->I4()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final F4()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->x4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->g:Lcom/kwai/operationview/view/SubtitleOperationView;

    return-void
.end method

.method public final G4()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->g:Lcom/kwai/operationview/view/SubtitleOperationView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->x4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->g:Lcom/kwai/operationview/view/SubtitleOperationView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->g:Lcom/kwai/operationview/view/SubtitleOperationView;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->H4(J)V

    return-void
.end method

.method public final H4(J)V
    .locals 2

    iput-wide p1, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->h:J

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->s4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->U()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->s4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->Z()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->n:Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$b;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$b;->g1(I)V

    :cond_0
    return-void
.end method

.method public final I4()V
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->w4()Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->g:Lcom/kwai/operationview/view/SubtitleOperationView;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->z4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->z4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v3

    invoke-static {v2, v0, v3, v4}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->F(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/LyricTextAsset;D)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->r4()Ln2d;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$updateBox$1;

    invoke-direct {v4, v2, p0, v1}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$updateBox$1;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;Lcom/kwai/operationview/view/SubtitleOperationView;)V

    invoke-virtual {v3, v0, v4}, Ln2d;->e(Lcom/kwai/videoeditor/models/project/LyricTextAsset;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->t4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v0, v1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->z4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b()D

    move-result-wide v8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v4

    const-wide v6, 0x3f50624dd2f1a9fcL    # 0.001

    move-wide v2, v8

    invoke-static/range {v2 .. v7}, Lyud;->c(DDD)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v4

    const-wide v6, 0x3f50624dd2f1a9fcL    # 0.001

    move-wide v2, v8

    invoke-static/range {v2 .. v7}, Lyud;->l(DDD)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->G4()V

    :cond_4
    return-void
.end method

.method public final J4(Lg24;)Ljava/lang/Object;
    .locals 12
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

    instance-of v0, p1, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$updateBtns$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$updateBtns$1;

    iget v1, v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$updateBtns$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$updateBtns$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$updateBtns$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$updateBtns$1;-><init>(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$updateBtns$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$updateBtns$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$updateBtns$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-wide/16 v4, 0xa

    iput-object p0, v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$updateBtns$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$updateBtns$1;->label:I

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->s4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->Z()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_4
    move p1, v1

    :goto_2
    iget-object v4, v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->g:Lcom/kwai/operationview/view/SubtitleOperationView;

    if-eqz v4, :cond_5

    xor-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v5

    xor-int/2addr p1, v3

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-virtual/range {v4 .. v11}, Lcom/kwai/operationview/view/SubtitleOperationView;->F0(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final K4(Lk4m;F)Lcom/kwai/videoeditor/proto/kn/AssetTransform;
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->i:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->w4()Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    sget-object v3, Le2i;->a:Le2i;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->clone()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->x4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v0

    invoke-static {v0}, Lj2q;->a(Landroid/view/View;)Landroid/util/Size;

    move-result-object v7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->r4()Ln2d;

    move-result-object v0

    invoke-virtual {v0}, Ln2d;->d()Landroid/util/Size;

    move-result-object v8

    move-object v4, p1

    move v6, p2

    invoke-virtual/range {v3 .. v8}, Le2i;->m(Lhp8;Lcom/kwai/videoeditor/proto/kn/AssetTransform;FLandroid/util/Size;Landroid/util/Size;)Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setAssetTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->z4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->S()Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->z4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SegmentType$LYRIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$LYRIC;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    sget-object v8, Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;->UPDATE:Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;

    sget-object v9, Lcom/kwai/videoeditor/models/editors/VideoEditor$ActionType;->UPDATE_KEY_FRAME:Lcom/kwai/videoeditor/models/editors/VideoEditor$ActionType;

    invoke-virtual/range {v3 .. v9}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->informPartialUpdate(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/SegmentType;JLcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;Lcom/kwai/videoeditor/models/editors/VideoEditor$ActionType;)V

    return-object p1
.end method

.method public final L4()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->g:Lcom/kwai/operationview/view/SubtitleOperationView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->y()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->s4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->H()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object v2, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->m:Ljava/util/List;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C0(Ljava/util/List;Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewModel()Lhp8;

    move-result-object v2

    check-cast v2, Lk4m;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lk4m;->m(Ljava/lang/Integer;)V

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1, v3}, Lcom/kwai/operationview/view/AbsOperationViewV2;->E(Lcom/kwai/operationview/view/AbsOperationViewV2;Lhp8;Lcom/kwai/operationview/utils/TouchEventType;ILjava/lang/Object;)V

    return-void
.end method

.method public final M4(Lk4m;)Lcom/kwai/videoeditor/proto/kn/AssetTransform;
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->w4()Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->A4()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->z4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v3

    invoke-static {v2, v3, v4, v0}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->clone()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->r4()Ln2d;

    move-result-object v1

    invoke-virtual {v1}, Ln2d;->c()F

    move-result v1

    new-instance v4, Lcom/kwai/videoeditor/util/SizeD;

    invoke-virtual {p1}, Lk4m;->getWidth()F

    move-result v5

    float-to-double v5, v5

    float-to-double v7, v1

    mul-double/2addr v5, v7

    invoke-virtual {p1}, Lk4m;->getHeight()F

    move-result v1

    float-to-double v9, v1

    mul-double/2addr v9, v7

    invoke-direct {v4, v5, v6, v9, v10}, Lcom/kwai/videoeditor/util/SizeD;-><init>(DD)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->A4()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0, v2, v4, v1}, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->setAssetResolution(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/util/SizeD;Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object v1, Le2i;->a:Le2i;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->x4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v2

    invoke-static {v2}, Lj2q;->a(Landroid/view/View;)Landroid/util/Size;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->r4()Ln2d;

    move-result-object v4

    invoke-virtual {v4}, Ln2d;->d()Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v1, p1, v3, v2, v4}, Le2i;->i(Lhp8;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Landroid/util/Size;Landroid/util/Size;)Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setAssetTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->z4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->S()Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->z4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SegmentType$LYRIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$LYRIC;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    sget-object v7, Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;->UPDATE:Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;

    sget-object v8, Lcom/kwai/videoeditor/models/editors/VideoEditor$ActionType;->UPDATE_KEY_FRAME:Lcom/kwai/videoeditor/models/editors/VideoEditor$ActionType;

    invoke-virtual/range {v2 .. v8}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->informPartialUpdate(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/SegmentType;JLcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;Lcom/kwai/videoeditor/models/editors/VideoEditor$ActionType;)V

    return-object p1
.end method

.method public final o4(Lcom/kwai/videoeditor/models/project/LyricTextAsset;)V
    .locals 9

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->p4(Lcom/kwai/videoeditor/models/project/LyricTextAsset;)Lcom/kwai/operationview/view/SubtitleOperationView;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->g:Lcom/kwai/operationview/view/SubtitleOperationView;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$addLyricToView$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$addLyricToView$1;-><init>(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->t4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {p1, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->z4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b()D

    move-result-wide v7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    const-wide v5, 0x3f50624dd2f1a9fcL    # 0.001

    move-wide v1, v7

    invoke-static/range {v1 .. v6}, Lyud;->c(DDD)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v3

    const-wide v5, 0x3f50624dd2f1a9fcL    # 0.001

    move-wide v1, v7

    invoke-static/range {v1 .. v6}, Lyud;->l(DDD)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->g:Lcom/kwai/operationview/view/SubtitleOperationView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->g:Lcom/kwai/operationview/view/SubtitleOperationView;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->n:Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$b;

    invoke-virtual {p1, v0}, Lcom/kwai/operationview/view/SubtitleOperationView;->setListener(Ldd9;)V

    :cond_2
    return-void
.end method

.method public onBind()V
    .locals 12

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->z4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->G()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$onBind$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->z4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->L()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->l0()Lcom/kwai/videoeditor/models/editors/ProjectBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/ProjectBloc;->getProjectStructChangeStream()Lmok;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$onBind$2;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watchFlow$default(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lhi7;Ld44;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->z4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->a0()Lio/reactivex/Flowable;

    move-result-object v1

    invoke-static {v1}, Lo1j;->a(Lorg/reactivestreams/Publisher;)Lhi7;

    move-result-object v3

    new-instance v5, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$onBind$3;

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$onBind$3;-><init>(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;Lg24;)V

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watchFlow$default(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lhi7;Ld44;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    const/4 v1, 0x3

    new-array v1, v1, [Lhi7;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->z4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->X()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->z4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->P()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->z4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->M()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    invoke-static {v1}, Lli7;->b0([Lhi7;)Lhi7;

    move-result-object v7

    new-instance v9, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$onBind$4;

    invoke-direct {v9, p0, v0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$onBind$4;-><init>(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;Lg24;)V

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v6, p0

    invoke-static/range {v6 .. v11}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watchFlow$default(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lhi7;Ld44;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    new-array v1, v5, [Lhi7;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->q4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getPartialUpdateVideoProjectFlowable()Lio/reactivex/Flowable;

    move-result-object v2

    invoke-static {v2}, Lo1j;->a(Lorg/reactivestreams/Publisher;)Lhi7;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->z4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v2

    invoke-static {v2}, Lo1j;->a(Lorg/reactivestreams/Publisher;)Lhi7;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-static {v1}, Lli7;->b0([Lhi7;)Lhi7;

    move-result-object v6

    new-instance v8, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$onBind$5;

    invoke-direct {v8, p0, v0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$onBind$5;-><init>(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;Lg24;)V

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watchFlow$default(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lhi7;Ld44;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->s4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->H()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v1

    invoke-static {v1}, Lli7;->v(Lhi7;)Lhi7;

    move-result-object v3

    new-instance v5, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$onBind$6;

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$onBind$6;-><init>(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;Lg24;)V

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watchFlow$default(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lhi7;Ld44;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->s4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->Z()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$onBind$7;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$onBind$7;-><init>(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;Lg24;)V

    invoke-virtual {p0, v1, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watch(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final p4(Lcom/kwai/videoeditor/models/project/LyricTextAsset;)Lcom/kwai/operationview/view/SubtitleOperationView;
    .locals 11

    sget-object v0, Lcom/kwai/videoeditor/utils/subtitle/SubtitleStickerUtils;->a:Lcom/kwai/videoeditor/utils/subtitle/SubtitleStickerUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/subtitle/SubtitleStickerUtils;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/operationview/view/SubtitleOperationView;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/kwai/operationview/view/SubtitleOperationView;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/operationview/view/SubtitleOperationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :cond_1
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v3, v0

    move-object v4, v5

    move-object v6, v8

    move-object v7, v8

    invoke-virtual/range {v3 .. v10}, Lcom/kwai/operationview/view/SubtitleOperationView;->F0(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->isKeyFrameEnable()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/operationview/view/AbsOperationViewV2;->t(Z)V

    const/4 v1, -0x1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->x4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v2

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->r4()Ln2d;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$addOperationView$1;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$addOperationView$1;-><init>(Lcom/kwai/operationview/view/SubtitleOperationView;)V

    invoke-virtual {v1, p1, v2}, Ln2d;->e(Lcom/kwai/videoeditor/models/project/LyricTextAsset;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final q4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    return-object v0
.end method

.method public final r4()Ln2d;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln2d;

    return-object v0
.end method

.method public final s4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    return-object v0
.end method

.method public final t4()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->z4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->L()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    return-object v0
.end method

.method public final u4()Lx41;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx41;

    return-object v0
.end method

.method public final v4()Ld6b;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld6b;

    return-object v0
.end method

.method public final w4()Lcom/kwai/videoeditor/models/project/LyricTextAsset;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->A4()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    iget-wide v1, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->h:J

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->o0(J)Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    move-result-object v0

    return-object v0
.end method

.method public final x4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    return-object v0
.end method

.method public final y4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    return-object v0
.end method

.method public final z4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    return-object v0
.end method
