.class public final Lfreemarker/core/d7;
.super Lfreemarker/core/j4;


# static fields
.field public static final i:Ljava/lang/Integer;


# instance fields
.field public final g:Lfreemarker/core/j4;

.field public final h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lfreemarker/core/d7;->i:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lfreemarker/core/j4;Z)V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/j4;-><init>()V

    iput-object p1, p0, Lfreemarker/core/d7;->g:Lfreemarker/core/j4;

    iput-boolean p2, p0, Lfreemarker/core/d7;->h:Z

    return-void
.end method


# virtual methods
.method public C()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Lfreemarker/core/d7;->h:Z

    if-eqz v0, :cond_0

    const-string v0, "-"

    goto :goto_0

    :cond_0
    const-string v0, "+"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lfreemarker/core/d7;->g:Lfreemarker/core/j4;

    invoke-virtual {v0}, Lp2n;->C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public G()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lfreemarker/core/d7;->h:Z

    if-eqz v0, :cond_0

    const-string v0, "-..."

    goto :goto_0

    :cond_0
    const-string v0, "+..."

    :goto_0
    return-object v0
.end method

.method public I()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public J(I)Lrvg;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Lrvg;->p:Lrvg;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_1
    sget-object p1, Lrvg;->c:Lrvg;

    return-object p1
.end method

.method public K(I)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Lfreemarker/core/d7;->h:Z

    xor-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_1
    iget-object p1, p0, Lfreemarker/core/d7;->g:Lfreemarker/core/j4;

    return-object p1
.end method

.method public d0(Lfreemarker/core/Environment;)Lb2n;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/d7;->g:Lfreemarker/core/j4;

    invoke-virtual {v0, p1}, Lfreemarker/core/j4;->j0(Lfreemarker/core/Environment;)Lb2n;

    move-result-object v0

    :try_start_0
    check-cast v0, Lfreemarker/template/x;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v1, p0, Lfreemarker/core/d7;->h:Z

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lfreemarker/core/d7;->g:Lfreemarker/core/j4;

    invoke-virtual {v1, v0, p1}, Lfreemarker/core/j4;->f0(Lb2n;Lfreemarker/core/Environment;)V

    invoke-interface {v0}, Lfreemarker/template/x;->getAsNumber()Ljava/lang/Number;

    move-result-object p1

    sget-object v0, Lfreemarker/core/c;->e:Lfreemarker/core/c$b;

    sget-object v1, Lfreemarker/core/d7;->i:Ljava/lang/Integer;

    invoke-virtual {v0, v1, p1}, Lfreemarker/core/c$b;->g(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p1

    new-instance v0, Lfreemarker/template/SimpleNumber;

    invoke-direct {v0, p1}, Lfreemarker/template/SimpleNumber;-><init>(Ljava/lang/Number;)V

    return-object v0

    :catch_0
    new-instance v1, Lfreemarker/core/NonNumericalException;

    iget-object v2, p0, Lfreemarker/core/d7;->g:Lfreemarker/core/j4;

    invoke-direct {v1, v2, v0, p1}, Lfreemarker/core/NonNumericalException;-><init>(Lfreemarker/core/j4;Lb2n;Lfreemarker/core/Environment;)V

    throw v1
.end method

.method public h0(Ljava/lang/String;Lfreemarker/core/j4;Lfreemarker/core/j4$a;)Lfreemarker/core/j4;
    .locals 2

    new-instance v0, Lfreemarker/core/d7;

    iget-object v1, p0, Lfreemarker/core/d7;->g:Lfreemarker/core/j4;

    invoke-virtual {v1, p1, p2, p3}, Lfreemarker/core/j4;->g0(Ljava/lang/String;Lfreemarker/core/j4;Lfreemarker/core/j4$a;)Lfreemarker/core/j4;

    move-result-object p1

    iget-boolean p2, p0, Lfreemarker/core/d7;->h:Z

    invoke-direct {v0, p1, p2}, Lfreemarker/core/d7;-><init>(Lfreemarker/core/j4;Z)V

    return-object v0
.end method

.method public t0()Z
    .locals 1

    iget-object v0, p0, Lfreemarker/core/d7;->g:Lfreemarker/core/j4;

    invoke-virtual {v0}, Lfreemarker/core/j4;->t0()Z

    move-result v0

    return v0
.end method
