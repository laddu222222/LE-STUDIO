.class public final Lcom/kwai/videoeditor/activity/MainPreviewActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;

# interfaces
.implements Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/activity/MainPreviewActivity$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMainPreviewActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainPreviewActivity.kt\ncom/kwai/videoeditor/activity/MainPreviewActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,586:1\n1#2:587\n254#3,2:588\n254#3,2:590\n254#3,2:592\n254#3,2:594\n254#3,2:596\n254#3,2:598\n254#3,2:600\n*S KotlinDebug\n*F\n+ 1 MainPreviewActivity.kt\ncom/kwai/videoeditor/activity/MainPreviewActivity\n*L\n280#1:588,2\n287#1:590,2\n288#1:592,2\n289#1:594,2\n290#1:596,2\n291#1:598,2\n301#1:600,2\n*E\n"
    }
.end annotation


# static fields
.field public static A:I

.field public static final y:Lcom/kwai/videoeditor/activity/MainPreviewActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final z:Ljava/lang/String;


# instance fields
.field public kwaiCoverbg:Lcom/kwai/videoeditor/widget/customView/customeditorview/PreviewKwaiCover;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0da7
    .end annotation
.end field

.field public mExitIv:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0f63
    .end annotation
.end field

.field public mMoreIv:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0f66
    .end annotation
.end field

.field public mPlayImage:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0f60
    .end annotation
.end field

.field public mPreviewPlay:Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0f5e
    .end annotation
.end field

.field public mSeerBar:Landroid/widget/SeekBar;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a142c
    .end annotation
.end field

.field public mTimeDuration:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0787
    .end annotation
.end field

.field public mTimeTExt:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0619
    .end annotation
.end field

.field public mViewShareKwai:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0d10
    .end annotation
.end field

.field public p:D

.field public previewExitBar:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0f64
    .end annotation
.end field

.field public previewPraent:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0f65
    .end annotation
.end field

.field public q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Lfv8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public textShareKwai:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a1dd9
    .end annotation
.end field

.field public u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public viewSeekBarParent:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0f5f
    .end annotation
.end field

.field public w:Lcom/kwai/videoeditor/share/core/model/ShareEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/activity/MainPreviewActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/activity/MainPreviewActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->y:Lcom/kwai/videoeditor/activity/MainPreviewActivity$Companion;

    const-class v0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->z:Ljava/lang/String;

    const/16 v0, 0x2711

    sput v0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->A:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/activity/MainPreviewFrom;->NONE:Lcom/kwai/videoeditor/activity/MainPreviewFrom;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->u:Ljava/lang/String;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->v:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method public static final Q1(Lcom/kwai/videoeditor/activity/MainPreviewActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->X1()V

    return-void
.end method

.method public static final R1(Landroid/widget/FrameLayout;Lcom/kwai/videoeditor/activity/MainPreviewActivity;)V
    .locals 1

    invoke-static {p1}, Lwbd;->a(Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;)I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, p1}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    return-void
.end method

