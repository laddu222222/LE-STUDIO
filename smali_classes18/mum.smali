.class public final Lmum;
.super Lfreemarker/core/Configurable;

# interfaces
.implements Lhwg;


# instance fields
.field public N:Z

.field public O:Ljava/lang/Integer;

.field public P:Ljava/lang/Integer;

.field public Q:Ljava/lang/Integer;

.field public R:Ljava/lang/Boolean;

.field public S:Ljava/lang/Boolean;

.field public T:Ljava/lang/Integer;

.field public U:Ljava/lang/Boolean;

.field public V:Luog;

.field public W:Ljava/lang/String;

.field public X:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lfreemarker/template/a;->n2()Lfreemarker/template/a;

    move-result-object v0

    invoke-direct {p0, v0}, Lfreemarker/core/Configurable;-><init>(Lfreemarker/core/Configurable;)V

    return-void
.end method


# virtual methods
.method public A2(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lmum;->X:Ljava/lang/Integer;

    return-void
.end method

.method public B2(I)V
    .locals 0

    invoke-static {p1}, Lruq;->u(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lmum;->O:Ljava/lang/Integer;

    return-void
.end method

.method public C2(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lmum;->R:Ljava/lang/Boolean;

    return-void
.end method

.method public M1(Lfreemarker/core/Configurable;)V
    .locals 2

    const-string v0, "cfg"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    instance-of v0, p1, Lfreemarker/template/a;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lmum;->N:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->q0()Lfreemarker/core/Configurable;

    move-result-object v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This TemplateConfiguration is already associated with a different Configuration instance."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    move-object v0, p1

    check-cast v0, Lfreemarker/template/a;

    invoke-virtual {v0}, Lfreemarker/template/a;->e()Lfreemarker/template/Version;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    sget v1, Lruq;->e:I

    if-ge v0, v1, :cond_3

    invoke-virtual {p0}, Lmum;->e2()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This TemplateConfiguration can\'t be associated to a Configuration that has incompatibleImprovements less than 2.3.22, because it changes non-parser settings."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    invoke-super {p0, p1}, Lfreemarker/core/Configurable;->M1(Lfreemarker/core/Configurable;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmum;->N:Z

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The parent of a TemplateConfiguration can only be a Configuration"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public Q1(Z)V
    .locals 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Setting strictBeanModels on "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lmum;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " level isn\'t supported."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a()Z
    .locals 1

    iget-object v0, p0, Lmum;->U:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmum;->d2()Lfreemarker/template/a;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/a;->a()Z

    move-result v0

    :goto_0
    return v0
.end method

.method public a2(Lfreemarker/template/Template;)V
    .locals 4

    invoke-virtual {p0}, Lmum;->d2()Lfreemarker/template/a;

    move-result-object v0

    invoke-virtual {p1}, Lfreemarker/template/Template;->h2()Lfreemarker/template/a;

    move-result-object v1

    if-ne v1, v0, :cond_1d

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->H0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->H0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->G0()Z

    move-result v0

    invoke-virtual {p1, v0}, Lfreemarker/core/Configurable;->p1(Z)V

    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/Configurable;->I0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->I0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->o()Lfreemarker/core/c;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfreemarker/core/Configurable;->q1(Lfreemarker/core/c;)V

    :cond_1
    invoke-virtual {p0}, Lfreemarker/core/Configurable;->K0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->K0()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->E()Z

    move-result v0

    invoke-virtual {p1, v0}, Lfreemarker/core/Configurable;->s1(Z)V

    :cond_2
    invoke-virtual {p0}, Lfreemarker/core/Configurable;->N0()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->N0()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->K()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfreemarker/core/Configurable;->v1(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lfreemarker/core/Configurable;->P0()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->P0()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->L()I

    move-result v0

    invoke-virtual {p1, v0}, Lfreemarker/core/Configurable;->x1(I)V

    :cond_4
    invoke-virtual {p0}, Lfreemarker/core/Configurable;->R0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->V()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->X()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0, v0, v2, v1}, Lmum;->r2(Ljava/util/Map;Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfreemarker/core/Configurable;->A1(Ljava/util/Map;)V

    :cond_5
    invoke-virtual {p0}, Lfreemarker/core/Configurable;->S0()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->Z()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->b0()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0, v0, v2, v1}, Lmum;->r2(Ljava/util/Map;Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfreemarker/core/Configurable;->B1(Ljava/util/Map;)V

    :cond_6
    invoke-virtual {p0}, Lfreemarker/core/Configurable;->T0()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->T0()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->c0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfreemarker/core/Configurable;->C1(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, Lfreemarker/core/Configurable;->U0()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->U0()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->d0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfreemarker/core/Configurable;->D1(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0}, Lmum;->g2()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lfreemarker/template/Template;->k2()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lmum;->c2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfreemarker/template/Template;->z2(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0}, Lfreemarker/core/Configurable;->X0()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->X0()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->j0()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfreemarker/core/Configurable;->G1(Ljava/util/Locale;)V

    :cond_a
    invoke-virtual {p0}, Lfreemarker/core/Configurable;->Y0()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->Y0()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->k0()Z

    move-result v0

    invoke-virtual {p1, v0}, Lfreemarker/core/Configurable;->H1(Z)V

    :cond_b
    invoke-virtual {p0}, Lfreemarker/core/Configurable;->k1()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->k1()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->B0()Z

    move-result v0

    invoke-virtual {p1, v0}, Lfreemarker/core/Configurable;->W1(Z)V

    :cond_c
    invoke-virtual {p0}, Lfreemarker/core/Configurable;->Z0()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->Z0()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->l0()Lfreemarker/core/s6;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfreemarker/core/Configurable;->I1(Lfreemarker/core/s6;)V

    :cond_d
    invoke-virtual {p0}, Lfreemarker/core/Configurable;->i1()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->i1()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->z0()Lfreemarker/core/c7;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfreemarker/core/Configurable;->U1(Lfreemarker/core/c7;)V

    :cond_e
    invoke-virtual {p0}, Lfreemarker/core/Configurable;->a1()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->a1()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->n0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfreemarker/core/Configurable;->J1(Ljava/lang/String;)V

    :cond_f
    invoke-virtual {p0}, Lfreemarker/core/Configurable;->b1()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->b1()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->o0()Lfreemarker/template/f;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfreemarker/core/Configurable;->K1(Lfreemarker/template/f;)V

    :cond_10
    invoke-virtual {p0}, Lfreemarker/core/Configurable;->c1()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->c1()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->p0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfreemarker/core/Configurable;->L1(Ljava/lang/String;)V

    :cond_11
    invoke-virtual {p0}, Lfreemarker/core/Configurable;->e1()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->e1()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->u0()Z

    move-result v0

    invoke-virtual {p1, v0}, Lfreemarker/core/Configurable;->P1(Z)V

    :cond_12
    invoke-virtual {p0}, Lfreemarker/core/Configurable;->d1()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->d1()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->r0()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfreemarker/core/Configurable;->N1(Ljava/util/TimeZone;)V

    :cond_13
    invoke-virtual {p0}, Lfreemarker/core/Configurable;->f1()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->f1()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->v0()Lfreemarker/template/n;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfreemarker/core/Configurable;->R1(Lfreemarker/template/n;)V

    :cond_14
    invoke-virtual {p0}, Lfreemarker/core/Configurable;->J0()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->J0()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->C()Lo81;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfreemarker/core/Configurable;->r1(Lo81;)V

    :cond_15
    invoke-virtual {p0}, Lfreemarker/core/Configurable;->g1()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->g1()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->w0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfreemarker/core/Configurable;->S1(Ljava/lang/String;)V

    :cond_16
    invoke-virtual {p0}, Lfreemarker/core/Configurable;->h1()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->h1()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->x0()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfreemarker/core/Configurable;->T1(Ljava/util/TimeZone;)V

    :cond_17
    invoke-virtual {p0}, Lfreemarker/core/Configurable;->j1()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->j1()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->A0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfreemarker/core/Configurable;->V1(Ljava/lang/String;)V

    :cond_18
    invoke-virtual {p0}, Lfreemarker/core/Configurable;->W0()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->W0()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->i0()Z

    move-result v0

    invoke-virtual {p1, v0}, Lfreemarker/core/Configurable;->F1(Z)V

    :cond_19
    invoke-virtual {p0}, Lfreemarker/core/Configurable;->V0()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->V0()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->h0()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfreemarker/core/Configurable;->E1(Ljava/lang/Boolean;)V

    :cond_1a
    invoke-virtual {p0}, Lfreemarker/core/Configurable;->L0()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->F()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->G()Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {p0, v0, v2, v3}, Lmum;->r2(Ljava/util/Map;Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfreemarker/core/Configurable;->t1(Ljava/util/Map;)V

    :cond_1b
    invoke-virtual {p0}, Lfreemarker/core/Configurable;->M0()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->I()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->J()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lmum;->q2(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfreemarker/core/Configurable;->u1(Ljava/util/List;)V

    :cond_1c
    invoke-virtual {p0, p1, v1}, Lfreemarker/core/Configurable;->z(Lfreemarker/core/Configurable;Z)V

    return-void

    :cond_1d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The argument Template doesn\'t belong to the same Configuration as the TemplateConfiguration"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Lmum;->R:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmum;->d2()Lfreemarker/template/a;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/a;->b()Z

    move-result v0

    :goto_0
    return v0
.end method

.method public final b2()V
    .locals 2

    iget-boolean v0, p0, Lmum;->N:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The TemplateConfiguration wasn\'t associated with a Configuration yet."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Lmum;->X:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmum;->d2()Lfreemarker/template/a;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/a;->c()I

    move-result v0

    :goto_0
    return v0
.end method

.method public c2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmum;->W:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmum;->d2()Lfreemarker/template/a;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/a;->p2()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final d2()Lfreemarker/template/a;
    .locals 1

    invoke-virtual {p0}, Lmum;->b2()V

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->q0()Lfreemarker/core/Configurable;

    move-result-object v0

    check-cast v0, Lfreemarker/template/a;

    return-object v0
.end method

.method public e()Lfreemarker/template/Version;
    .locals 1

    invoke-virtual {p0}, Lmum;->d2()Lfreemarker/template/a;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/a;->e()Lfreemarker/template/Version;

    move-result-object v0

    return-object v0
.end method

.method public final e2()Z
    .locals 1

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->H0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->I0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->K0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->L0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->M0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->N0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->P0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->R0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->S0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->T0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->U0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->W0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->V0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->X0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->Y0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->k1()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->Z0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->i1()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->a1()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->b1()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->c1()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->e1()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->d1()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->f1()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->J0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->g1()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->h1()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->j1()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public f()I
    .locals 1

    iget-object v0, p0, Lmum;->Q:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmum;->d2()Lfreemarker/template/a;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/a;->f()I

    move-result v0

    :goto_0
    return v0
.end method

.method public f2()Z
    .locals 1

    iget-object v0, p0, Lmum;->T:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public g()I
    .locals 1

    iget-object v0, p0, Lmum;->O:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmum;->d2()Lfreemarker/template/a;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/a;->g()I

    move-result v0

    :goto_0
    return v0
.end method

.method public g2()Z
    .locals 1

    iget-object v0, p0, Lmum;->W:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getOutputFormat()Luog;
    .locals 1

    iget-object v0, p0, Lmum;->V:Luog;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmum;->d2()Lfreemarker/template/a;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/a;->getOutputFormat()Luog;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public h2()Z
    .locals 1

    iget-object v0, p0, Lmum;->P:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public i()Z
    .locals 1

    iget-object v0, p0, Lmum;->S:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmum;->d2()Lfreemarker/template/a;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/a;->i()Z

    move-result v0

    :goto_0
    return v0
.end method

.method public i2()Z
    .locals 1

    iget-object v0, p0, Lmum;->Q:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public j()I
    .locals 1

    iget-object v0, p0, Lmum;->T:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmum;->d2()Lfreemarker/template/a;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/a;->j()I

    move-result v0

    :goto_0
    return v0
.end method

.method public j2()Z
    .locals 1

    iget-object v0, p0, Lmum;->V:Luog;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public k()I
    .locals 1

    iget-object v0, p0, Lmum;->P:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmum;->d2()Lfreemarker/template/a;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/a;->k()I

    move-result v0

    :goto_0
    return v0
.end method

.method public k2()Z
    .locals 1

    iget-object v0, p0, Lmum;->U:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public l2()Z
    .locals 1

    iget-object v0, p0, Lmum;->S:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public m2()Z
    .locals 1

    iget-object v0, p0, Lmum;->X:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public n2()Z
    .locals 1

    iget-object v0, p0, Lmum;->O:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public o2()Z
    .locals 1

    iget-object v0, p0, Lmum;->R:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public p2(Lmum;)V
    .locals 3

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->H0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->G0()Z

    move-result v0

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->p1(Z)V

    :cond_0
    invoke-virtual {p1}, Lfreemarker/core/Configurable;->I0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->o()Lfreemarker/core/c;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->q1(Lfreemarker/core/c;)V

    :cond_1
    invoke-virtual {p1}, Lmum;->f2()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lmum;->j()I

    move-result v0

    invoke-virtual {p0, v0}, Lmum;->s2(I)V

    :cond_2
    invoke-virtual {p1}, Lfreemarker/core/Configurable;->K0()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->E()Z

    move-result v0

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->s1(Z)V

    :cond_3
    invoke-virtual {p1}, Lfreemarker/core/Configurable;->N0()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->K()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->v1(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p1}, Lfreemarker/core/Configurable;->P0()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->L()I

    move-result v0

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->x1(I)V

    :cond_5
    invoke-virtual {p1}, Lfreemarker/core/Configurable;->R0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->V()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->V()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0, v0, v2, v1}, Lmum;->r2(Ljava/util/Map;Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->A1(Ljava/util/Map;)V

    :cond_6
    invoke-virtual {p1}, Lfreemarker/core/Configurable;->S0()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->Z()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->Z()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0, v0, v2, v1}, Lmum;->r2(Ljava/util/Map;Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->B1(Ljava/util/Map;)V

    :cond_7
    invoke-virtual {p1}, Lfreemarker/core/Configurable;->T0()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->c0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->C1(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p1}, Lfreemarker/core/Configurable;->U0()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->d0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->D1(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p1}, Lmum;->g2()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lmum;->c2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmum;->t2(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p1}, Lfreemarker/core/Configurable;->X0()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->j0()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->G1(Ljava/util/Locale;)V

    :cond_b
    invoke-virtual {p1}, Lfreemarker/core/Configurable;->Y0()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->k0()Z

    move-result v0

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->H1(Z)V

    :cond_c
    invoke-virtual {p1}, Lfreemarker/core/Configurable;->k1()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->B0()Z

    move-result v0

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->W1(Z)V

    :cond_d
    invoke-virtual {p1}, Lmum;->i2()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lmum;->f()I

    move-result v0

    invoke-virtual {p0, v0}, Lmum;->v2(I)V

    :cond_e
    invoke-virtual {p1}, Lfreemarker/core/Configurable;->Z0()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->l0()Lfreemarker/core/s6;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->I1(Lfreemarker/core/s6;)V

    :cond_f
    invoke-virtual {p1}, Lfreemarker/core/Configurable;->i1()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->z0()Lfreemarker/core/c7;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->U1(Lfreemarker/core/c7;)V

    :cond_10
    invoke-virtual {p1}, Lfreemarker/core/Configurable;->a1()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->n0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->J1(Ljava/lang/String;)V

    :cond_11
    invoke-virtual {p1}, Lfreemarker/core/Configurable;->b1()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->o0()Lfreemarker/template/f;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->K1(Lfreemarker/template/f;)V

    :cond_12
    invoke-virtual {p1}, Lfreemarker/core/Configurable;->c1()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->p0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->L1(Ljava/lang/String;)V

    :cond_13
    invoke-virtual {p1}, Lmum;->j2()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Lmum;->getOutputFormat()Luog;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmum;->w2(Luog;)V

    :cond_14
    invoke-virtual {p1}, Lmum;->k2()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p1}, Lmum;->a()Z

    move-result v0

    invoke-virtual {p0, v0}, Lmum;->y2(Z)V

    :cond_15
    invoke-virtual {p1}, Lfreemarker/core/Configurable;->e1()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->u0()Z

    move-result v0

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->P1(Z)V

    :cond_16
    invoke-virtual {p1}, Lfreemarker/core/Configurable;->d1()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->r0()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->N1(Ljava/util/TimeZone;)V

    :cond_17
    invoke-virtual {p1}, Lmum;->l2()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p1}, Lmum;->i()Z

    move-result v0

    invoke-virtual {p0, v0}, Lmum;->z2(Z)V

    :cond_18
    invoke-virtual {p1}, Lmum;->n2()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p1}, Lmum;->g()I

    move-result v0

    invoke-virtual {p0, v0}, Lmum;->B2(I)V

    :cond_19
    invoke-virtual {p1}, Lmum;->h2()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p1}, Lmum;->k()I

    move-result v0

    invoke-virtual {p0, v0}, Lmum;->u2(I)V

    :cond_1a
    invoke-virtual {p1}, Lfreemarker/core/Configurable;->f1()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->v0()Lfreemarker/template/n;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->R1(Lfreemarker/template/n;)V

    :cond_1b
    invoke-virtual {p1}, Lfreemarker/core/Configurable;->J0()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->C()Lo81;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->r1(Lo81;)V

    :cond_1c
    invoke-virtual {p1}, Lfreemarker/core/Configurable;->g1()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->w0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->S1(Ljava/lang/String;)V

    :cond_1d
    invoke-virtual {p1}, Lfreemarker/core/Configurable;->h1()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->x0()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->T1(Ljava/util/TimeZone;)V

    :cond_1e
    invoke-virtual {p1}, Lfreemarker/core/Configurable;->j1()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->A0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->V1(Ljava/lang/String;)V

    :cond_1f
    invoke-virtual {p1}, Lmum;->o2()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {p1}, Lmum;->b()Z

    move-result v0

    invoke-virtual {p0, v0}, Lmum;->C2(Z)V

    :cond_20
    invoke-virtual {p1}, Lmum;->m2()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {p1}, Lmum;->c()I

    move-result v0

    invoke-virtual {p0, v0}, Lmum;->A2(I)V

    :cond_21
    invoke-virtual {p1}, Lfreemarker/core/Configurable;->W0()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->i0()Z

    move-result v0

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->F1(Z)V

    :cond_22
    invoke-virtual {p1}, Lfreemarker/core/Configurable;->V0()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->h0()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->E1(Ljava/lang/Boolean;)V

    :cond_23
    invoke-virtual {p1}, Lfreemarker/core/Configurable;->L0()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_24

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->G()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->G()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0, v0, v2, v1}, Lmum;->r2(Ljava/util/Map;Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->t1(Ljava/util/Map;)V

    :cond_24
    invoke-virtual {p1}, Lfreemarker/core/Configurable;->M0()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->J()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->J()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lmum;->q2(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/Configurable;->u1(Ljava/util/List;)V

    :cond_25
    invoke-virtual {p1, p0, v1}, Lfreemarker/core/Configurable;->z(Lfreemarker/core/Configurable;Z)V

    return-void
.end method

.method public final q2(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    if-nez p2, :cond_1

    return-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p1

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final r2(Ljava/util/Map;Ljava/util/Map;Z)Ljava/util/Map;
    .locals 2

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    if-nez p2, :cond_1

    return-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_2

    return-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    return-object p1

    :cond_3
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x4

    div-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, 0x1

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-direct {p3, v0, v1}, Ljava/util/LinkedHashMap;-><init>(IF)V

    invoke-virtual {p3, p1}, Ljava/util/LinkedHashMap;->putAll(Ljava/util/Map;)V

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-virtual {p3, p2}, Ljava/util/LinkedHashMap;->putAll(Ljava/util/Map;)V

    return-object p3
.end method

.method public s2(I)V
    .locals 0

    invoke-static {p1}, Lruq;->r(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lmum;->T:Ljava/lang/Integer;

    return-void
.end method

.method public t2(Ljava/lang/String;)V
    .locals 1

    const-string v0, "encoding"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lmum;->W:Ljava/lang/String;

    return-void
.end method

.method public u2(I)V
    .locals 0

    invoke-static {p1}, Lruq;->t(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lmum;->P:Ljava/lang/Integer;

    return-void
.end method

.method public v2(I)V
    .locals 0

    invoke-static {p1}, Lruq;->s(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lmum;->Q:Ljava/lang/Integer;

    return-void
.end method

.method public w2(Luog;)V
    .locals 1

    const-string v0, "outputFormat"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lmum;->V:Luog;

    return-void
.end method

.method public x2(Lfreemarker/template/a;)V
    .locals 0

    invoke-virtual {p0, p1}, Lmum;->M1(Lfreemarker/core/Configurable;)V

    return-void
.end method

.method public y2(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lmum;->U:Ljava/lang/Boolean;

    return-void
.end method

.method public z2(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lmum;->S:Ljava/lang/Boolean;

    return-void
.end method
