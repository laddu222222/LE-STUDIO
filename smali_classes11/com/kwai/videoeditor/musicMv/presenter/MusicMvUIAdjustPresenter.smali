.class public final Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$a;,
        Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$b;
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field public final m:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:I

.field public r:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public s:Ljava/util/ArrayList;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "on_activity_result_listener"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lwdg;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public u:Lcom/kwai/videoeditor/musicMv/MusicMVEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public final v:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$backButton$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$backButton$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->a:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$playerContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$playerContainer$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$textureView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$textureView$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$loadingView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$loadingView$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$maskView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$maskView$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$errorView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$errorView$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$refreshBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$refreshBtn$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$coverView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$coverView$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$bgCoverGroup1$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$bgCoverGroup1$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$bgCoverImage1$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$bgCoverImage1$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->j:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$bgCoverMask1$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$bgCoverMask1$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->k:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$bgCoverGroup2$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$bgCoverGroup2$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->l:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$bgCoverImage2$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$bgCoverImage2$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->m:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$bgCoverMask2$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$bgCoverMask2$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->n:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$changeMusicView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$changeMusicView$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->o:Lndc;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->p:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->v:Lw8f;

    const/high16 v1, 0x3f100000    # 0.5625f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->w:Lw8f;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v1, v1, v0, v2, v0}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->x:Lv8f;

    return-void
.end method

.method public static final E4(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final F4(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static synthetic U3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->F4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->E4(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->q:I

    return p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->m4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->n4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;)Lcom/kwai/videoeditor/musicMv/view/MusicMVChangeMusicView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->s4()Lcom/kwai/videoeditor/musicMv/view/MusicMVChangeMusicView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;)Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->t4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;)Landroid/view/ViewGroup;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->v4()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;)Landroid/view/ViewGroup;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->w4()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;)Landroid/view/ViewGroup;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->x4()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->z4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;)Lw8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->v:Lw8f;

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;)Lw8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->w:Lw8f;

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->B4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;)Lv8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->x:Lv8f;

    return-object p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;Ljava/lang/String;II)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->G4(Ljava/lang/String;II)V

    return-void
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->q:I

    return-void
.end method


# virtual methods
.method public final A4()Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->t:Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "previewViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final C4()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initData$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initData$1;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final D4()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->x4()Landroid/view/ViewGroup;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/musicMv/presenter/d;->a:Lcom/kwai/videoeditor/musicMv/presenter/d;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->v4()Landroid/view/ViewGroup;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/musicMv/presenter/c;->a:Lcom/kwai/videoeditor/musicMv/presenter/c;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->p:Ljava/util/ArrayList;

    new-instance v1, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->o4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->q4()Landroid/view/View;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initView$3;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initView$3;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;)V

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$a;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->p:Ljava/util/ArrayList;

    new-instance v1, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->p4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->r4()Landroid/view/View;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initView$4;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initView$4;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;)V

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$a;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final G4(Ljava/lang/String;II)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->p:Ljava/util/ArrayList;

    iget v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->q:I

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$a;->a()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$a;->b()Landroid/view/View;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$loadBackgroundCover$1$processor$1;

    invoke-direct {v3, p0, v2}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$loadBackgroundCover$1$processor$1;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;Landroid/view/View;)V

    new-instance v2, Legj;

    const/16 v4, 0x21c

    int-to-double v5, v4

    int-to-double v7, p3

    int-to-double p2, p2

    div-double/2addr v7, p2

    mul-double/2addr v5, v7

    double-to-int p2, v5

    invoke-direct {v2, v4, p2}, Legj;-><init>(II)V

    invoke-static {}, Lci9;->newBuilder()Lei9;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lei9;->setForceStaticImage(Z)Lei9;

    move-result-object p2

    invoke-virtual {p2}, Lei9;->build()Lci9;

    move-result-object p2

    const-string p3, "build(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->c0(Legj;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->T(Lci9;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->Y(Lyvh;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    new-instance p2, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$c;

    invoke-direct {p2, v0, p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$c;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$a;Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;)V

    invoke-virtual {p1, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setControllerListener(Lm24;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    :cond_0
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ll2f;

    invoke-direct {p1}, Ll2f;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ll2f;

    invoke-direct {p1}, Ll2f;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final initListener()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->z4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initListener$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initListener$1;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initListener$2;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initListener$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;Lg24;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final m4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final n4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final o4()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->initListener()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->D4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->C4()V

    return-void
.end method

.method public onUnbind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    return-void
.end method

.method public final p4()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final q4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final r4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final s4()Lcom/kwai/videoeditor/musicMv/view/MusicMVChangeMusicView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/musicMv/view/MusicMVChangeMusicView;

    return-object v0
.end method

.method public final t4()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final u4()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->u:Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v4()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final w4()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final x4()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final y4()Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->r:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "musicMvGenerateManger"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method
