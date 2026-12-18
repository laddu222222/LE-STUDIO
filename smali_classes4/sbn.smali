.class public Lsbn;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsbn$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/text/TextPaint;

.field public final b:Ld9n;

.field public c:F

.field public d:Z

.field public e:Ljava/lang/ref/WeakReference;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lsbn$b;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lb9n;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsbn$b;)V
    .locals 2
    .param p1    # Lsbn$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lsbn;->a:Landroid/text/TextPaint;

    new-instance v0, Lsbn$a;

    invoke-direct {v0, p0}, Lsbn$a;-><init>(Lsbn;)V

    iput-object v0, p0, Lsbn;->b:Ld9n;

    iput-boolean v1, p0, Lsbn;->d:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lsbn;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, p1}, Lsbn;->g(Lsbn$b;)V

    return-void
.end method

.method public static synthetic a(Lsbn;Z)Z
    .locals 0

    iput-boolean p1, p0, Lsbn;->d:Z

    return p1
.end method

.method public static synthetic b(Lsbn;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lsbn;->e:Ljava/lang/ref/WeakReference;

    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/CharSequence;)F
    .locals 3
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lsbn;->a:Landroid/text/TextPaint;

    const/4 v1, 0x0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p1

    return p1
.end method

.method public d()Lb9n;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lsbn;->f:Lb9n;

    return-object v0
.end method

.method public e()Landroid/text/TextPaint;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lsbn;->a:Landroid/text/TextPaint;

    return-object v0
.end method

.method public f(Ljava/lang/String;)F
    .locals 1

    iget-boolean v0, p0, Lsbn;->d:Z

    if-nez v0, :cond_0

    iget p1, p0, Lsbn;->c:F

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Lsbn;->c(Ljava/lang/CharSequence;)F

    move-result p1

    iput p1, p0, Lsbn;->c:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsbn;->d:Z

    return p1
.end method

.method public g(Lsbn$b;)V
    .locals 1
    .param p1    # Lsbn$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lsbn;->e:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public h(Lb9n;Landroid/content/Context;)V
    .locals 2
    .param p1    # Lb9n;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lsbn;->f:Lb9n;

    if-eq v0, p1, :cond_2

    iput-object p1, p0, Lsbn;->f:Lb9n;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lsbn;->a:Landroid/text/TextPaint;

    iget-object v1, p0, Lsbn;->b:Ld9n;

    invoke-virtual {p1, p2, v0, v1}, Lb9n;->k(Landroid/content/Context;Landroid/text/TextPaint;Ld9n;)V

    iget-object v0, p0, Lsbn;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsbn$b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lsbn;->a:Landroid/text/TextPaint;

    invoke-interface {v0}, Lsbn$b;->getState()[I

    move-result-object v0

    iput-object v0, v1, Landroid/text/TextPaint;->drawableState:[I

    :cond_0
    iget-object v0, p0, Lsbn;->a:Landroid/text/TextPaint;

    iget-object v1, p0, Lsbn;->b:Ld9n;

    invoke-virtual {p1, p2, v0, v1}, Lb9n;->j(Landroid/content/Context;Landroid/text/TextPaint;Ld9n;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsbn;->d:Z

    :cond_1
    iget-object p1, p0, Lsbn;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsbn$b;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lsbn$b;->a()V

    invoke-interface {p1}, Lsbn$b;->getState()[I

    move-result-object p2

    invoke-interface {p1, p2}, Lsbn$b;->onStateChange([I)Z

    :cond_2
    return-void
.end method

.method public i(Z)V
    .locals 0

    iput-boolean p1, p0, Lsbn;->d:Z

    return-void
.end method

.method public j(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lsbn;->f:Lb9n;

    iget-object v1, p0, Lsbn;->a:Landroid/text/TextPaint;

    iget-object v2, p0, Lsbn;->b:Ld9n;

    invoke-virtual {v0, p1, v1, v2}, Lb9n;->j(Landroid/content/Context;Landroid/text/TextPaint;Ld9n;)V

    return-void
.end method
