.class public Lm4r$b;
.super Lde3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm4r;->i(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lm4r;


# direct methods
.method public constructor <init>(Lm4r;JJLandroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lm4r$b;->g:Lm4r;

    iput-object p6, p0, Lm4r$b;->f:Landroid/content/Context;

    invoke-direct {p0, p2, p3, p4, p5}, Lde3;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public e()V
    .locals 3

    const-string v0, "WbFaceVerifyControl"

    const-string v1, "get cdn out of time!no wait!"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lm4r$b;->g:Lm4r;

    invoke-static {v0}, Lm4r;->z(Lm4r;)Le9r;

    move-result-object v0

    iget-object v1, p0, Lm4r$b;->f:Landroid/content/Context;

    iget-object v2, p0, Lm4r$b;->g:Lm4r;

    invoke-static {v2}, Lm4r;->f(Lm4r;)Lw1r;

    move-result-object v2

    invoke-virtual {v2}, Lw1r;->n0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Le9r;->g(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lm4r$b;->g:Lm4r;

    invoke-static {v0}, Lm4r;->z(Lm4r;)Le9r;

    move-result-object v1

    invoke-virtual {v1}, Le9r;->c()Lf7r;

    move-result-object v1

    invoke-static {v0, v1}, Lm4r;->g(Lm4r;Lf7r;)Lf7r;

    iget-object v0, p0, Lm4r$b;->g:Lm4r;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lm4r;->E(Lm4r;Z)Z

    iget-object v0, p0, Lm4r$b;->g:Lm4r;

    iget-object v1, p0, Lm4r$b;->f:Landroid/content/Context;

    invoke-static {v0, v1}, Lm4r;->r(Lm4r;Landroid/content/Context;)V

    return-void
.end method

.method public f(J)V
    .locals 0

    return-void
.end method
