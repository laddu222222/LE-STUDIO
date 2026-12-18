.class public Lgra;
.super Lcom/kwai/kcmp/component/kwui/android/component/base/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/kcmp/component/kwui/android/component/base/a<",
        "Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lyra;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnsa;Lyra;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnsa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lyra;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadow"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootViewProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;-><init>(Landroid/content/Context;Lcsa;)V

    iput-object p3, p0, Lgra;->d:Lyra;

    return-void
.end method


# virtual methods
.method public j()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->j()V

    return-void
.end method

.method public bridge synthetic o(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lgra;->x(Landroid/content/Context;)Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;

    move-result-object p1

    return-object p1
.end method

.method public p()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->p()V

    iget-object v0, p0, Lgra;->e:Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->j()V

    :cond_0
    return-void
.end method

.method public x(Landroid/content/Context;)Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->s()Lcsa;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.view.KWUIViewNode"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lnsa;

    iget-object v2, p0, Lgra;->d:Lyra;

    invoke-direct {v0, p1, v1, v2}, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;-><init>(Landroid/content/Context;Lnsa;Lyra;)V

    iput-object v0, p0, Lgra;->e:Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;

    return-object v0
.end method

.method public final y()Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lgra;->e:Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;

    return-object v0
.end method
