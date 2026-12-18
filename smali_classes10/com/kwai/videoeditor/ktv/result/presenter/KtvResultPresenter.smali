.class public final Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKtvResultPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KtvResultPresenter.kt\ncom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,358:1\n254#2,2:359\n252#2:361\n254#2,2:362\n254#2,2:364\n254#2,2:366\n46#3,4:368\n*S KotlinDebug\n*F\n+ 1 KtvResultPresenter.kt\ncom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter\n*L\n145#1:359,2\n146#1:361\n150#1:362,2\n155#1:364,2\n225#1:366,2\n258#1:368,4\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/ktv/result/KtvPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ktv_mv_edit_player"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ktv_music"
    .end annotation
.end field

.field public d:Lcom/kwai/video/clipkit/utils/Lyrics;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ktv_lyric"
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/ktv/entity/MVEditData;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ktv_mv_edit_info"
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ktv_result_proces"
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

.field public m:Z

.field public n:Lcom/kwai/videoeditor/widget/dialog/r;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    const-string v0, "KtvResult@ktv_log"

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->a:Ljava/lang/String;

    new-instance v0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$kSongTabLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$kSongTabLayout$2;-><init>(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$kSongPreBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$kSongPreBtn$2;-><init>(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$kSongAfterBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$kSongAfterBtn$2;-><init>(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$kSongAfterTipTv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$kSongAfterTipTv$2;-><init>(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->j:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$kSongScoreTv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$kSongScoreTv$2;-><init>(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->k:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$kSongScoreIv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$kSongScoreIv$2;-><init>(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->l:Lndc;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->m:Z

    return-void
.end method

.method public static final A4(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->x4()Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$onBind$3$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$onBind$3$1;-><init>(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->c(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final F4(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->g:Lcom/kwai/videoeditor/widget/guide/GuideViewManager$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager$a;->a(Landroid/app/Activity;)Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->g(Lya8;)Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->m()V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->y4(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->z4(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->A4(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->F4(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;)V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;Lio/reactivex/disposables/Disposable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->k4()I

    move-result p0

    return p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;)Lcom/kwai/videoeditor/widget/dialog/r;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->n:Lcom/kwai/videoeditor/widget/dialog/r;

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->m:Z

    return p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->B4(Z)V

    return-void
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->D4(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->m:Z

    return-void
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->E4()V

    return-void
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->G4()V

    return-void
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->H4(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static final y4(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->l4(Z)V

    sget-object p0, Lipa;->a:Lipa;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, v1}, Lipa;->p(Lipa;ZLandroid/view/View;ILjava/lang/Object;)V

    return-void
.end method

.method public static final z4(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->o4()Lcom/kwai/videoeditor/ktv/entity/MVEditData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->kSongFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lz97;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->G4()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->l4(Z)V

    sget-object p0, Lipa;->a:Lipa;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, v1}, Lipa;->p(Lipa;ZLandroid/view/View;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final B4(Z)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->n:Lcom/kwai/videoeditor/widget/dialog/r;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    sget v1, Lcom/kwai/videoeditor/R$string;->all_loading:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/utils/a;->d(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->n:Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->x4()Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$processApplyKSong$1;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$processApplyKSong$1;-><init>(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;Z)V

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->w(ZLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final C4()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->u4()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/ktv/KtvUtils;->a:Lcom/kwai/videoeditor/ktv/KtvUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->o4()Lcom/kwai/videoeditor/ktv/entity/MVEditData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->recordIsHeadSetOn()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/ktv/KtvUtils;->n(Z)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->u4()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-nez v2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->t4()Landroid/widget/TextView;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_white_1:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->t4()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x2

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->r4()Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->p4()Lcom/kwai/videoeditor/widget/DrawableButton;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v1, 0xf2

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->p4()Lcom/kwai/videoeditor/widget/DrawableButton;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->center_view:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final D4(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$c;

    invoke-direct {v1, v0, p0, p3}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$c;-><init>(Ld44$a;Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    new-instance v0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$recordFileToRecent$1;

    const/4 v9, 0x0

    move-object v4, v0

    move-object v5, p3

    move-object v6, p0

    move v7, p2

    move-object v8, p1

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$recordFileToRecent$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;ZLjava/lang/String;Lg24;)V

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v5, v0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final E4()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->v4()Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;->I()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "KEY_SHOW_GUIDE_BUBBLE"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->u4()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->getTabContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v2}, Landroidx/core/view/ViewGroupKt;->get(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    invoke-direct {v3}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;-><init>()V

    sget v4, Lcom/kwai/videoeditor/R$string;->guide_tip:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->K(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->W(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->f0(F)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v2

    const/16 v3, 0xf

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->i0(I)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;->TOP:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->R(Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->J(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    move-result-object v2

    new-instance v3, Lbrb;

    invoke-direct {v3, p0, v2}, Lbrb;-><init>(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;)V

    const-wide/16 v4, 0x1f4

    invoke-virtual {v0, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->v4()Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;->I()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_1
    return-void
.end method

.method public final G4()V
    .locals 11

    sget-object v0, Lcom/kwai/videoeditor/ktv/KtvUtils;->a:Lcom/kwai/videoeditor/ktv/KtvUtils;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->ksong_remake_title:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "getString(...)"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/kwai/videoeditor/R$string;->ksong_remake_desc:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$string;->general_regenerate:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$showRemakeConfirmDialog$1;

    invoke-direct {v8, p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$showRemakeConfirmDialog$1;-><init>(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;)V

    const-string v2, "REMAKE"

    const/4 v7, 0x0

    const/16 v9, 0x40

    const/4 v10, 0x0

    invoke-static/range {v0 .. v10}, Lcom/kwai/videoeditor/ktv/KtvUtils;->r(Lcom/kwai/videoeditor/ktv/KtvUtils;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    sget-object v0, Lipa;->a:Lipa;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lipa;->J(Lipa;Landroid/view/View;ILjava/lang/Object;)V

    return-void
.end method

.method public final H4(Ljava/lang/String;ZZ)V
    .locals 7

    new-instance v6, Lcom/kwai/service_interface/KSongEntity;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->w4()Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->w4()Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, v0

    :goto_1
    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/service_interface/KSongEntity;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    sget-object p1, Lyz8;->a:Lyz8$a;

    invoke-virtual {p1}, Lyz8$a;->a()Lyz8;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    invoke-interface {p1, p2, v6}, Lyz8;->toEditorActivity(Landroid/app/Activity;Lcom/kwai/service_interface/KSongEntity;)V

    :cond_2
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ldrb;

    invoke-direct {p1}, Ldrb;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ldrb;

    invoke-direct {p1}, Ldrb;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final k4()I
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->o4()Lcom/kwai/videoeditor/ktv/entity/MVEditData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->kSongFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz97;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->n4(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->n4(Z)V

    move v1, v2

    :goto_0
    return v1
.end method

.method public final l4(Z)V
    .locals 12

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->b0()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/ktv/KtvUtils;->a:Lcom/kwai/videoeditor/ktv/KtvUtils;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    sget v0, Lcom/kwai/videoeditor/R$string;->ktv_login_desc:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "getString(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    sget v3, Lcom/kwai/videoeditor/R$string;->login_apply:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/kwai/videoeditor/R$string;->continue_apply:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$checkLoginThenProcessApplyKSong$1;

    invoke-direct {v9, p0, p1}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$checkLoginThenProcessApplyKSong$1;-><init>(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;Z)V

    const/16 v10, 0x48

    const/4 v11, 0x0

    const-string v3, "LOGIN_CHECK"

    invoke-static/range {v1 .. v11}, Lcom/kwai/videoeditor/ktv/KtvUtils;->r(Lcom/kwai/videoeditor/ktv/KtvUtils;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->B4(Z)V

    :goto_0
    return-void
.end method

.method public final m4()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->u4()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;-><init>()V

    sget v2, Lcom/kwai/videoeditor/R$drawable;->bg_dot_white:I

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->a(I)Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->f(I)Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Llce;->b(I)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->c(I)Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->b()Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->setIndicatorConfig(Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;)V

    new-array v0, v2, [Ljava/lang/String;

    sget v1, Lcom/kwai/videoeditor/R$string;->ksong_before:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v0, v3

    sget v1, Lcom/kwai/videoeditor/R$string;->ksong_after:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v0, v4

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v5, "next(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    new-instance v5, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->l(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->n(F)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    new-instance v1, Landroid/graphics/Rect;

    const/16 v6, 0x10

    invoke-static {v6}, Llce;->b(I)I

    move-result v7

    invoke-static {v6}, Llce;->b(I)I

    move-result v6

    invoke-direct {v1, v7, v3, v6, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->f(Landroid/graphics/Rect;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v6, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_white_1:I

    invoke-static {v1, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->m(Ljava/lang/Integer;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v6, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_white_3:I

    invoke-static {v1, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->o(Ljava/lang/Integer;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->g(Z)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->a()Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->u4()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v5

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->g(Lrlm;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->k4()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->u4()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$b;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$b;-><init>(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;)V

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->addOnTabSelectListener(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$b;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->u4()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->E(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;IZILjava/lang/Object;)V

    return-void
.end method

.method public final n4(Z)V
    .locals 4

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const v0, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->p4()Lcom/kwai/videoeditor/widget/DrawableButton;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->q4()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->u4()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, p1}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->F(Ljava/lang/Integer;Z)V

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->o4()Lcom/kwai/videoeditor/ktv/entity/MVEditData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->kSongUpperLevel()I

    move-result p1

    if-lez p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->q4()Landroid/widget/TextView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->improve_levels:I

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->o4()Lcom/kwai/videoeditor/ktv/entity/MVEditData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->kSongUpperLevel()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final o4()Lcom/kwai/videoeditor/ktv/entity/MVEditData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->e:Lcom/kwai/videoeditor/ktv/entity/MVEditData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editData"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onBind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->m4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->C4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->r4()Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Lyqb;

    invoke-direct {v1, p0}, Lyqb;-><init>(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->p4()Lcom/kwai/videoeditor/widget/DrawableButton;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/DrawableButton;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->p4()Lcom/kwai/videoeditor/widget/DrawableButton;

    move-result-object v0

    new-instance v1, Lzqb;

    invoke-direct {v1, p0}, Lzqb;-><init>(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->v4()Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;->G()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Larb;

    invoke-direct {v1, p0}, Larb;-><init>(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onUnbind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    return-void
.end method

.method public final p4()Lcom/kwai/videoeditor/widget/DrawableButton;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/DrawableButton;

    return-object v0
.end method

.method public final q4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final r4()Landroid/widget/Button;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    return-object v0
.end method

.method public final s4()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final t4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final u4()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    return-object v0
.end method

.method public final v4()Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->f:Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "ktvCtx"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final w4()Lcom/kwai/videoeditor/ktv/entity/MusicInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->c:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mMusicInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x4()Lcom/kwai/videoeditor/ktv/result/KtvPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->b:Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
