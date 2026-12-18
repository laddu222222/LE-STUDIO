.class public Lalj$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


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

    iput-object p1, p0, Lalj$d;->a:Lalj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lalj$d;->a:Lalj;

    invoke-static {v0}, Lalj;->g(Lalj;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lalj$d;->a:Lalj;

    invoke-static {v0}, Lalj;->h(Lalj;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lalj$d;->a:Lalj;

    invoke-static {v0}, Lalj;->i(Lalj;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lalj$d;->a:Lalj;

    invoke-static {v0}, Lalj;->c(Lalj;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method
