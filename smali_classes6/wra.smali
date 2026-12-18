.class public final Lwra;
.super Lmra;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgsa;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgsa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadow"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lmra;-><init>(Landroid/content/Context;Lxqa;)V

    return-void
.end method


# virtual methods
.method public F(Lcom/kwai/kwui/InputType;)V
    .locals 2
    .param p1    # Lcom/kwai/kwui/InputType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lnra;->a(Lcom/kwai/kwui/InputType;)I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    const/high16 v1, 0x20000

    or-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setInputType(I)V

    return-void
.end method

.method public final W(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setMaxLines(I)V

    return-void
.end method

.method public final X(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setMinLines(I)V

    return-void
.end method

.method public final Y(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setVerticalScrollBarEnabled(Z)V

    return-void
.end method

.method public j()V
    .locals 2

    invoke-super {p0}, Lmra;->j()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->r()Leqa;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.textarea.KWUITextAreaProps"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lhsa;

    invoke-virtual {v0}, Lhsa;->g2()Z

    move-result v1

    invoke-virtual {p0, v1}, Lwra;->Y(Z)V

    invoke-virtual {v0}, Lhsa;->f2()I

    move-result v1

    invoke-virtual {p0, v1}, Lwra;->X(I)V

    invoke-virtual {v0}, Lhsa;->e2()I

    move-result v0

    invoke-virtual {p0, v0}, Lwra;->W(I)V

    return-void
.end method
