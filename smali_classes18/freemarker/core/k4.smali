.class public Lfreemarker/core/k4;
.super Lfreemarker/core/j4;


# instance fields
.field public final g:Lb2n;

.field public final h:Lfreemarker/core/j4;


# direct methods
.method public constructor <init>(Lb2n;Lfreemarker/core/j4;)V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/j4;-><init>()V

    iput-object p1, p0, Lfreemarker/core/k4;->g:Lb2n;

    iput-object p2, p0, Lfreemarker/core/k4;->h:Lfreemarker/core/j4;

    return-void
.end method


# virtual methods
.method public C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/k4;->h:Lfreemarker/core/j4;

    invoke-virtual {v0}, Lp2n;->C()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public G()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/k4;->h:Lfreemarker/core/j4;

    invoke-virtual {v0}, Lp2n;->G()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public I()I
    .locals 1

    iget-object v0, p0, Lfreemarker/core/k4;->h:Lfreemarker/core/j4;

    invoke-virtual {v0}, Lp2n;->I()I

    move-result v0

    return v0
.end method

.method public J(I)Lrvg;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/k4;->h:Lfreemarker/core/j4;

    invoke-virtual {v0, p1}, Lp2n;->J(I)Lrvg;

    move-result-object p1

    return-object p1
.end method

.method public K(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/k4;->h:Lfreemarker/core/j4;

    invoke-virtual {v0, p1}, Lp2n;->K(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public d0(Lfreemarker/core/Environment;)Lb2n;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    iget-object p1, p0, Lfreemarker/core/k4;->g:Lb2n;

    return-object p1
.end method

.method public h0(Ljava/lang/String;Lfreemarker/core/j4;Lfreemarker/core/j4$a;)Lfreemarker/core/j4;
    .locals 3

    new-instance v0, Lfreemarker/core/k4;

    iget-object v1, p0, Lfreemarker/core/k4;->g:Lb2n;

    iget-object v2, p0, Lfreemarker/core/k4;->h:Lfreemarker/core/j4;

    invoke-virtual {v2, p1, p2, p3}, Lfreemarker/core/j4;->g0(Ljava/lang/String;Lfreemarker/core/j4;Lfreemarker/core/j4$a;)Lfreemarker/core/j4;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lfreemarker/core/k4;-><init>(Lb2n;Lfreemarker/core/j4;)V

    return-object v0
.end method

.method public t0()Z
    .locals 1

    iget-object v0, p0, Lfreemarker/core/k4;->h:Lfreemarker/core/j4;

    invoke-virtual {v0}, Lfreemarker/core/j4;->t0()Z

    move-result v0

    return v0
.end method
