.class public Lqir$b;
.super Lm2r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqir;->d(Li9r;Lqir$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Li9r;

.field public final synthetic b:Lqir;


# direct methods
.method public constructor <init>(Lqir;Li9r;)V
    .locals 0

    iput-object p1, p0, Lqir$b;->b:Lqir;

    iput-object p2, p0, Lqir$b;->a:Li9r;

    invoke-direct {p0}, Lm2r;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lqir$b;->b:Lqir;

    iget-object v1, p0, Lqir$b;->a:Li9r;

    invoke-static {v0, v1}, Lqir;->b(Lqir;Li9r;)Li9r;

    iget-object v0, p0, Lqir$b;->b:Lqir;

    invoke-static {v0}, Lqir;->e(Lqir;)Li9r;

    move-result-object v0

    invoke-virtual {v0, p0}, Li9r;->h(Lu7r;)Li9r;

    iget-object v0, p0, Lqir$b;->a:Li9r;

    invoke-virtual {v0}, Li9r;->j()V

    return-void
.end method
