.class public abstract Lcom/kwai/kcmp/component/kwui/android/component/base/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/kcmp/component/kwui/android/component/base/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/kwai/kcmp/component/kwui/android/component/base/b;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcsa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcsa;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcsa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadow"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->b:Lcsa;

    new-instance p1, Liqa;

    invoke-direct {p1, p0}, Liqa;-><init>(Lcom/kwai/kcmp/component/kwui/android/component/base/a;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->c:Lndc;

    return-void
.end method

.method public static synthetic m(Lcom/kwai/kcmp/component/kwui/android/component/base/a;)Landroid/view/View;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->w(Lcom/kwai/kcmp/component/kwui/android/component/base/a;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final w(Lcom/kwai/kcmp/component/kwui/android/component/base/a;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->a:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->o(Landroid/content/Context;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public j()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/b$a;->a(Lcom/kwai/kcmp/component/kwui/android/component/base/b;)V

    return-void
.end method

.method public final n()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    return-void
.end method

.method public abstract o(Landroid/content/Context;)Landroid/view/View;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public final q()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final r()Leqa;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->b:Lcsa;

    invoke-virtual {v0}, Lcsa;->c()Leqa;

    move-result-object v0

    return-object v0
.end method

.method public final s()Lcsa;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->b:Lcsa;

    return-object v0
.end method

.method public final t()Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final u()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public v()Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->t()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
