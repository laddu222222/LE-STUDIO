.class public Lfreemarker/core/c0;
.super Lfreemarker/core/z;


# instance fields
.field public final n:Z


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lfreemarker/core/z;-><init>(Ljava/lang/Boolean;I)V

    iput-boolean p3, p0, Lfreemarker/core/c0;->n:Z

    return-void
.end method


# virtual methods
.method public J0(Ljava/util/Date;ILfreemarker/core/Environment;)Lb2n;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    invoke-virtual {p0, p2}, Lfreemarker/core/z;->L0(I)V

    new-instance v0, Lfreemarker/template/SimpleScalar;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v2, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    const/4 v3, 0x2

    if-eq p2, v3, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    invoke-virtual {p0, p1, p2, p3}, Lfreemarker/core/z;->M0(Ljava/util/Date;ILfreemarker/core/Environment;)Z

    move-result v6

    iget v7, p0, Lfreemarker/core/z;->m:I

    iget-boolean p2, p0, Lfreemarker/core/c0;->n:Z

    if-eqz p2, :cond_2

    sget-object p2, Lfreemarker/template/utility/DateUtil;->a:Ljava/util/TimeZone;

    :goto_2
    move-object v8, p2

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p3, p2}, Lfreemarker/core/Environment;->k4(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p3}, Lfreemarker/core/Configurable;->r0()Ljava/util/TimeZone;

    move-result-object p2

    goto :goto_2

    :cond_3
    invoke-virtual {p3}, Lfreemarker/core/Configurable;->x0()Ljava/util/TimeZone;

    move-result-object p2

    goto :goto_2

    :goto_3
    invoke-virtual {p3}, Lfreemarker/core/Environment;->K2()Lfreemarker/template/utility/DateUtil$b;

    move-result-object v9

    move-object v3, p1

    invoke-static/range {v3 .. v9}, Lfreemarker/template/utility/DateUtil;->b(Ljava/util/Date;ZZZILjava/util/TimeZone;Lfreemarker/template/utility/DateUtil$b;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
