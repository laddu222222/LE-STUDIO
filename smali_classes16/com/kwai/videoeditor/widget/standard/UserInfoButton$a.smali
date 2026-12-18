.class public final Lcom/kwai/videoeditor/widget/standard/UserInfoButton$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/standard/UserInfoButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/standard/UserInfoButton$a;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/widget/standard/UserInfoButton;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/standard/UserInfoButton$a;->g(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/widget/standard/UserInfoButton;)V

    return-void
.end method

.method public static synthetic b(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/widget/standard/UserInfoButton;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/standard/UserInfoButton$a;->f(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/widget/standard/UserInfoButton;)V

    return-void
.end method

.method public static final f(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/widget/standard/UserInfoButton;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static final g(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/widget/standard/UserInfoButton;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final c(Landroid/app/Activity;I)Lcom/kwai/videoeditor/widget/standard/UserInfoButton;
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/widget/standard/UserInfoButton;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/standard/UserInfoButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput p2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/16 p2, 0x10

    invoke-static {p2}, Llce;->b(I)I

    move-result p2

    invoke-virtual {v1, p2}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    const/16 p2, 0x30

    iput p2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p2, 0x8

    invoke-virtual {v0, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    instance-of p2, p1, Landroid/view/ViewGroup;

    if-eqz p2, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance p2, Lrzo;

    invoke-direct {p2, p1, v0}, Lrzo;-><init>(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/widget/standard/UserInfoButton;)V

    const-wide/16 v1, 0xa

    invoke-virtual {p1, p2, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-object v0
.end method

.method public final d(Landroid/app/Activity;Landroid/view/View;I)Lcom/kwai/videoeditor/widget/standard/UserInfoButton;
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "anchorView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 p2, 0x1

    aget p2, v0, p2

    add-int/2addr p2, p3

    const/16 p3, 0x18

    invoke-static {p3}, Llce;->b(I)I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/standard/UserInfoButton$a;->c(Landroid/app/Activity;I)Lcom/kwai/videoeditor/widget/standard/UserInfoButton;

    move-result-object p1

    return-object p1
.end method

.method public final e(Landroid/app/Activity;Landroid/view/ViewGroup;)Lcom/kwai/videoeditor/widget/standard/UserInfoButton;
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parentView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v0, Lcom/kwai/videoeditor/widget/standard/UserInfoButton;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/standard/UserInfoButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    new-instance p1, Lszo;

    invoke-direct {p1, p2, v0}, Lszo;-><init>(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/widget/standard/UserInfoButton;)V

    const-wide/16 v1, 0xa

    invoke-virtual {p2, p1, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v0
.end method
