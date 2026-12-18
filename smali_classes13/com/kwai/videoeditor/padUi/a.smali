.class public final Lcom/kwai/videoeditor/padUi/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/padUi/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lcom/kwai/model/FloatWindowType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/padUi/a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/padUi/a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/padUi/a;->a:Lcom/kwai/videoeditor/padUi/a;

    sget-object v0, Lcom/kwai/model/FloatWindowType;->FULL_SCREEN:Lcom/kwai/model/FloatWindowType;

    sput-object v0, Lcom/kwai/videoeditor/padUi/a;->b:Lcom/kwai/model/FloatWindowType;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/padUi/a;->c:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/model/FloatWindowType;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/padUi/a;->d(Lcom/kwai/model/FloatWindowType;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public static final d(Lcom/kwai/model/FloatWindowType;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    sput-object p0, Lcom/kwai/videoeditor/padUi/a;->b:Lcom/kwai/model/FloatWindowType;

    sget-object p0, Lcom/kwai/videoeditor/padUi/a;->c:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Landroidx/cardview/widget/CardView;Landroid/app/Activity;Lcom/kwai/model/FloatWindowType;)V
    .locals 5
    .param p1    # Landroidx/cardview/widget/CardView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/model/FloatWindowType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "floatWindowType"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/model/FloatWindowType;->FULL_SCREEN:Lcom/kwai/model/FloatWindowType;

    if-ne p3, p2, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_3

    return-void

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->m()Z

    move-result v1

    const/high16 v2, 0x42000000    # 32.0f

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    sget-object v1, Lcom/kwai/model/FloatWindowType;->CENTER_WINDOW:Lcom/kwai/model/FloatWindowType;

    if-eq p3, v1, :cond_5

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->o()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lcom/kwai/model/FloatWindowType;->EXPAND_CENTER_WINDOW:Lcom/kwai/model/FloatWindowType;

    if-ne p3, v1, :cond_6

    :cond_5
    iput v3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/16 p3, 0x280

    invoke-static {p3}, Llce;->b(I)I

    move-result p3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->j()F

    move-result v0

    invoke-static {v0}, Llce;->a(F)F

    move-result v0

    float-to-int v0, v0

    const/16 v1, 0xa0

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    iput p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v3, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v3, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v3, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v3, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    const-string p3, "H,640:570"

    iput-object p3, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->dimensionRatio:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2}, Llce;->a(F)F

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->m()Z

    move-result v1

    const/4 v4, -0x1

    if-eqz v1, :cond_7

    sget-object v1, Lcom/kwai/model/FloatWindowType;->RIGHT_WINDOW:Lcom/kwai/model/FloatWindowType;

    if-eq p3, v1, :cond_8

    :cond_7
    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->o()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lcom/kwai/model/FloatWindowType;->EXPAND_RIGHT_WINDOW:Lcom/kwai/model/FloatWindowType;

    if-ne p3, v1, :cond_a

    :cond_8
    iput v3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/16 p3, 0x10

    invoke-static {p3}, Llce;->b(I)I

    move-result p3

    iput p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v3, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iput v3, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v3, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v4, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    const p3, 0x3f666666    # 0.9f

    iput p3, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->matchConstraintPercentHeight:F

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->n()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->q()Z

    move-result p3

    if-eqz p3, :cond_9

    const-string p3, "H,14:5"

    iput-object p3, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->dimensionRatio:Ljava/lang/String;

    goto :goto_1

    :cond_9
    const-string p3, "H,16:9"

    iput-object p3, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->dimensionRatio:Ljava/lang/String;

    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2}, Llce;->a(F)F

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    goto :goto_2

    :cond_a
    iput v4, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v4, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v4, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iput v4, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v4, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v4, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    :goto_2
    return-void
.end method

