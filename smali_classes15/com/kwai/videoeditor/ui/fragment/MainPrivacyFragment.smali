.class public final Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMainPrivacyFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainPrivacyFragment.kt\ncom/kwai/videoeditor/ui/fragment/MainPrivacyFragment\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,357:1\n254#2,2:358\n254#2,2:360\n254#2,2:362\n*S KotlinDebug\n*F\n+ 1 MainPrivacyFragment.kt\ncom/kwai/videoeditor/ui/fragment/MainPrivacyFragment\n*L\n149#1:358,2\n150#1:360,2\n151#1:362,2\n*E\n"
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->f:Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MainPrivacyFragment@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->a:Ljava/lang/String;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->b:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method public static synthetic A0(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->X0(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B0(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->d1(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic C0(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->a1(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic D0(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->P0(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;)V

    return-void
.end method

.method public static synthetic E0(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->b1(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic F0(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->e:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static final synthetic G0(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic H0(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->V0()V

    return-void
.end method

.method public static final synthetic I0(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->showPrivacyWarmDialog()V

    return-void
.end method

.method public static final L0(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;Lxgf;)V
    .locals 3

    invoke-virtual {p1}, Lxgf;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x6f4abffd

    if-eq v1, v2, :cond_5

    const v2, -0x4c696bc3

    if-eq v1, v2, :cond_2

    const p1, 0x1410e13c

    if-eq v1, p1, :cond_0

    goto :goto_1

    :cond_0
    const-string p1, "loading"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->T0()V

    goto :goto_1

    :cond_2
    const-string v1, "failed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lxgf;->a()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_4
    const/4 p1, -0x1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->Q0(I)V

    goto :goto_1

    :cond_5
    const-string p1, "success"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->U0()V

    :goto_1
    return-void
.end method

.method public static final M0(Ljava/lang/Throwable;)V
    .locals 0

    nop

    return-void
.end method

.method public static final N0(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;Lk00;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->V0()V

    return-void
.end method

.method public static final O0(Ljava/lang/Throwable;)V
    .locals 0

    nop

    return-void
.end method

.method public static final P0(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->g1(Z)V

    return-void
.end method

.method public static final X0(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->showPrivacyWarmDialog()V

    return-void
.end method

.method public static final Y0(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->showPrivacyWarmDialog()V

    return-void
.end method

.method public static final Z0(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->showPrivacyWarmDialog()V

    return-void
.end method

.method public static final a1(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->showPrivacyWarmDialog()V

    return-void
.end method

.method public static final b1(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->showPrivacyWarmDialog()V

    return-void
.end method

.method public static final c1(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->showPrivacyWarmDialog()V

    return-void
.end method

.method public static final d1(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->showPrivacyWarmDialog()V

    return-void
.end method

.method public static synthetic r0(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->M0(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic s0(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->Y0(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t0(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;Lk00;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->N0(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;Lk00;)V

    return-void
.end method

.method public static synthetic w0(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->c1(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x0(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->O0(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic y0(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;Lxgf;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->L0(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;Lxgf;)V

    return-void
.end method

.method public static synthetic z0(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->Z0(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final J0(Landroid/view/View;)V
    .locals 5

    const v0, 0x7f0a0eef

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->c:Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->b:Lio/reactivex/disposables/CompositeDisposable;

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v1

    const-class v2, Lxgf;

    new-instance v3, Lfcd;

    invoke-direct {v3, p0}, Lfcd;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;)V

    sget-object v4, Lcom/kwai/videoeditor/ui/fragment/i;->a:Lcom/kwai/videoeditor/ui/fragment/i;

    invoke-virtual {v1, v2, v3, v4}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    const v0, 0x7f0a0f40

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->e:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    sget-object v1, Lcr4;->a:Lcr4;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "getChildFragmentManager(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Lcr4;->b(Landroidx/fragment/app/FragmentManager;Landroid/view/ViewGroup;)V

    :cond_0
    const v0, 0x7f0a1a36

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    new-instance v1, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$b;

    invoke-direct {v1, p0, v0}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$b;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;Lcom/google/android/material/tabs/TabLayout;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$d;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->W0(Landroid/view/View;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->b:Lio/reactivex/disposables/CompositeDisposable;

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lk00;

    new-instance v2, Lgcd;

    invoke-direct {v2, p0}, Lgcd;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;)V

    sget-object v3, Lcom/kwai/videoeditor/ui/fragment/h;->a:Lcom/kwai/videoeditor/ui/fragment/h;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final Q0(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->c:Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->d()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->c:Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    if-eqz v0, :cond_1

    sget-object v1, Loq3;->a:Loq3;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Loq3;->a(Ljava/lang/Integer;)Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$c;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$c;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;)V

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->a(Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;Lfl6;)V

    :cond_1
    return-void
.end method

.method public final T0()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->c:Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->c()V

    :cond_0
    return-void
.end method

.method public final U0()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->c:Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->d()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->d:Landroid/view/View;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x8

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final V0()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->a:Ljava/lang/String;

    const-string v1, "onUserPrivacyAllowed"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->d:Lcom/kwai/videoeditor/VideoEditorProxyApplication$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/VideoEditorProxyApplication$a;->a()Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/VideoEditorProxyApplication$a;->a()Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->k(Landroid/content/Context;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->a:Lcom/kwai/videoeditor/utils/tracer/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/tracer/a;->C()V

    sget-object v0, Lcom/kwai/videoeditor/ui/fragment/privacy/PrivacyHelper;->a:Lcom/kwai/videoeditor/ui/fragment/privacy/PrivacyHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/fragment/privacy/PrivacyHelper;->d()V

    return-void
.end method

.method public final W0(Landroid/view/View;)V
    .locals 8

    const v0, 0x7f0a0f69

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v3, v4}, Lr45;->a(Landroid/content/Context;F)I

    move-result v3

    add-int/2addr v1, v3

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const v1, 0x7f0a11bf

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0f76

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a0f6d

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0a0f6c

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0a0f75

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0a0f77

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v7, 0x7f0a0f7c

    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->d:Landroid/view/View;

    sget-object p1, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 p1, 0x8

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, p0, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->d:Landroid/view/View;

    if-eqz v7, :cond_0

    invoke-virtual {v7, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {v2, p1}, Landroid/view/View;->setSelected(Z)V

    new-instance p1, Ldcd;

    invoke-direct {p1, p0}, Ldcd;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lecd;

    invoke-direct {p1, p0}, Lecd;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->d:Landroid/view/View;

    if-eqz p1, :cond_1

    new-instance v0, Lzbd;

    invoke-direct {v0, p0}, Lzbd;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    new-instance p1, Lccd;

    invoke-direct {p1, p0}, Lccd;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lbcd;

    invoke-direct {p1, p0}, Lbcd;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lxbd;

    invoke-direct {p1, p0}, Lxbd;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;)V

    invoke-virtual {v5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lacd;

    invoke-direct {p1, p0}, Lacd;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;)V

    invoke-virtual {v6, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final e1(Landroidx/fragment/app/FragmentManager;)V
    .locals 8

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$d;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$d;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;->j2(Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$d;)Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$e;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$e;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;->m2(Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$e;)Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$f;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$f;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;->l2(Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$c;)Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$showCNPrivacyDialog$4;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$showCNPrivacyDialog$4;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;->h2(Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$g;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$g;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;->g2(Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment$a;)Lcom/kwai/videoeditor/widget/dialog/KYPrivacyDialogFragment;

    move-result-object v2

    const-string v4, "ADD_FG_PRIVACY"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final f1(Landroidx/fragment/app/FragmentManager;)V
    .locals 8

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$h;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$h;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;->l2(Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$c;)Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$i;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$i;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;->m2(Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$d;)Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$j;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$j;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;->i2(Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$k;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$k;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;->h2(Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment$a;)Lcom/kwai/videoeditor/widget/dialog/KYOverseasPrivacyDialogFragment;

    move-result-object v2

    const-string v4, "ADD_FG_OVERSEAS_PRIVACY"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final g1(Z)V
    .locals 2

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Lxw0;->d(J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a:Lcom/kwai/videoeditor/utils/PrivacyUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->i()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    return-void

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils;->a:Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils;

    const-string v0, "dialog"

    const-string v1, "show"

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->f1(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->e1(Landroidx/fragment/app/FragmentManager;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p1, Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    new-instance v0, Lybd;

    invoke-direct {v0, p0}, Lybd;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->g1(Z)V

    :goto_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f0d00a0

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->b:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->a:Ljava/lang/String;

    const-string v1, "onViewCreated"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->J0(Landroid/view/View;)V

    return-void
.end method

.method public final showPrivacyWarmDialog()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils;->a:Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$showPrivacyWarmDialog$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$showPrivacyWarmDialog$1;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialogUtils;->h(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
