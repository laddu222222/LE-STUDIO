.class public final Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout;
.super Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout$a;
    }
.end annotation


# instance fields
.field public g:Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;-><init>(Landroid/content/Context;)V

    sget p1, Lcom/kwai/videoeditor/R$id;->click_refresh_close:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lh54;

    invoke-direct {v0, p0}, Lh54;-><init>(Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget p1, Lcom/kwai/videoeditor/R$id;->click_refresh_close:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lh54;

    invoke-direct {p2, p0}, Lh54;-><init>(Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget p1, Lcom/kwai/videoeditor/R$id;->click_refresh_close:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lh54;

    invoke-direct {p2, p0}, Lh54;-><init>(Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic h(Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout;->i(Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout;Landroid/view/View;)V

    return-void
.end method

.method public static final i(Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout;->g:Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout$a;

    if-eqz p0, :cond_0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout$a;->onClose()V

    :cond_0
    return-void
.end method


# virtual methods
.method public getLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->course_float_window_default_error_layout:I

    return v0
.end method

.method public final setCloseListener(Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout$a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout;->g:Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout$a;

    return-void
.end method
