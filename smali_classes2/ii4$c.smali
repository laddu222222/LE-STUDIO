.class public Lii4$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lii4;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lii4;


# direct methods
.method public constructor <init>(Lii4;)V
    .locals 0

    iput-object p1, p0, Lii4$c;->a:Lii4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lii4$c;->a:Lii4;

    iget-object v1, v0, Lii4;->e:Lnk4;

    iget-object v1, v1, Lnk4;->B:Landroid/view/ViewGroup;

    invoke-static {v0}, Lii4;->f(Lii4;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lii4$c;->a:Lii4;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lii4;->g(Lii4;Z)Z

    iget-object v0, p0, Lii4$c;->a:Lii4;

    invoke-static {v0, v1}, Lii4;->h(Lii4;Z)Z

    iget-object v0, p0, Lii4$c;->a:Lii4;

    invoke-static {v0}, Lii4;->i(Lii4;)Lkfg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lii4$c;->a:Lii4;

    invoke-static {v0}, Lii4;->i(Lii4;)Lkfg;

    move-result-object v0

    iget-object v1, p0, Lii4$c;->a:Lii4;

    invoke-interface {v0, v1}, Lkfg;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
