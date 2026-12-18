.class public final Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoView;
.super Lcom/kwai/kcmp/core/render/android/expand/component/KRView;

# interfaces
.implements Ley8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoView$a;,
        Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoView$b;
    }
.end annotation


# instance fields
.field public l:Lcy8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewPlayControl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Z

.field public q:F

.field public r:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;-><init>(Landroid/content/Context;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoView;->m:Ljava/lang/String;

    sget-object p1, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewPlayControl;->KRVideoViewPlayControlNone:Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewPlayControl;

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoView;->n:Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewPlayControl;

    sget-object p1, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;->KRVideoViewContentModeScaleAspectFit:Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoView;->o:Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoView;->q:F

    return-void
.end method


# virtual methods
.method public final Q()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoView;->l:Lcy8;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lptb;->h(Landroid/view/View;)I

    move-result v0

    invoke-static {p0}, Lptb;->g(Landroid/view/View;)I

    move-result v1

    iget-object v2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoView;->m:Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    if-eqz v2, :cond_5

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    sget-object v2, Lwrb;->a:Lwrb;

    invoke-virtual {v2}, Lwrb;->k()Ldy8;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getContext(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoView;->m:Ljava/lang/String;

    invoke-interface {v2, v5, v6, p0}, Ldy8;->a(Landroid/content/Context;Ljava/lang/String;Ley8;)Lcy8;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    iput-object v2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoView;->l:Lcy8;

    instance-of v5, v2, Landroid/view/View;

    const-string v5, "null cannot be cast to non-null type android.view.View"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoView;->o:Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoView;->setResizeMode(Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;)V

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoView;->p:Z

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoView;->setMuted(Z)V

    iget v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoView;->q:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v1, v0, v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    move v3, v4

    :goto_2
    if-nez v3, :cond_4

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoView;->setRate(F)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoView;->n:Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewPlayControl;

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoView;->setPlayControl(Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewPlayControl;)V

    :cond_5
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "propKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "propValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "resizeMod"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "resizeMode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object p1, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;->Companion:Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode$a;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode$a;->a(Ljava/lang/String;)Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoView;->setResizeMode(Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;)V

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "playTimeChange"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-static {p2, v2}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoView;->t:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "stateChange"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-static {p2, v2}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoView;->s:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "playControl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    :cond_3
    sget-object p1, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewPlayControl;->Companion:Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewPlayControl$a;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewPlayControl$a;->a(I)Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewPlayControl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoView;->setPlayControl(Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewPlayControl;)V

    goto :goto_0

    :sswitch_5
    const-string v0, "muted"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v2, :cond_5

    move v1, v2

    :cond_5
    invoke-virtual {p0, v1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoView;->setMuted(Z)V

    goto :goto_0

    :sswitch_6
    const-string v0, "rate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p2}, Lptb;->B(Ljava/lang/Object;)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoView;->setRate(F)V

    goto :goto_0

    :sswitch_7
    const-string v0, "src"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoView;->setSrc(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_8
    const-string v0, "firstFrame"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {p2, v2}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoView;->r:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :sswitch_9
    const-string v0, "customEvent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    invoke-static {p2, v2}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoView;->u:Lkotlin/jvm/functions/Function1;

    :goto_0
    move v0, v2

    goto :goto_2

    :goto_1
    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoView;->l:Lcy8;

    if-eqz v0, :cond_a

    invoke-interface {v0, p1, p2}, Lcy8;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    move v0, p1

    goto :goto_2

    :cond_a
    move v0, v1

    :cond_b
    :goto_2
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6b608a57 -> :sswitch_9
        -0xaf6eb63 -> :sswitch_8
        0x1bde4 -> :sswitch_7
        0x354ce0 -> :sswitch_6
        0x636f16b -> :sswitch_5
        0x16562f89 -> :sswitch_4
        0x2b0b53a1 -> :sswitch_3
        0x44d33b31 -> :sswitch_2
        0x7a2cd077 -> :sswitch_1
        0x7fcfe5ae -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p3

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoView;->l:Lcy8;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcy8;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p3
.end method

.method public getReusable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoView;->l:Lcy8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcy8;->stop()V

    :cond_0
    return-void
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3
    .param p1    # Landroid/view/ViewGroup$LayoutParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoView;->Q()V

    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoView;->l:Lcy8;

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {p0}, Lptb;->h(Landroid/view/View;)I

    move-result v1

    invoke-static {p0}, Lptb;->g(Landroid/view/View;)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final setMuted(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoView;->p:Z

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoView;->l:Lcy8;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcy8;->setMuted(Z)V

    :cond_0
    return-void
.end method

.method public final setPlayControl(Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewPlayControl;)V
    .locals 1

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoView;->n:Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewPlayControl;

    sget-object v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoView$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoView;->l:Lcy8;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcy8;->stop()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoView;->l:Lcy8;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcy8;->pause()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoView;->l:Lcy8;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcy8;->play()V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoView;->l:Lcy8;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcy8;->d()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final setRate(F)V
    .locals 1

    iput p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoView;->q:F

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoView;->l:Lcy8;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcy8;->e(F)V

    :cond_0
    return-void
.end method

.method public final setResizeMode(Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;)V
    .locals 1

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoView;->o:Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoView;->l:Lcy8;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcy8;->c(Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;)V

    :cond_0
    return-void
.end method

.method public final setSrc(Ljava/lang/String;)V
    .locals 1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoView;->m:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoView;->Q()V

    :cond_1
    return-void
.end method
