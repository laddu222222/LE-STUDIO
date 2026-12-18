.class public final Lcom/kwai/videoeditor/widget/guide/KyBigToastView$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/guide/KyBigToastView;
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

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/guide/KyBigToastView$a;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/widget/guide/KyBigToastView;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/guide/KyBigToastView$a;->d(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/widget/guide/KyBigToastView;J)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/widget/guide/KyBigToastView$a;JLandroid/app/Activity;IIILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const-wide/16 p1, 0x7d0

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_1

    sget p4, Lcom/kwai/videoeditor/R$layout;->widget_big_toast_vip:I

    :cond_1
    move v4, p4

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_2

    const/16 p1, 0xe5

    invoke-static {p1}, Llce;->b(I)I

    move-result p5

    :cond_2
    move v5, p5

    move-object v0, p0

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/guide/KyBigToastView$a;->b(JLandroid/app/Activity;II)V

    return-void
.end method

.method public static final d(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/widget/guide/KyBigToastView;J)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/widget/guide/KyBigToastView;->c(J)V

    return-void
.end method


# virtual methods
.method public final b(JLandroid/app/Activity;II)V
    .locals 8
    .param p3    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/widget/guide/KyBigToastView;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v1, v0

    move-object v2, p3

    move v5, p4

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/widget/guide/KyBigToastView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p4, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x1

    iput v1, p4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput p5, p4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, p4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p3

    instance-of p4, p3, Landroid/view/ViewGroup;

    if-eqz p4, :cond_0

    check-cast p3, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_1

    new-instance p4, Lz6c;

    invoke-direct {p4, p3, v0, p1, p2}, Lz6c;-><init>(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/widget/guide/KyBigToastView;J)V

    const-wide/16 p1, 0xa

    invoke-virtual {p3, p4, p1, p2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