.method public final c(Landroidx/cardview/widget/CardView;Landroid/app/Activity;Lcom/kwai/model/FloatWindowType;)V
    .locals 7
    .param p1    # Landroidx/cardview/widget/CardView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/model/FloatWindowType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "floatWindowType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/model/FloatWindowType;->FULL_SCREEN:Lcom/kwai/model/FloatWindowType;

    if-ne p3, v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v2, :cond_2

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    return-void

    :cond_3
    if-eqz p2, :cond_e

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-nez v2, :cond_4

    goto/16 :goto_3

    :cond_4
    sget-object v3, Lcom/kwai/videoeditor/padUi/a;->b:Lcom/kwai/model/FloatWindowType;

    instance-of v4, p2, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v4, :cond_5

    sget-object v4, Lcom/kwai/videoeditor/padUi/a;->c:Ljava/util/Set;

    invoke-interface {v4, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    move-object v5, p2

    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v5}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    new-instance v6, Lxr;

    invoke-direct {v6, v3}, Lxr;-><init>(Lcom/kwai/model/FloatWindowType;)V

    invoke-virtual {v5, v6}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-interface {v4, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    if-ne v3, v0, :cond_6

    sget p2, Lcom/kwai/videoeditor/R$color;->translucent_black_80:I

    invoke-virtual {v2, p2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    goto :goto_1

    :cond_6
    sget p2, Lcom/kwai/videoeditor/R$color;->transparent:I

    invoke-virtual {v2, p2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :goto_1
    sget-object p2, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->m()Z

    move-result v2

    const/high16 v3, 0x42000000    # 32.0f

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    sget-object v2, Lcom/kwai/model/FloatWindowType;->CENTER_WINDOW:Lcom/kwai/model/FloatWindowType;

    if-eq p3, v2, :cond_8

    :cond_7
    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->o()Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Lcom/kwai/model/FloatWindowType;->EXPAND_CENTER_WINDOW:Lcom/kwai/model/FloatWindowType;

    if-ne p3, v2, :cond_9

    :cond_8
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/16 v0, 0x280

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->j()F

    move-result p2

    invoke-static {p2}, Llce;->a(F)F

    move-result p2

    float-to-int p2, p2

    const/16 v2, 0xa0

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    sub-int/2addr p2, v2

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    const-string p2, "H,640:570"

    iput-object p2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->dimensionRatio:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3}, Llce;->a(F)F

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    sput-object p3, Lcom/kwai/videoeditor/padUi/a;->b:Lcom/kwai/model/FloatWindowType;

    goto :goto_3

    :cond_9
    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->m()Z

    move-result v2

    const/4 v5, -0x1

    if-eqz v2, :cond_a

    sget-object v2, Lcom/kwai/model/FloatWindowType;->RIGHT_WINDOW:Lcom/kwai/model/FloatWindowType;

    if-eq p3, v2, :cond_b

    :cond_a
    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->o()Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, Lcom/kwai/model/FloatWindowType;->EXPAND_RIGHT_WINDOW:Lcom/kwai/model/FloatWindowType;

    if-ne p3, v2, :cond_d

    :cond_b
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/16 v0, 0x10

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    const v0, 0x3f666666    # 0.9f

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->matchConstraintPercentHeight:F

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->n()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->q()Z

    move-result p2

    if-eqz p2, :cond_c

    const-string p2, "H,14:5"

    iput-object p2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->dimensionRatio:Ljava/lang/String;

    goto :goto_2

    :cond_c
    const-string p2, "H,16:9"

    iput-object p2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->dimensionRatio:Ljava/lang/String;

    :goto_2
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3}, Llce;->a(F)F

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    sput-object p3, Lcom/kwai/videoeditor/padUi/a;->b:Lcom/kwai/model/FloatWindowType;

    goto :goto_3

    :cond_d
    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    sput-object v0, Lcom/kwai/videoeditor/padUi/a;->b:Lcom/kwai/model/FloatWindowType;

    :cond_e
    :goto_3
    return-void
.end method

.method public final e()Lcom/kwai/model/FloatWindowType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/padUi/a;->b:Lcom/kwai/model/FloatWindowType;

    return-object v0
.end method