.method public static final T1(Lcom/kwai/videoeditor/activity/MainPreviewActivity;Lcom/kwai/videoeditor/activity/MainPreviewActivity;Landroid/view/View;)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/activity/MainPreviewActivity$initViews$4$1;

    const/4 p2, 0x0

    invoke-direct {v3, p0, p1, p2}, Lcom/kwai/videoeditor/activity/MainPreviewActivity$initViews$4$1;-><init>(Lcom/kwai/videoeditor/activity/MainPreviewActivity;Lcom/kwai/videoeditor/activity/MainPreviewActivity;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final U1(Lcom/kwai/videoeditor/activity/MainPreviewActivity;)Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$d;
    .locals 28

    move-object/from16 v0, p0

    new-instance v15, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$d;

    move-object v1, v15

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v27, v15

    move/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0x3fffff

    const/16 v26, 0x0

    invoke-direct/range {v1 .. v26}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$d;-><init>(Ljava/lang/String;JIZZZZZLjava/lang/String;ZZZZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->t:Lfv8;

    const-string/jumbo v2, "null cannot be cast to non-null type com.kwai.videoeditor.export.newExport.videoProjectExport.VideoProjectExportProxy"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lvpp;

    invoke-virtual {v1}, Lvpp;->l()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move-object/from16 v1, v27

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$d;->E(Z)V

    iget-object v0, v0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->t:Lfv8;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lvpp;

    invoke-virtual {v0}, Lvpp;->j()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$d;->I(J)V

    goto :goto_0

    :cond_0
    move-object/from16 v1, v27

    iget-object v0, v0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->t:Lfv8;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lfv8;->a()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$d;->I(J)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$d;->B(Z)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$d;->z(Z)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$d;->y(Z)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$d;->K(Z)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$d;->H(Z)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$d;->F(Z)V

    return-object v1
.end method

.method public static final V1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic W0(Landroid/widget/FrameLayout;Lcom/kwai/videoeditor/activity/MainPreviewActivity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->R1(Landroid/widget/FrameLayout;Lcom/kwai/videoeditor/activity/MainPreviewActivity;)V

    return-void
.end method

.method public static synthetic X0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->a2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Y0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->b2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Z0(Lcom/kwai/videoeditor/activity/MainPreviewActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->Q1(Lcom/kwai/videoeditor/activity/MainPreviewActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->V1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final a2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic b1(Lcom/kwai/videoeditor/activity/MainPreviewActivity;Lcom/kwai/videoeditor/activity/MainPreviewActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->T1(Lcom/kwai/videoeditor/activity/MainPreviewActivity;Lcom/kwai/videoeditor/activity/MainPreviewActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final b2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic d1(Lcom/kwai/videoeditor/activity/MainPreviewActivity;)Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$d;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->U1(Lcom/kwai/videoeditor/activity/MainPreviewActivity;)Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e1(Lcom/kwai/videoeditor/activity/MainPreviewActivity;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->n1()Z

    move-result p0

    return p0
.end method

.method public static final synthetic f1(Lcom/kwai/videoeditor/activity/MainPreviewActivity;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->s:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-object p0
.end method

.method public static final synthetic g1(Lcom/kwai/videoeditor/activity/MainPreviewActivity;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->p:D

    return-wide v0
.end method

.method public static final synthetic h1()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->A:I

    return v0
.end method

.method public static final synthetic i1(Lcom/kwai/videoeditor/activity/MainPreviewActivity;)Lfv8;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->t:Lfv8;

    return-object p0
.end method

.method public static final synthetic j1()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->z:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic k1(Lcom/kwai/videoeditor/activity/MainPreviewActivity;Lfv8;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->t:Lfv8;

    return-void
.end method

.method public static final synthetic m1(Lcom/kwai/videoeditor/activity/MainPreviewActivity;D)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->Z1(D)V

    return-void
.end method


# virtual methods
.method public final A1()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->previewPraent:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "previewPraent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B1()Lcom/kwai/videoeditor/share/core/model/ShareEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->w:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    return-object v0
.end method

.method public final C1()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->textShareKwai:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "textShareKwai"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public D(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialogFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final D1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->x:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->t:Lfv8;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lfv8;->d()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final F1()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->viewSeekBarParent:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "viewSeekBarParent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G1()V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->n1()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, v2}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->W1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->D1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/kwai/videoeditor/editorsdk/utils/b;->d(Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->x1()Landroid/graphics/Point;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    iget v5, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {v4, v3, v5, v0}, Lcom/kwai/videoeditor/widget/utils/a;->p(Landroid/graphics/Point;II)Landroid/graphics/Point;

    move-result-object v0

    iget v3, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {v4, v3, v0}, Lcom/kwai/videoeditor/widget/utils/a;->o(II)D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpl-double v0, v5, v7

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->s1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v0

    double-to-float v3, v5

    invoke-virtual {v4, v0, v3}, Lcom/kwai/videoeditor/widget/utils/a;->A(Landroid/view/View;F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->A1()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/kwai/videoeditor/widget/utils/a;->A(Landroid/view/View;F)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->o1()Lcom/kwai/videoeditor/widget/customView/customeditorview/PreviewKwaiCover;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v3

    invoke-virtual {v3}, Lxg4;->i()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-static {v3, v4}, Lcji;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v4

    invoke-virtual {v4}, Lxg4;->D()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->o1()Lcom/kwai/videoeditor/widget/customView/customeditorview/PreviewKwaiCover;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/widget/customView/customeditorview/PreviewKwaiCover;->setImageLogo(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->o1()Lcom/kwai/videoeditor/widget/customView/customeditorview/PreviewKwaiCover;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/PreviewKwaiCover;->setUserName(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "intent_project_publish_txt"

    invoke-static {v0, v3}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->o1()Lcom/kwai/videoeditor/widget/customView/customeditorview/PreviewKwaiCover;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/PreviewKwaiCover;->setDetails(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->o1()Lcom/kwai/videoeditor/widget/customView/customeditorview/PreviewKwaiCover;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/PreviewKwaiCover;->getPlay()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->F1()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->w1()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->q1()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->C1()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->o1()Lcom/kwai/videoeditor/widget/customView/customeditorview/PreviewKwaiCover;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/PreviewKwaiCover;->getPlay()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    new-instance v1, Lpbd;

    invoke-direct {v1, p0}, Lpbd;-><init>(Lcom/kwai/videoeditor/activity/MainPreviewActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    new-instance v1, Lubd;

    invoke-direct {v1, v0, p0}, Lubd;-><init>(Landroid/widget/FrameLayout;Lcom/kwai/videoeditor/activity/MainPreviewActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_4
    :goto_0
    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->o1()Lcom/kwai/videoeditor/widget/customView/customeditorview/PreviewKwaiCover;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public M()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "MV_DONE_PREVIEW"

    return-object v0
.end method

.method public M3(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialogFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public N2(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialogFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "title"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public R0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b$a;->a(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    return-void
.end method

.method public S1(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialogFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public U0()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->s:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->d0()Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setTrackAssets([Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)V

    new-instance v1, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    invoke-direct {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSetItem(ILcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)V

    invoke-virtual {v0, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->D1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setAssetPath(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setVolume(D)V

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v1, v1, v2}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createRGBAColor(FFFF)Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setMarginColor(Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->s:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->i0(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->s:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->d0()Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getComputedDuration(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->p:D

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-double v0, v0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/d0;->j(D)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->q:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->u1()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->n1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->q:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->o1()Lcom/kwai/videoeditor/widget/customView/customeditorview/PreviewKwaiCover;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/PreviewKwaiCover;->setAllTime(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->s:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->v:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->a0()Lio/reactivex/Flowable;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/activity/MainPreviewActivity$updateUI$2$1;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity$updateUI$2$1;-><init>(Lcom/kwai/videoeditor/activity/MainPreviewActivity;)V

    new-instance v4, Lrbd;

    invoke-direct {v4, v3}, Lrbd;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lduj;->a:Lduj;

    const/16 v5, 0x16a

    const-string v6, "Y29tLmt3YWkudmlkZW9lZGl0b3IuYWN0aXZpdHkuTWFpblByZXZpZXdBY3Rpdml0eQ=="

    invoke-virtual {v3, v6, v5}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->v:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/activity/MainPreviewActivity$updateUI$2$2;

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity$updateUI$2$2;-><init>(Lcom/kwai/videoeditor/activity/MainPreviewActivity;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V

    new-instance v0, Lsbd;

    invoke-direct {v0, v4}, Lsbd;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v4, 0x184

    invoke-virtual {v3, v6, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    :cond_2
    return-void
.end method

.method public final W1()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/widget/utils/a;->t(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->o1()Lcom/kwai/videoeditor/widget/customView/customeditorview/PreviewKwaiCover;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/PreviewKwaiCover;->getInPutView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->o1()Lcom/kwai/videoeditor/widget/customView/customeditorview/PreviewKwaiCover;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/PreviewKwaiCover;->getInPutView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->z1()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_2

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_3

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->z1()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->A1()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_4

    move-object v3, v0

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    :cond_4
    if-eqz v3, :cond_5

    const/4 v0, 0x0

    iput v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->A1()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final X1()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->s:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luoh;->o()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->s:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->s:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final Y1()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->s:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/utils/QosReportUtils;->a:Lcom/kwai/videoeditor/utils/QosReportUtils;

    invoke-virtual {v0}, Luoh;->i()Lk89;

    move-result-object v0

    invoke-interface {v0}, Lk89;->getPlayer()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v0

    sget-object v2, Lpej;->a:Lpej;

    const/4 v3, 0x1

    new-array v3, v3, [Landroid/util/Pair;

    const/4 v4, 0x0

    new-instance v5, Landroid/util/Pair;

    const-string/jumbo v6, "preview_cancel"

    const-string v7, ""

    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v3, v4

    invoke-virtual {v2, v3}, Lpej;->b([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object v2

    const-string v3, "PRODUCTION_LOCAL"

    const-string/jumbo v4, "preview_page"

    invoke-virtual {v1, v3, v0, v2, v4}, Lcom/kwai/videoeditor/utils/QosReportUtils;->o(Ljava/lang/String;Lcom/kwai/video/editorsdk2/PreviewPlayer;Ljava/util/Map;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Z1(D)V
    .locals 3

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-double v0, v0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/d0;->j(D)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->r:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->n1()Z

    move-result v0

    const/16 v1, 0x64

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->o1()Lcom/kwai/videoeditor/widget/customView/customeditorview/PreviewKwaiCover;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/PreviewKwaiCover;->getSeekbar()Landroid/widget/SeekBar;

    move-result-object v0

    int-to-double v1, v1

    mul-double/2addr p1, v1

    iget-wide v1, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->p:D

    div-double/2addr p1, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p1, p1

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->r:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->o1()Lcom/kwai/videoeditor/widget/customView/customeditorview/PreviewKwaiCover;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/PreviewKwaiCover;->setCurrentTime(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->v1()Landroid/widget/TextView;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->r:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->t1()Landroid/widget/SeekBar;

    move-result-object v0

    int-to-double v1, v1

    mul-double/2addr p1, v1

    iget-wide v1, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->p:D

    div-double/2addr p1, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p1, p1

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final n1()Z
    .locals 5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "intent_project_type"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    sget-object v3, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->a:Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->u()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lcom/kwai/videoeditor/activity/MainPreviewFrom;->FROM_TEMPLATE_EXPORT:Lcom/kwai/videoeditor/activity/MainPreviewFrom;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->u:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Lcom/kwai/videoeditor/activity/MainPreviewFrom;->FROM_EXPORT:Lcom/kwai/videoeditor/activity/MainPreviewFrom;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->u:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    return v1
.end method

.method public final o1()Lcom/kwai/videoeditor/widget/customView/customeditorview/PreviewKwaiCover;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->kwaiCoverbg:Lcom/kwai/videoeditor/widget/customView/customeditorview/PreviewKwaiCover;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "kwaiCoverbg"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->Y1()V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->s:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->s1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->l()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->s1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->setPreviewPlayer(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->s:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->u()V

    :cond_0
    iput-object v1, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->s:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->s1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->l()V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->v:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->t1()Landroid/widget/SeekBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->o1()Lcom/kwai/videoeditor/widget/customView/customeditorview/PreviewKwaiCover;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/PreviewKwaiCover;->getSeekbar()Landroid/widget/SeekBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public final onExitClick()V
    .locals 0
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x7f0a0f63
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public final onMoreClick()V
    .locals 6
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x7f0a0f66
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->t:Lfv8;

    instance-of v0, v0, Lvpp;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->v:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v1, Lvbd;

    invoke-direct {v1, p0}, Lvbd;-><init>(Lcom/kwai/videoeditor/activity/MainPreviewActivity;)V

    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/activity/MainPreviewActivity$onMoreClick$3;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity$onMoreClick$3;-><init>(Lcom/kwai/videoeditor/activity/MainPreviewActivity;)V

    new-instance v3, Ltbd;

    invoke-direct {v3, v2}, Ltbd;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lduj;->a:Lduj;

    const/16 v4, 0x1a8

    const-string v5, "Y29tLmt3YWkudmlkZW9lZGl0b3IuYWN0aXZpdHkuTWFpblByZXZpZXdBY3Rpdml0eQ=="

    invoke-virtual {v2, v5, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "just VideoProjectExportProxy support more click"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onPause()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->s1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->l()V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->s:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :cond_0
    return-void
.end method

.method public final onPreviewClick()V
    .locals 0
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x7f0a0f60,
            0x7f0a0f5e
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->X1()V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onResume()V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->s:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->s1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->m()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x400

    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    const/16 v0, 0x800

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    return-void
.end method

.method public p1(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V
    .locals 14
    .param p1    # Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialogFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->b1()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->m1()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->b1()I

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->v1()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    move v7, v0

    sget-object v1, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->r:Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->a1()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->b1()I

    move-result v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->m1()Z

    move-result v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->v1()Z

    move-result v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->f1()Z

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1c0

    const/4 v13, 0x0

    invoke-static/range {v1 .. v13}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$a;->b(Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$a;JIZZZZZZZILjava/lang/Object;)Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/BaseDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final q1()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->mMoreIv:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mMoreIv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r1()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->mPlayImage:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mPlayImage"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->mPreviewPlay:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mPreviewPlay"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setPreviewExitBar(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->previewExitBar:Landroid/view/View;

    return-void
.end method

.method public final setPreviewPraent(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->previewPraent:Landroid/view/View;

    return-void
.end method

.method public final setTextShareKwai(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->textShareKwai:Landroid/view/View;

    return-void
.end method

.method public final setViewSeekBarParent(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->viewSeekBarParent:Landroid/view/View;

    return-void
.end method

.method public final t1()Landroid/widget/SeekBar;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->mSeerBar:Landroid/widget/SeekBar;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mSeerBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public u0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialogFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final u1()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->mTimeDuration:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mTimeDuration"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v1()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->mTimeTExt:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mTimeTExt"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public w0()I
    .locals 1

    const v0, 0x7f0d006e

    return v0
.end method

.method public final w1()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->mViewShareKwai:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mViewShareKwai"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 8
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "intent_project_data"

    invoke-static {p1, v0}, Ljv9;->e(Landroid/content/Intent;Ljava/lang/String;)[B

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "intent_project_type"

    const/4 v7, 0x0

    invoke-virtual {p1, v1, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "intent_mv_draft_data"

    invoke-static {p1, v1}, Ljv9;->e(Landroid/content/Intent;Ljava/lang/String;)[B

    move-result-object v5

    if-eqz v2, :cond_1

    sget-object v1, Leu6;->a:Leu6;

    new-instance v6, Lcom/kwai/videoeditor/activity/MainPreviewActivity$initViews$1$1;

    invoke-direct {v6, p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity$initViews$1$1;-><init>(Lcom/kwai/videoeditor/activity/MainPreviewActivity;)V

    move v3, v4

    invoke-virtual/range {v1 .. v6}, Leu6;->a([BII[BLkotlin/jvm/functions/Function3;)V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "intent_video_path"

    invoke-static {p1, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->x:Ljava/lang/String;

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->C:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->s1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {p1, v1, v0, v2, v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;->c(Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;Lk89;Lcom/kwai/video/editorsdk2/PreviewPlayer;ILjava/lang/Object;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->s:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "PRODUCTION_LOCAL"

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->s0(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "from"

    invoke-static {p1, v0}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/activity/MainPreviewFrom;->NONE:Lcom/kwai/videoeditor/activity/MainPreviewFrom;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :cond_3
    iput-object p1, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->u:Ljava/lang/String;

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->x:Ljava/lang/String;

    const-string v0, ".gif"

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    invoke-static {p1, v0, v1}, Lqtl;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-ne p1, v1, :cond_4

    move p1, v1

    goto :goto_1

    :cond_4
    move p1, v7

    :goto_1
    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->t:Lfv8;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lfv8;->d()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1, v0, v1}, Lqtl;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-ne p1, v1, :cond_5

    move p1, v1

    goto :goto_2

    :cond_5
    move p1, v7

    :goto_2
    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    move p1, v7

    goto :goto_4

    :cond_7
    :goto_3
    move p1, v1

    :goto_4
    sget-object v0, Lcom/kwai/videoeditor/activity/MainPreviewFrom;->FROM_EXPORT_GIF:Lcom/kwai/videoeditor/activity/MainPreviewFrom;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->u:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x8

    if-nez v0, :cond_f

    if-eqz p1, :cond_8

    goto/16 :goto_6

    :cond_8
    sget-object p1, Lcom/kwai/videoeditor/activity/MainPreviewFrom;->FROM_EXPORT_LIVE_PHOTO:Lcom/kwai/videoeditor/activity/MainPreviewFrom;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->u:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->w1()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->C1()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->q1()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_7

    :cond_9
    sget-object p1, Lcom/kwai/videoeditor/activity/MainPreviewFrom;->FROM_TEMPLATE_EXPORT:Lcom/kwai/videoeditor/activity/MainPreviewFrom;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->u:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->w1()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->C1()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_a
    iget-object p1, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->t:Lfv8;

    instance-of v0, p1, Lvpp;

    if-eqz v0, :cond_c

    if-eqz p1, :cond_b

    invoke-interface {p1}, Lfv8;->b()I

    move-result p1

    const/16 v0, 0x16

    if-ne p1, v0, :cond_b

    goto :goto_5

    :cond_b
    move v1, v7

    :goto_5
    if-eqz v1, :cond_d

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->q1()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_d
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Lcom/kwai/videoeditor/component/share/ShareConfigHelper;->a:Lcom/kwai/videoeditor/component/share/ShareConfigHelper$Companion;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/share/ShareConfigHelper$Companion;->e()I

    move-result v0

    invoke-static {p1, v0}, Lhlk;->e(Ljava/lang/Boolean;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->w:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p1, v7}, Lhlk;->e(Ljava/lang/Boolean;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->w:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    :cond_e
    iget-object p1, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->w:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->w1()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getDrawableId()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->w1()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->C1()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_f
    :goto_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->w1()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->C1()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->q1()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_10
    :goto_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->w1()Landroid/widget/ImageView;

    move-result-object p1

    new-instance v0, Lqbd;

    invoke-direct {v0, p0, p0}, Lqbd;-><init>(Lcom/kwai/videoeditor/activity/MainPreviewActivity;Lcom/kwai/videoeditor/activity/MainPreviewActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/kwai/videoeditor/activity/MainPreviewActivity$a;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity$a;-><init>(Lcom/kwai/videoeditor/activity/MainPreviewActivity;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->t1()Landroid/widget/SeekBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->n1()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->o1()Lcom/kwai/videoeditor/widget/customView/customeditorview/PreviewKwaiCover;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/PreviewKwaiCover;->getSeekbar()Landroid/widget/SeekBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string/jumbo v0, "show_no_share"

    invoke-virtual {p1, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->w1()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->C1()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->q1()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_12
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->G1()V

    return-void
.end method

.method public final x1()Landroid/graphics/Point;
    .locals 3

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenHeight(Landroid/content/Context;)I

    move-result v0

    const/high16 v1, 0x42380000    # 46.0f

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dp2px(F)I

    move-result v1

    sub-int/2addr v0, v1

    sget-object v1, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    invoke-virtual {v1, p0}, Lcom/kwai/videoeditor/widget/utils/a;->t(Landroid/content/Context;)I

    move-result v1

    sub-int/2addr v0, v1

    new-instance v1, Landroid/graphics/Point;

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result v2

    invoke-direct {v1, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object v1
.end method

.method public final z1()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->previewExitBar:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "previewExitBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
