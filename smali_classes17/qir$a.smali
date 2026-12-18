.class public Lqir$a;
.super Lbhr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqir;->d(Li9r;Lqir$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Li9r;

.field public final synthetic c:Lqir$c;

.field public final synthetic d:Lqir;


# direct methods
.method public constructor <init>(Lqir;Li9r;Lqir$c;)V
    .locals 0

    iput-object p1, p0, Lqir$a;->d:Lqir;

    iput-object p2, p0, Lqir$a;->b:Li9r;

    iput-object p3, p0, Lqir$a;->c:Lqir$c;

    invoke-direct {p0}, Lbhr;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lp2r;)V
    .locals 1

    invoke-super {p0, p1}, Lbhr;->b(Lp2r;)V

    iget-object p1, p0, Lqir$a;->b:Li9r;

    invoke-virtual {p1, p0}, Li9r;->h(Lu7r;)Li9r;

    iget-object p1, p0, Lqir$a;->d:Lqir;

    invoke-static {p1}, Lqir;->a(Lqir;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lqir$a$a;

    invoke-direct {v0, p0}, Lqir$a$a;-><init>(Lqir$a;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
