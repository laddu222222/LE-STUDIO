.class public Lfreemarker/core/u1;
.super Lfreemarker/core/n;


# instance fields
.field public l:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/n;-><init>()V

    return-void
.end method


# virtual methods
.method public I0(Lfreemarker/core/j4;)V
    .locals 0

    invoke-super {p0, p1}, Lfreemarker/core/n;->I0(Lfreemarker/core/j4;)V

    invoke-virtual {p1}, Lfreemarker/core/j4;->i0()V

    return-void
.end method

.method public J0(ILfreemarker/core/y5;)V
    .locals 2

    :try_start_0
    invoke-virtual {p2}, Lfreemarker/core/y5;->getAsNumber()Ljava/lang/Number;

    move-result-object p2

    invoke-static {p2}, Lfreemarker/template/utility/g;->g(Ljava/lang/Number;)I

    move-result p2
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    packed-switch p1, :pswitch_data_0

    new-instance p2, Lfreemarker/core/BugException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unsupported comparator operator code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lfreemarker/core/BugException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_0
    iput p2, p0, Lfreemarker/core/u1;->l:I

    goto :goto_0

    :pswitch_1
    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lfreemarker/core/u1;->l:I

    goto :goto_0

    :pswitch_2
    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lfreemarker/core/u1;->l:I

    goto :goto_0

    :pswitch_3
    iput p2, p0, Lfreemarker/core/u1;->l:I

    goto :goto_0

    :pswitch_4
    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lfreemarker/core/u1;->l:I

    goto :goto_0

    :pswitch_5
    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lfreemarker/core/u1;->l:I

    :catch_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d0(Lfreemarker/core/Environment;)Lb2n;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    invoke-virtual {v0, p1}, Lfreemarker/core/j4;->j0(Lfreemarker/core/Environment;)Lb2n;

    move-result-object v3

    iget v0, p0, Lfreemarker/core/u1;->l:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    instance-of v0, v3, Lfreemarker/template/k;

    if-eqz v0, :cond_0

    check-cast v3, Lfreemarker/template/k;

    invoke-interface {v3}, Lfreemarker/template/k;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    goto :goto_2

    :cond_0
    instance-of v0, v3, Lfreemarker/template/z;

    if-eqz v0, :cond_1

    check-cast v3, Lfreemarker/template/z;

    invoke-interface {v3}, Lfreemarker/template/z;->size()I

    move-result p1

    goto :goto_2

    :cond_1
    instance-of v0, v3, Lfreemarker/template/k;

    if-eqz v0, :cond_2

    check-cast v3, Lfreemarker/template/k;

    invoke-interface {v3}, Lfreemarker/template/k;->size()I

    move-result p1

    goto :goto_2

    :cond_2
    instance-of v0, v3, Lfreemarker/template/q;

    if-eqz v0, :cond_3

    check-cast v3, Lfreemarker/template/q;

    invoke-interface {v3}, Lfreemarker/template/q;->size()I

    move-result p1

    goto :goto_2

    :cond_3
    instance-of v0, v3, Lhdc;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, Lhdc;

    invoke-virtual {v0}, Lhdc;->d()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v0}, Lfreemarker/core/o6;->iterator()Lfreemarker/template/t;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Lfreemarker/template/t;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    iget v0, p0, Lfreemarker/core/u1;->l:I

    if-ne v2, v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Lfreemarker/template/t;->next()Lb2n;

    goto :goto_0

    :cond_5
    :goto_1
    move p1, v2

    :goto_2
    new-instance v0, Lfreemarker/template/SimpleNumber;

    invoke-direct {v0, p1}, Lfreemarker/template/SimpleNumber;-><init>(I)V

    return-object v0

    :cond_6
    new-instance v0, Lfreemarker/core/UnexpectedTypeException;

    iget-object v4, p0, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Class;

    const-class v6, Lfreemarker/template/q;

    aput-object v6, v5, v2

    const-class v2, Lfreemarker/template/z;

    aput-object v2, v5, v1

    const/4 v1, 0x2

    const-class v2, Lfreemarker/template/k;

    aput-object v2, v5, v1

    const-string v6, "extended-hash or sequence or extended collection"

    move-object v1, v0

    move-object v2, v4

    move-object v4, v6

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lfreemarker/core/UnexpectedTypeException;-><init>(Lfreemarker/core/j4;Lb2n;Ljava/lang/String;[Ljava/lang/Class;Lfreemarker/core/Environment;)V

    throw v0
.end method
