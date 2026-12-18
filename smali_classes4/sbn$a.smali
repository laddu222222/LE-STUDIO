.class public Lsbn$a;
.super Ld9n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsbn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsbn;


# direct methods
.method public constructor <init>(Lsbn;)V
    .locals 0

    iput-object p1, p0, Lsbn$a;->a:Lsbn;

    invoke-direct {p0}, Ld9n;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget-object p1, p0, Lsbn$a;->a:Lsbn;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lsbn;->a(Lsbn;Z)Z

    iget-object p1, p0, Lsbn$a;->a:Lsbn;

    invoke-static {p1}, Lsbn;->b(Lsbn;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsbn$b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lsbn$b;->a()V

    :cond_0
    return-void
.end method

.method public b(Landroid/graphics/Typeface;Z)V
    .locals 0
    .param p1    # Landroid/graphics/Typeface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lsbn$a;->a:Lsbn;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lsbn;->a(Lsbn;Z)Z

    iget-object p1, p0, Lsbn$a;->a:Lsbn;

    invoke-static {p1}, Lsbn;->b(Lsbn;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsbn$b;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lsbn$b;->a()V

    :cond_1
    return-void
.end method
