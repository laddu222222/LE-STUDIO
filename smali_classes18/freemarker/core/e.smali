.class public final Lfreemarker/core/e;
.super Lfreemarker/core/v6;


# static fields
.field public static final o:Ljava/lang/Number;


# instance fields
.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:Lfreemarker/core/j4;

.field public n:Lfreemarker/core/j4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lfreemarker/core/e;->o:Ljava/lang/Number;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILfreemarker/core/j4;I)V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/v6;-><init>()V

    iput p4, p0, Lfreemarker/core/e;->j:I

    iput-object p1, p0, Lfreemarker/core/e;->k:Ljava/lang/String;

    const/16 p1, 0x69

    if-ne p2, p1, :cond_0

    const/high16 p1, 0x10000

    iput p1, p0, Lfreemarker/core/e;->l:I

    goto :goto_0

    :cond_0
    packed-switch p2, :pswitch_data_0

    new-instance p1, Lfreemarker/core/BugException;

    invoke-direct {p1}, Lfreemarker/core/BugException;-><init>()V

    throw p1

    :pswitch_0
    const p1, 0x10003

    iput p1, p0, Lfreemarker/core/e;->l:I

    goto :goto_0

    :pswitch_1
    const p1, 0x10002

    iput p1, p0, Lfreemarker/core/e;->l:I

    goto :goto_0

    :pswitch_2
    const/4 p1, 0x3

    iput p1, p0, Lfreemarker/core/e;->l:I

    goto :goto_0

    :pswitch_3
    const/4 p1, 0x2

    iput p1, p0, Lfreemarker/core/e;->l:I

    goto :goto_0

    :pswitch_4
    const/4 p1, 0x1

    iput p1, p0, Lfreemarker/core/e;->l:I

    goto :goto_0

    :pswitch_5
    const/4 p1, 0x0

    iput p1, p0, Lfreemarker/core/e;->l:I

    goto :goto_0

    :pswitch_6
    const p1, 0x10001

    iput p1, p0, Lfreemarker/core/e;->l:I

    :goto_0
    iput-object p3, p0, Lfreemarker/core/e;->m:Lfreemarker/core/j4;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6c
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static J0(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-string p0, "#local"

    return-object p0

    :cond_0
    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    const-string p0, "#global"

    return-object p0

    :cond_1
    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    const-string p0, "#assign"

    return-object p0

    :cond_2
    const-string p0, "#{unknown_assignment_type}"

    return-object p0
.end method

.method public static L0(I)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const-string p0, "global scope"

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported scope: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_1
    const-string p0, "local scope"

    return-object p0

    :cond_2
    const-string p0, "template namespace"

    return-object p0
.end method


# virtual methods
.method public G()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lfreemarker/core/e;->j:I

    invoke-static {v0}, Lfreemarker/core/e;->J0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public I()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public J(I)Lrvg;
    .locals 1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    sget-object p1, Lrvg;->k:Lrvg;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_1
    sget-object p1, Lrvg;->j:Lrvg;

    return-object p1

    :cond_2
    sget-object p1, Lrvg;->i:Lrvg;

    return-object p1

    :cond_3
    sget-object p1, Lrvg;->h:Lrvg;

    return-object p1

    :cond_4
    sget-object p1, Lrvg;->g:Lrvg;

    return-object p1
.end method

.method public K(I)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lfreemarker/core/e;->n:Lfreemarker/core/j4;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_1
    iget p1, p0, Lfreemarker/core/e;->j:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object p1, p0, Lfreemarker/core/e;->m:Lfreemarker/core/j4;

    return-object p1

    :cond_3
    invoke-virtual {p0}, Lfreemarker/core/e;->K0()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    iget-object p1, p0, Lfreemarker/core/e;->k:Ljava/lang/String;

    return-object p1
.end method

.method public final K0()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lfreemarker/core/e;->l:I

    const-string v1, "="

    const/high16 v2, 0x10000

    if-ne v0, v2, :cond_0

    return-object v1

    :cond_0
    const v2, 0x10001

    if-ne v0, v2, :cond_1

    const-string v0, "+="

    return-object v0

    :cond_1
    const v2, 0x10002

    if-ne v0, v2, :cond_2

    const-string v0, "++"

    return-object v0

    :cond_2
    const v2, 0x10003

    if-ne v0, v2, :cond_3

    const-string v0, "--"

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lfreemarker/core/e;->l:I

    invoke-static {v2}, Lfreemarker/core/d;->y0(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public M0(Lfreemarker/core/j4;)V
    .locals 2

    iget v0, p0, Lfreemarker/core/e;->j:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lfreemarker/core/BugException;

    invoke-direct {p1}, Lfreemarker/core/BugException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iput-object p1, p0, Lfreemarker/core/e;->n:Lfreemarker/core/j4;

    return-void
.end method

.method public d0(Lfreemarker/core/Environment;)[Lfreemarker/core/v6;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/e;->n:Lfreemarker/core/j4;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget v0, p0, Lfreemarker/core/e;->j:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Lfreemarker/core/Environment;->H2()Lfreemarker/core/Environment$Namespace;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance p1, Lfreemarker/core/BugException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected scope type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfreemarker/core/e;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lfreemarker/core/BugException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lfreemarker/core/Environment;->x2()Lfreemarker/core/Environment$Namespace;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {v0, p1}, Lfreemarker/core/j4;->j0(Lfreemarker/core/Environment;)Lb2n;

    move-result-object v0

    :try_start_0
    check-cast v0, Lfreemarker/core/Environment$Namespace;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_12

    :goto_0
    iget v2, p0, Lfreemarker/core/e;->l:I

    const/high16 v3, 0x10000

    if-ne v2, v3, :cond_5

    iget-object v2, p0, Lfreemarker/core/e;->m:Lfreemarker/core/j4;

    invoke-virtual {v2, p1}, Lfreemarker/core/j4;->j0(Lfreemarker/core/Environment;)Lb2n;

    move-result-object v2

    if-nez v2, :cond_e

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->O0()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lfreemarker/template/y;->R1:Lb2n;

    goto/16 :goto_4

    :cond_4
    iget-object v0, p0, Lfreemarker/core/e;->m:Lfreemarker/core/j4;

    invoke-static {v0, p1}, Lfreemarker/core/InvalidReferenceException;->getInstance(Lfreemarker/core/j4;Lfreemarker/core/Environment;)Lfreemarker/core/InvalidReferenceException;

    move-result-object p1

    throw p1

    :cond_5
    if-nez v0, :cond_6

    iget-object v2, p0, Lfreemarker/core/e;->k:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lfreemarker/core/Environment;->R2(Ljava/lang/String;)Lb2n;

    move-result-object v2

    goto :goto_1

    :cond_6
    iget-object v2, p0, Lfreemarker/core/e;->k:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lfreemarker/template/SimpleHash;->get(Ljava/lang/String;)Lb2n;

    move-result-object v2

    :goto_1
    iget v3, p0, Lfreemarker/core/e;->l:I

    const v4, 0x10001

    if-ne v3, v4, :cond_b

    if-nez v2, :cond_8

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->O0()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lfreemarker/template/y;->R1:Lb2n;

    goto :goto_2

    :cond_7
    iget v0, p0, Lfreemarker/core/e;->j:I

    iget-object v1, p0, Lfreemarker/core/e;->k:Ljava/lang/String;

    invoke-virtual {p0}, Lfreemarker/core/e;->K0()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2, p1}, Lfreemarker/core/InvalidReferenceException;->getInstance(ILjava/lang/String;Ljava/lang/String;Lfreemarker/core/Environment;)Lfreemarker/core/InvalidReferenceException;

    move-result-object p1

    throw p1

    :cond_8
    :goto_2
    move-object v5, v2

    iget-object v2, p0, Lfreemarker/core/e;->m:Lfreemarker/core/j4;

    invoke-virtual {v2, p1}, Lfreemarker/core/j4;->j0(Lfreemarker/core/Environment;)Lb2n;

    move-result-object v2

    if-nez v2, :cond_a

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->O0()Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Lfreemarker/template/y;->R1:Lb2n;

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lfreemarker/core/e;->m:Lfreemarker/core/j4;

    invoke-static {v0, p1}, Lfreemarker/core/InvalidReferenceException;->getInstance(Lfreemarker/core/j4;Lfreemarker/core/Environment;)Lfreemarker/core/InvalidReferenceException;

    move-result-object p1

    throw p1

    :cond_a
    :goto_3
    move-object v7, v2

    iget-object v3, p0, Lfreemarker/core/e;->n:Lfreemarker/core/j4;

    const/4 v4, 0x0

    iget-object v6, p0, Lfreemarker/core/e;->m:Lfreemarker/core/j4;

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lfreemarker/core/a;->x0(Lfreemarker/core/Environment;Lp2n;Lfreemarker/core/j4;Lb2n;Lfreemarker/core/j4;Lb2n;)Lb2n;

    move-result-object v2

    goto :goto_4

    :cond_b
    instance-of v3, v2, Lfreemarker/template/x;

    if-eqz v3, :cond_10

    check-cast v2, Lfreemarker/template/x;

    invoke-static {v2, v1}, Lfreemarker/core/h4;->p(Lfreemarker/template/x;Lfreemarker/core/j4;)Ljava/lang/Number;

    move-result-object v2

    iget v3, p0, Lfreemarker/core/e;->l:I

    const v4, 0x10002

    if-ne v3, v4, :cond_c

    invoke-virtual {p0}, Lfreemarker/core/v6;->u0()Lfreemarker/core/v6;

    move-result-object v3

    sget-object v4, Lfreemarker/core/e;->o:Ljava/lang/Number;

    invoke-static {p1, v3, v2, v4}, Lfreemarker/core/a;->y0(Lfreemarker/core/Environment;Lp2n;Ljava/lang/Number;Ljava/lang/Number;)Lb2n;

    move-result-object v2

    goto :goto_4

    :cond_c
    const v4, 0x10003

    if-ne v3, v4, :cond_d

    invoke-virtual {p0}, Lfreemarker/core/v6;->u0()Lfreemarker/core/v6;

    move-result-object v3

    const/4 v4, 0x0

    sget-object v5, Lfreemarker/core/e;->o:Ljava/lang/Number;

    invoke-static {p1, v3, v2, v4, v5}, Lfreemarker/core/d;->x0(Lfreemarker/core/Environment;Lp2n;Ljava/lang/Number;ILjava/lang/Number;)Lb2n;

    move-result-object v2

    goto :goto_4

    :cond_d
    iget-object v3, p0, Lfreemarker/core/e;->m:Lfreemarker/core/j4;

    invoke-virtual {v3, p1}, Lfreemarker/core/j4;->r0(Lfreemarker/core/Environment;)Ljava/lang/Number;

    move-result-object v3

    iget v4, p0, Lfreemarker/core/e;->l:I

    invoke-static {p1, p0, v2, v4, v3}, Lfreemarker/core/d;->x0(Lfreemarker/core/Environment;Lp2n;Ljava/lang/Number;ILjava/lang/Number;)Lb2n;

    move-result-object v2

    :cond_e
    :goto_4
    if-nez v0, :cond_f

    iget-object v0, p0, Lfreemarker/core/e;->k:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lfreemarker/core/Environment;->g4(Ljava/lang/String;Lb2n;)V

    goto :goto_5

    :cond_f
    iget-object p1, p0, Lfreemarker/core/e;->k:Ljava/lang/String;

    invoke-virtual {v0, p1, v2}, Lfreemarker/template/SimpleHash;->put(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_5
    return-object v1

    :cond_10
    if-nez v2, :cond_11

    iget v0, p0, Lfreemarker/core/e;->j:I

    iget-object v1, p0, Lfreemarker/core/e;->k:Ljava/lang/String;

    invoke-virtual {p0}, Lfreemarker/core/e;->K0()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2, p1}, Lfreemarker/core/InvalidReferenceException;->getInstance(ILjava/lang/String;Ljava/lang/String;Lfreemarker/core/Environment;)Lfreemarker/core/InvalidReferenceException;

    move-result-object p1

    throw p1

    :cond_11
    new-instance v0, Lfreemarker/core/NonNumericalException;

    iget-object v3, p0, Lfreemarker/core/e;->k:Ljava/lang/String;

    invoke-direct {v0, v3, v2, v1, p1}, Lfreemarker/core/NonNumericalException;-><init>(Ljava/lang/String;Lb2n;[Ljava/lang/String;Lfreemarker/core/Environment;)V

    throw v0

    :cond_12
    iget-object v0, p0, Lfreemarker/core/e;->n:Lfreemarker/core/j4;

    invoke-static {v0, p1}, Lfreemarker/core/InvalidReferenceException;->getInstance(Lfreemarker/core/j4;Lfreemarker/core/Environment;)Lfreemarker/core/InvalidReferenceException;

    move-result-object p1

    throw p1

    :catch_0
    new-instance v1, Lfreemarker/core/NonNamespaceException;

    iget-object v2, p0, Lfreemarker/core/e;->n:Lfreemarker/core/j4;

    invoke-direct {v1, v2, v0, p1}, Lfreemarker/core/NonNamespaceException;-><init>(Lfreemarker/core/j4;Lb2n;Lfreemarker/core/Environment;)V

    throw v1
.end method

.method public i0(Z)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lfreemarker/core/v6;->u0()Lfreemarker/core/v6;

    move-result-object v1

    instance-of v1, v1, Lfreemarker/core/f;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/e;->G()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v2, 0x20

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    const-string v3, "<"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v3, p0, Lfreemarker/core/e;->k:Ljava/lang/String;

    invoke-static {v3}, Lptq;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lfreemarker/core/e;->m:Lfreemarker/core/j4;

    if-eqz v3, :cond_3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {p0}, Lfreemarker/core/e;->K0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lfreemarker/core/e;->m:Lfreemarker/core/j4;

    if-eqz v3, :cond_4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lfreemarker/core/e;->m:Lfreemarker/core/j4;

    invoke-virtual {v2}, Lp2n;->C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    if-eqz v1, :cond_6

    iget-object v1, p0, Lfreemarker/core/e;->n:Lfreemarker/core/j4;

    if-eqz v1, :cond_5

    const-string v1, " in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfreemarker/core/e;->n:Lfreemarker/core/j4;

    invoke-virtual {v1}, Lp2n;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    if-eqz p1, :cond_6

    const-string p1, ">"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
