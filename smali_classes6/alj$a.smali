.class public Lalj$a;
.super Ljava/lang/Object;

# interfaces
.implements Lalj$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lalj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lalj;


# direct methods
.method public constructor <init>(Lalj;)V
    .locals 0

    iput-object p1, p0, Lalj$a;->a:Lalj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lalj$a;->a:Lalj;

    invoke-static {v0}, Lalj;->b(Lalj;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lalj$a;->a:Lalj;

    invoke-static {v1}, Lalj;->a(Lalj;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lalj$a;->a:Lalj;

    invoke-static {v0}, Lalj;->b(Lalj;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lalj$a;->a:Lalj;

    invoke-static {v1}, Lalj;->c(Lalj;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lalj$a;->a:Lalj;

    invoke-static {v0}, Lalj;->a(Lalj;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-static {v0, v1}, Lalj;->d(Lalj;Ljava/lang/Runnable;)V

    return-void
.end method
