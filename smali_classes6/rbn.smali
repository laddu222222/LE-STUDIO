.class public Lrbn;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrbn$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/text/TextPaint;

.field public b:F

.field public c:Z

.field public d:Ljava/lang/ref/WeakReference;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lrbn$b;",
            ">;"
        }
    .end annotation
.end field

.field public e:La9n;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final f:La9n$c;


# direct methods
.method public constructor <init>(Lrbn$b;)V
    .locals 2
    .param p1    # Lrbn$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lrbn;->a:Landroid/text/TextPaint;

    iput-boolean v1, p0, Lrbn;->c:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lrbn;->d:Ljava/lang/ref/WeakReference;

    new-instance v0, Lrbn$a;

    invoke-direct {v0, p0}, Lrbn$a;-><init>(Lrbn;)V

    iput-object v0, p0, Lrbn;->f:La9n$c;

    invoke-virtual {p0, p1}, Lrbn;->g(Lrbn$b;)V

    return-void
.end method

.method public static synthetic a(Lrbn;Z)Z
    .locals 0

    iput-boolean p1, p0, Lrbn;->c:Z

    return p1
.end method

.method public static synthetic b(Lrbn;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lrbn;->d:Ljava/lang/ref/WeakReference;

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
    iget-object v0, p0, Lrbn;->a:Landroid/text/TextPaint;

    const/4 v1, 0x0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p1

    return p1
.end method

.method public d()La9n;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lrbn;->e:La9n;

    return-object v0
.end method

.method public e()Landroid/text/TextPaint;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lrbn;->a:Landroid/text/TextPaint;

    return-object v0
.end method

.method public f(Ljava/lang/String;)F
    .locals 1

    iget-boolean v0, p0, Lrbn;->c:Z

    if-nez v0, :cond_0

    iget p1, p0, Lrbn;->b:F

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Lrbn;->c(Ljava/lang/CharSequence;)F

    move-result p1

    iput p1, p0, Lrbn;->b:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrbn;->c:Z

    return p1
.end method

.method public g(Lrbn$b;)V
    .locals 1
    .param p1    # Lrbn$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lrbn;->d:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public h(La9n;Landroid/content/Context;)V
    .locals 3
    .param p1    # La9n;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lrbn;->e:La9n;

    if-eq v0, p1, :cond_3

    iput-object p1, p0, Lrbn;->e:La9n;

    iget-object v0, p0, Lrbn;->d:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrbn$b;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object v1, p0, Lrbn;->a:Landroid/text/TextPaint;

    iget-object v2, p0, Lrbn;->f:La9n$c;

    invoke-virtual {p1, p2, v1, v2}, La9n;->k(Landroid/content/Context;Landroid/text/TextPaint;La9n$c;)V

    if-eqz v0, :cond_1

    iget-object v1, p0, Lrbn;->a:Landroid/text/TextPaint;

    invoke-interface {v0}, Lrbn$b;->getState()[I

    move-result-object v2

    iput-object v2, v1, Landroid/text/TextPaint;->drawableState:[I

    :cond_1
    iget-object v1, p0, Lrbn;->a:Landroid/text/TextPaint;

    iget-object v2, p0, Lrbn;->f:La9n$c;

    invoke-virtual {p1, p2, v1, v2}, La9n;->j(Landroid/content/Context;Landroid/text/TextPaint;La9n$c;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrbn;->c:Z

    :cond_2
    if-eqz v0, :cond_3

    invoke-interface {v0}, Lrbn$b;->a()V

    invoke-interface {v0}, Lrbn$b;->getState()[I

    move-result-object p1

    invoke-interface {v0, p1}, Lrbn$b;->onStateChange([I)Z

    :cond_3
    return-void
.end method

.method public i(Z)V
    .locals 0

    iput-boolean p1, p0, Lrbn;->c:Z

    return-void
.end method
