.class public final Lcom/color/wheel/ColorWheelFragment;
.super Lcom/kwai/modules/middleware/fragment/BFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/color/wheel/ColorWheelFragment$a;,
        Lcom/color/wheel/ColorWheelFragment$b;
    }
.end annotation


# instance fields
.field public k:Lcom/color/wheel/ColorWheelView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lcom/color/wheel/ColorWheelFragment$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lcom/color/wheel/ColorWheelConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Z

.field public final p:Lcom/color/wheel/ColorWheelFragment$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/color/wheel/ColorWheelFragment$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/color/wheel/ColorWheelFragment$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/modules/middleware/fragment/BFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/color/wheel/ColorWheelFragment;->o:Z

    sget-object v0, Lcom/color/wheel/ColorWheelView;->v:Lcom/color/wheel/ColorWheelView$b;

    invoke-virtual {v0}, Lcom/color/wheel/ColorWheelView$b;->a()I

    new-instance v0, Lcom/color/wheel/ColorWheelFragment$c;

    invoke-direct {v0}, Lcom/color/wheel/ColorWheelFragment$c;-><init>()V

    iput-object v0, p0, Lcom/color/wheel/ColorWheelFragment;->p:Lcom/color/wheel/ColorWheelFragment$c;

    return-void
.end method


# virtual methods
.method public A0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lcom/color/wheel/ColorWheelView;

    const/4 p3, 0x2

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0, p3, v0}, Lcom/color/wheel/ColorWheelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/color/wheel/ColorWheelFragment;->k:Lcom/color/wheel/ColorWheelView;

    :cond_0
    iget-object p1, p0, Lcom/color/wheel/ColorWheelFragment;->k:Lcom/color/wheel/ColorWheelView;

    return-object p1
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/modules/middleware/fragment/BFragment;->onAttach(Landroid/content/Context;)V

    instance-of v0, p1, Lcom/color/wheel/ColorWheelFragment$a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/color/wheel/ColorWheelFragment$a;

    iput-object p1, p0, Lcom/color/wheel/ColorWheelFragment;->l:Lcom/color/wheel/ColorWheelFragment$a;

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lcom/color/wheel/ColorWheelFragment$a;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/color/wheel/ColorWheelFragment$a;

    iput-object p1, p0, Lcom/color/wheel/ColorWheelFragment;->l:Lcom/color/wheel/ColorWheelFragment$a;

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    instance-of v0, p1, Lcom/color/wheel/ColorWheelFragment$a;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/color/wheel/ColorWheelFragment$a;

    iput-object p1, p0, Lcom/color/wheel/ColorWheelFragment;->l:Lcom/color/wheel/ColorWheelFragment$a;

    :cond_3
    :goto_1
    return-void
.end method

.method public onDestroyView()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/color/wheel/ColorWheelFragment;->k:Lcom/color/wheel/ColorWheelView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/color/wheel/ColorWheelView;->Z()V

    :cond_2
    iget-object v0, p0, Lcom/color/wheel/ColorWheelFragment;->l:Lcom/color/wheel/ColorWheelFragment$a;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/color/wheel/ColorWheelFragment;->k:Lcom/color/wheel/ColorWheelView;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/color/wheel/ColorWheelView;->getReportHashSet()Ljava/util/Set;

    move-result-object v1

    :cond_3
    invoke-interface {v0, v1}, Lcom/color/wheel/ColorWheelView$a;->a(Ljava/util/Set;)V

    :cond_4
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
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

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/color/wheel/ColorWheelFragment;->m:Lcom/color/wheel/ColorWheelConfig;

    if-nez p1, :cond_0

    new-instance p1, Lcom/color/wheel/ColorWheelConfig;

    const/4 p2, 0x3

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, p2, v0}, Lcom/color/wheel/ColorWheelConfig;-><init>(Ljava/util/List;Loq8;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    iget-object p2, p0, Lcom/color/wheel/ColorWheelFragment;->k:Lcom/color/wheel/ColorWheelView;

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/color/wheel/ColorWheelFragment;->l:Lcom/color/wheel/ColorWheelFragment$a;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/color/wheel/ColorWheelFragment;->p:Lcom/color/wheel/ColorWheelFragment$c;

    :cond_1
    invoke-virtual {p2, p1, v0}, Lcom/color/wheel/ColorWheelView;->R(Lcom/color/wheel/ColorWheelConfig;Lcom/color/wheel/ColorWheelView$a;)V

    :cond_2
    iget-object p1, p0, Lcom/color/wheel/ColorWheelFragment;->k:Lcom/color/wheel/ColorWheelView;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/color/wheel/ColorWheelFragment;->n:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/color/wheel/ColorWheelView;->setColorWheelTag(Ljava/lang/Object;)V

    :cond_3
    iget-object p1, p0, Lcom/color/wheel/ColorWheelFragment;->k:Lcom/color/wheel/ColorWheelView;

    if-eqz p1, :cond_4

    iget-boolean p2, p0, Lcom/color/wheel/ColorWheelFragment;->o:Z

    invoke-virtual {p1, p2}, Lcom/color/wheel/ColorWheelView;->setEnableFadingEdge(Z)V

    :cond_4
    iget-object p1, p0, Lcom/color/wheel/ColorWheelFragment;->k:Lcom/color/wheel/ColorWheelView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/color/wheel/ColorWheelView;->F()V

    :cond_5
    iget-object p1, p0, Lcom/color/wheel/ColorWheelFragment;->k:Lcom/color/wheel/ColorWheelView;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/color/wheel/ColorWheelView;->a0()V

    :cond_6
    return-void
.end method

.method public p0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, ""

    return-object v0
.end method
