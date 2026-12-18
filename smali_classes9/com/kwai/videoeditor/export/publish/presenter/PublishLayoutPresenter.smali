.class public final Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter$a;
    }
.end annotation


# static fields
.field public static final q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Lcom/github/mmin18/widget/RealtimeBlurView;

.field public f:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public g:Landroid/view/ViewGroup;

.field public h:Landroid/view/ViewGroup;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;

.field public n:Lcom/kwai/videoeditor/export/common/ExportViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_export_progress"
    .end annotation
.end field

.field public o:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public p:Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_export_publish"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Ld04;->a:Ld04;

    invoke-virtual {v0}, Ld04;->a()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->q:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    return-void
.end method

.method public static final C4(Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->Y3()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    const v1, 0x43c08000    # 385.0f

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->c4()Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static synthetic E4(Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->D4(Z)V

    return-void
.end method

.method public static final F4(Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->a4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->a4()Landroid/view/ViewGroup;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const/4 v1, 0x0

    iput v1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->C4(Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->F4(Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;Lfu6;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->o4(Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;Lfu6;)V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->B4()V

    return-void
.end method

.method public static final o4(Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;Lfu6;)V
    .locals 2

    invoke-virtual {p1}, Lfu6;->d()Lcom/kwai/videoeditor/export/core/ExportStateEntity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->getExportState()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->E4(Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A4(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->i:Landroid/widget/TextView;

    return-void
.end method

.method public final B4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->Y3()Landroid/view/View;

    move-result-object v0

    new-instance v1, Leji;

    invoke-direct {v1, p0}, Leji;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final D4(Z)V
    .locals 11

    sget-object v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->q:Ljava/lang/String;

    const-string v1, "PublishLayoutPresenter showTopicUI"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->a4()Landroid/view/ViewGroup;

    move-result-object v0

    new-instance v1, Lfji;

    invoke-direct {v1, p0}, Lfji;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->h4()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->g4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v2, v3}, Lr45;->a(Landroid/content/Context;F)I

    move-result v2

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->g4()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->e4()Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->d4()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$dimen;->dp_180:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->G4(F)V

    if-eqz p1, :cond_1

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->getShowNewPublishUIBaseKyV644()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    const/4 v4, 0x3

    new-array v4, v4, [Landroid/animation/Animator;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->g4()Landroid/view/View;

    move-result-object v5

    const/4 v6, 0x2

    new-array v7, v6, [F

    const v8, 0x3fa3d70a    # 1.28f

    aput v8, v7, v1

    const/4 v9, 0x1

    aput v2, v7, v9

    const-string v10, "scaleX"

    invoke-static {v5, v10, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->g4()Landroid/view/View;

    move-result-object v5

    new-array v7, v6, [F

    aput v8, v7, v1

    aput v2, v7, v9

    const-string v2, "scaleY"

    invoke-static {v5, v2, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    aput-object v2, v4, v9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->g4()Landroid/view/View;

    move-result-object v2

    new-array v5, v6, [F

    fill-array-data v5, :array_0

    const-string v7, "translationY"

    invoke-static {v2, v7, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    aput-object v2, v4, v6

    invoke-virtual {p1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v4, 0x190

    invoke-virtual {p1, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v2, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter$b;

    invoke-direct {v2, v0, p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter$b;-><init>(Landroid/widget/RelativeLayout$LayoutParams;Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;)V

    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->h4()Landroid/view/View;

    move-result-object v0

    new-array v2, v6, [F

    int-to-float p1, p1

    aput p1, v2, v1

    aput v3, v2, v9

    invoke-static {v0, v7, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->B4()V

    :goto_1
    return-void

    nop

    :array_0
    .array-data 4
        0x43fa0000    # 500.0f
        0x0
    .end array-data
.end method

.method public final G4(F)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->getCoverSize()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v1, v2, :cond_0

    new-instance v0, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-le v1, v2, :cond_1

    new-instance v1, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float/2addr p1, v3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float/2addr v2, p1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    move-object v0, v1

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->f4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    invoke-static {p1, v0}, Lfsf;->a(Landroid/view/View;Lkotlin/Pair;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->Z3()Lcom/github/mmin18/widget/RealtimeBlurView;

    move-result-object p1

    invoke-static {p1, v0}, Lfsf;->a(Landroid/view/View;Lkotlin/Pair;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->b4()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-static {p1, v0}, Lfsf;->a(Landroid/view/View;Lkotlin/Pair;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->a4()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-static {p1, v0}, Lfsf;->a(Landroid/view/View;Lkotlin/Pair;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->g4()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lfsf;->a(Landroid/view/View;Lkotlin/Pair;)V

    return-void
.end method

.method public final Y3()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->k:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "authorLoginLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z3()Lcom/github/mmin18/widget/RealtimeBlurView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->e:Lcom/github/mmin18/widget/RealtimeBlurView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "blurView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->h:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "blurViewInnerLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b4()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->g:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "blurViewLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->l:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageBgLogo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->m:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mTvEditPhotoWrap"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "newProgressLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f4()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "previewImageView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "previewLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->o:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "exportParams"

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

    new-instance p1, Lhji;

    invoke-direct {p1}, Lhji;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lhji;

    invoke-direct {p1}, Lhji;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "publishView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->p:Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "publishViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "shareLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->i:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "tvProgress"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->g4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x43000000    # 128.0f

    invoke-static {v1, v2}, Lr45;->a(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->g4()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->h4()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->j4()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->e4()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->d4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->dp_230:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->G4(F)V

    return-void
.end method

.method public final m4(Z)V
    .locals 2

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->n4()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->B4()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$dimen;->dp_180:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->G4(F)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->n4()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->i4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/export/publish/model/PublishAnimationStatus;->End:Lcom/kwai/videoeditor/export/publish/model/PublishAnimationStatus;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->h1(Lcom/kwai/videoeditor/export/publish/model/PublishAnimationStatus;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->D4(Z)V

    :cond_2
    sget-object p1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->D()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object p1

    invoke-virtual {p1}, Lxg4;->G()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    :cond_3
    if-eqz v0, :cond_5

    const-string p1, "#FFDBB9"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->k4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->j:Landroid/widget/TextView;

    if-nez v0, :cond_4

    const-string v0, "tvProgressPercent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    return-void
.end method

.method public final n4()Z
    .locals 3

    sget-object v0, Lgu6;->a:Lgu6;

    invoke-virtual {v0}, Lgu6;->b()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfu6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfu6;->d()Lcom/kwai/videoeditor/export/core/ExportStateEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->getExportState()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x4

    if-lt v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->getShowPublishDirectly()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->m4(Z)V

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->n4()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->i4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/export/publish/model/PublishAnimationStatus;->Ready:Lcom/kwai/videoeditor/export/publish/model/PublishAnimationStatus;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->h1(Lcom/kwai/videoeditor/export/publish/model/PublishAnimationStatus;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->l4()V

    sget-object v0, Lgu6;->a:Lgu6;

    invoke-virtual {v0}, Lgu6;->b()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Ldji;

    invoke-direct {v1, p0}, Ldji;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onCreate()V

    sget v0, Lcom/kwai/videoeditor/R$id;->publish_page:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->y4(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->export_preview_layout:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->x4(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->export_progress_layout_parent:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->v4(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->bottom_share_layout:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->z4(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->process_preview_view:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->w4(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->blur_view:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/github/mmin18/widget/RealtimeBlurView;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->q4(Lcom/github/mmin18/widget/RealtimeBlurView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->blur_view_layout:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->s4(Landroid/view/ViewGroup;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->blur_view_layout_inner:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->r4(Landroid/view/ViewGroup;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->progress_num:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->A4(Landroid/widget/TextView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->progress_num_percent:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->j:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->share_account_login_parent:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->p4(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->layout_top_icon:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->t4(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_edit_photo_wrap:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->u4(Landroid/view/View;)V

    return-void
.end method

.method public final p4(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->k:Landroid/view/View;

    return-void
.end method

.method public final q4(Lcom/github/mmin18/widget/RealtimeBlurView;)V
    .locals 1
    .param p1    # Lcom/github/mmin18/widget/RealtimeBlurView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->e:Lcom/github/mmin18/widget/RealtimeBlurView;

    return-void
.end method

.method public final r4(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->h:Landroid/view/ViewGroup;

    return-void
.end method

.method public final s4(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->g:Landroid/view/ViewGroup;

    return-void
.end method

.method public final t4(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->l:Landroid/view/View;

    return-void
.end method

.method public final u4(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->m:Landroid/view/View;

    return-void
.end method

.method public final v4(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->c:Landroid/view/View;

    return-void
.end method

.method public final w4(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-void
.end method

.method public final x4(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->b:Landroid/view/View;

    return-void
.end method

.method public final y4(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->a:Landroid/view/View;

    return-void
.end method

.method public final z4(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishLayoutPresenter;->d:Landroid/view/View;

    return-void
.end method
