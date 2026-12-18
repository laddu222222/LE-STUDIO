.class public final Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment$a;
    }
.end annotation


# static fields
.field public static final j:Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public c:Landroid/widget/ImageView;

.field public d:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/FrameLayout;

.field public g:Landroid/os/CountDownTimer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->j:Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method public static final B0(Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;Landroid/view/View;)V
    .locals 2

    iget-object p2, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->h:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    if-eqz p2, :cond_0

    new-instance v0, Liwa;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;->SKIP_CLOSE:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

    invoke-direct {v0, v1}, Liwa;-><init>(Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;)V

    invoke-interface {p2, v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;->c(Liwa;)V

    :cond_0
    const-string/jumbo p2, "splash_skip_click"

    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->F0(Ljava/lang/String;Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;)V

    return-void
.end method

.method public static final C0(Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->D0(Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;)V

    return-void
.end method

.method public static final E0(II)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->a:Lcom/kwai/videoeditor/activity/splash/operation/OperationController;

    invoke-virtual {v0, p0, p1}, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->k(II)V

    return-void
.end method

.method public static synthetic r0(Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->B0(Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s0(II)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->E0(II)V

    return-void
.end method

.method public static synthetic t0(Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->C0(Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic w0(Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;)Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->h:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    return-object p0
.end method

.method public static final synthetic x0(Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->a:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic y0(Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->I0(Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;)V

    return-void
.end method


# virtual methods
.method public final A0(Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashContext;)V
    .locals 14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->i:J

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashContext;->getItem()Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lb2q;->k(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v2

    iget v3, v2, Landroid/graphics/Point;->x:I

    int-to-double v3, v3

    iget v2, v2, Landroid/graphics/Point;->y:I

    int-to-double v5, v2

    div-double/2addr v3, v5

    const-wide/high16 v5, 0x3fe2000000000000L    # 0.5625

    cmpl-double v2, v3, v5

    const/4 v3, 0x0

    if-lez v2, :cond_3

    iget-object v2, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->f:Landroid/widget/FrameLayout;

    const-string v4, "interactiveArea"

    if-nez v2, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string/jumbo v5, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v5, 0x7f070287

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->f:Landroid/widget/FrameLayout;

    if-nez v1, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->c:Landroid/widget/ImageView;

    if-nez v1, :cond_2

    const-string v1, "appLogo"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->a:Landroid/widget/TextView;

    if-nez v1, :cond_4

    const-string/jumbo v1, "skipTextView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    new-instance v2, Lvmg;

    invoke-direct {v2, p0, v0}, Lvmg;-><init>(Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v1, Ldr7;->h:Ldr7$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->getAdResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    invoke-virtual {v1, v2}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object v2

    const/4 v4, 0x1

    invoke-interface {v2, v4}, Lhnc;->j(Z)Lhnc;

    move-result-object v2

    const/4 v5, 0x0

    invoke-interface {v2, v5}, Lhnc;->a(Z)Lhnc;

    move-result-object v2

    new-instance v6, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment$b;

    invoke-direct {v6, p0, v0, p1}, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment$b;-><init>(Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashContext;)V

    invoke-interface {v2, v6}, Lhnc;->f(Lm24;)Lhnc;

    move-result-object v7

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-nez p1, :cond_6

    const-string/jumbo p1, "splashImage"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v3

    goto :goto_0

    :cond_6
    move-object v8, p1

    :goto_0
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lhnc$a;->c(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->getJumpText()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_7
    move v5, v4

    :cond_8
    const-string v2, "clickTextView"

    if-eqz v5, :cond_a

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->e:Landroid/widget/TextView;

    if-nez p1, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_9
    const v2, 0x7f121d5d

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_a
    iget-object v5, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->e:Landroid/widget/TextView;

    if-nez v5, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_b
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    const p1, 0x7f080b7a

    invoke-virtual {v1, p1}, Ldr7$a;->a(I)Lhnc;

    move-result-object p1

    invoke-interface {p1, v4}, Lhnc;->j(Z)Lhnc;

    move-result-object v5

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const-string v1, "animImage"

    if-nez p1, :cond_c

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    goto :goto_2

    :cond_c
    move-object v6, p1

    :goto_2
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lhnc$a;->c(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-nez p1, :cond_d

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_d
    new-instance v1, Lwmg;

    invoke-direct {v1, p0, v0}, Lwmg;-><init>(Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->h:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    if-eqz p1, :cond_e

    invoke-interface {p1, v3}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;->h(Ljwa;)V

    :cond_e
    const-string/jumbo p1, "splash_show"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->F0(Ljava/lang/String;Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;)V

    return-void
.end method

.method public final D0(Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;)V
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->getJumpType()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->getJumpParams()Ljava/lang/String;

    move-result-object v0

    :cond_1
    move-object v5, v0

    if-eqz v1, :cond_8

    if-eqz v5, :cond_3

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    const-string/jumbo v0, "splash_ad_click"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->F0(Ljava/lang/String;Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;)V

    sget-object v2, Lxu;->a:Lxu$a;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, v5}, Lxu$a;->d(ILjava/lang/String;)Z

    move-result v0

    const-string/jumbo v3, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    if-eqz v0, :cond_5

    new-instance p1, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment$d;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment$d;-><init>(Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;)V

    new-instance v0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment$c;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment$c;-><init>(Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v2, v1, p1, v0}, Lxu$a;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/widget/dialog/i$d;Lcom/kwai/videoeditor/widget/dialog/i$c;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->getJumpParamsBackup()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->getAdClickCallback()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, Lxu$a;->c(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->h:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    if-eqz p1, :cond_6

    new-instance v0, Lhwa;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdClickTriggerType;->REGION_CLICK:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdClickTriggerType;

    invoke-direct {v0, v1}, Lhwa;-><init>(Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdClickTriggerType;)V

    invoke-interface {p1, v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;->i(Lhwa;)V

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->h:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    if-eqz p1, :cond_7

    new-instance v0, Liwa;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;->JUMP_CLOSE:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

    invoke-direct {v0, v1}, Liwa;-><init>(Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;)V

    invoke-interface {p1, v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;->c(Liwa;)V

    :cond_7
    :goto_3
    return-void

    :cond_8
    :goto_4
    iget-object p1, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->h:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    if-eqz p1, :cond_9

    new-instance v0, Liwa;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;->ERROR_CLOSE:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

    invoke-direct {v0, v1}, Liwa;-><init>(Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;)V

    invoke-interface {p1, v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;->c(Liwa;)V

    :cond_9
    return-void
.end method

.method public final F0(Ljava/lang/String;Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;)V
    .locals 12

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->i:J

    sub-long/2addr v0, v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->getShowTime()I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    const/4 v4, 0x6

    new-array v4, v4, [Lkotlin/Pair;

    const/4 v5, 0x0

    const-string/jumbo v6, "type"

    invoke-virtual {p2}, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->safeGetType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v4, v5

    const/4 v5, 0x1

    const-string v6, ""

    invoke-virtual {p2}, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v4, v5

    const/4 v5, 0x2

    const-string v6, "ad_name"

    invoke-virtual {p2}, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->getName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    invoke-static {v6, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v4, v5

    const/4 v5, 0x3

    const-string/jumbo v6, "width_height"

    invoke-virtual {p2}, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->getResWidthHeightRatio()Ljava/lang/Double;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v6, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v4, v5

    const/4 p2, 0x4

    const-string v5, "duration"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, p2

    const/4 p2, 0x5

    const-string/jumbo v0, "totaltime"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, p2

    invoke-static {v4}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v7

    sget-object v5, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v11, 0x0

    move-object v6, p1

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "OperationSplashFragment"

    const-string/jumbo v0, "report event failed"

    invoke-static {p2, v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final G0(J)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f121ae2

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment$e;

    invoke-direct {v1, p1, p2, p0, v0}, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment$e;-><init>(JLcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->g:Landroid/os/CountDownTimer;

    return-void
.end method

.method public final H0(Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->h:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    return-void
.end method

.method public final I0(Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->h:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;->d()V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->getShowTime()I

    move-result p1

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->G0(J)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->a:Landroid/widget/TextView;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    const-string/jumbo p1, "skipTextView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->c:Landroid/widget/ImageView;

    if-nez p1, :cond_2

    const-string p1, "appLogo"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->f:Landroid/widget/FrameLayout;

    if-nez p1, :cond_3

    const-string p1, "interactiveArea"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v0, p1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0382

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->g:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenHeight(Landroid/content/Context;)I

    move-result v1

    sget-object v2, Lv0c;->c:Lio/reactivex/Scheduler;

    new-instance v3, Lxmg;

    invoke-direct {v3, v0, v1}, Lxmg;-><init>(II)V

    const-wide/16 v0, 0x5dc

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v0, v1, v4}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public onDetach()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0607f1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_0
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

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const-string v1, "KEY_OPERATION_SPLASH_CONTEXT"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    instance-of v1, p2, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashContext;

    if-eqz v1, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashContext;

    :cond_1
    if-nez v0, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->h:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    if-eqz p1, :cond_2

    const/4 p2, -0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "Serializable splashContext is null."

    invoke-interface {p1, p2, v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;->f(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object p2, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->h:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;->a()V

    :cond_4
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->z0(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->A0(Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashContext;)V

    return-void
.end method

.method public final z0(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f0a17e1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->a:Landroid/widget/TextView;

    const v0, 0x7f0a18ad

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const v0, 0x7f0a0dc0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->c:Landroid/widget/ImageView;

    const v0, 0x7f0a01ad

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const v0, 0x7f0a04d2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->e:Landroid/widget/TextView;

    const v0, 0x7f0a0bef

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->f:Landroid/widget/FrameLayout;

    return-void
.end method
