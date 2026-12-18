.class public final Lfreemarker/core/t4;
.super Lfreemarker/core/j4;


# instance fields
.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/j4;-><init>()V

    iput-object p1, p0, Lfreemarker/core/t4;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/t4;->g:Ljava/lang/String;

    invoke-static {v0}, Lptq;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public G()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lfreemarker/core/t4;->C()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public I()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public J(I)Lrvg;
    .locals 0

    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public K(I)Ljava/lang/Object;
    .locals 0

    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public d0(Lfreemarker/core/Environment;)Lb2n;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lfreemarker/core/t4;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lfreemarker/core/Environment;->x3(Ljava/lang/String;)Lb2n;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    if-nez p1, :cond_0

    new-instance p1, Lfreemarker/core/_MiscTemplateException;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "Variables are not available (certainly you are in a parse-time executed directive). The name of the variable you tried to read: "

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lfreemarker/core/t4;->g:Ljava/lang/String;

    aput-object v2, v0, v1

    invoke-direct {p1, v0}, Lfreemarker/core/_MiscTemplateException;-><init>([Ljava/lang/Object;)V

    throw p1

    :cond_0
    throw v0
.end method

.method public h0(Ljava/lang/String;Lfreemarker/core/j4;Lfreemarker/core/j4$a;)Lfreemarker/core/j4;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/t4;->g:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p3, Lfreemarker/core/j4$a;->a:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p2, p1, p1, p3}, Lfreemarker/core/j4;->g0(Ljava/lang/String;Lfreemarker/core/j4;Lfreemarker/core/j4$a;)Lfreemarker/core/j4;

    move-result-object p1

    invoke-virtual {p1, p2}, Lp2n;->z(Lp2n;)Lp2n;

    return-object p1

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p3, Lfreemarker/core/j4$a;->a:Z

    return-object p2

    :cond_1
    new-instance p1, Lfreemarker/core/t4;

    iget-object p2, p0, Lfreemarker/core/t4;->g:Ljava/lang/String;

    invoke-direct {p1, p2}, Lfreemarker/core/t4;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public t0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public x0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/t4;->g:Ljava/lang/String;

    return-object v0
.end method
