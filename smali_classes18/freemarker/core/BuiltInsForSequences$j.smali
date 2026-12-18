.class public Lfreemarker/core/BuiltInsForSequences$j;
.super Lfreemarker/core/w4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForSequences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/w4;-><init>()V

    return-void
.end method

.method public static synthetic V0(Lfreemarker/core/BuiltInsForSequences$j;Lfreemarker/template/t;Lfreemarker/core/w4$a;Lfreemarker/core/Environment;)Lb2n;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lfreemarker/core/BuiltInsForSequences$j;->W0(Lfreemarker/template/t;Lfreemarker/core/w4$a;Lfreemarker/core/Environment;)Lb2n;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public R0(Lfreemarker/template/t;Lb2n;ZLfreemarker/core/w4$a;Lfreemarker/core/Environment;)Lb2n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    invoke-virtual {p0}, Lfreemarker/core/w4;->U0()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p3, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p1}, Lfreemarker/template/t;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p4, p5}, Lfreemarker/core/BuiltInsForSequences$j;->W0(Lfreemarker/template/t;Lfreemarker/core/w4$a;Lfreemarker/core/Environment;)Lb2n;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Ld2n;

    invoke-direct {p1, p2}, Ld2n;-><init>(Ljava/util/List;)V

    return-object p1

    :cond_1
    invoke-static {p0}, Lkuq;->q(Lfreemarker/core/j4;)Lfreemarker/template/TemplateException;

    move-result-object p1

    throw p1

    :cond_2
    new-instance v0, Lfreemarker/core/BuiltInsForSequences$j$a;

    invoke-direct {v0, p0, p1, p4, p5}, Lfreemarker/core/BuiltInsForSequences$j$a;-><init>(Lfreemarker/core/BuiltInsForSequences$j;Lfreemarker/template/t;Lfreemarker/core/w4$a;Lfreemarker/core/Environment;)V

    instance-of p1, p2, Lfreemarker/template/k;

    if-eqz p1, :cond_3

    new-instance p1, Lfreemarker/core/g5;

    check-cast p2, Lfreemarker/template/k;

    invoke-direct {p1, v0, p2, p3}, Lfreemarker/core/g5;-><init>(Lfreemarker/template/t;Lfreemarker/template/k;Z)V

    return-object p1

    :cond_3
    instance-of p1, p2, Lfreemarker/template/z;

    if-eqz p1, :cond_4

    new-instance p1, Lfreemarker/core/h5;

    check-cast p2, Lfreemarker/template/z;

    invoke-direct {p1, v0, p2}, Lfreemarker/core/h5;-><init>(Lfreemarker/template/t;Lfreemarker/template/z;)V

    return-object p1

    :cond_4
    new-instance p1, Ljdc;

    invoke-direct {p1, v0, p3}, Ljdc;-><init>(Lfreemarker/template/t;Z)V

    return-object p1
.end method

.method public final W0(Lfreemarker/template/t;Lfreemarker/core/w4$a;Lfreemarker/core/Environment;)Lb2n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    invoke-interface {p1}, Lfreemarker/template/t;->next()Lb2n;

    move-result-object p1

    invoke-interface {p2, p1, p3}, Lfreemarker/core/w4$a;->a(Lb2n;Lfreemarker/core/Environment;)Lb2n;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Lfreemarker/core/_TemplateModelException;

    invoke-virtual {p0}, Lfreemarker/core/w4;->T0()Lfreemarker/core/j4;

    move-result-object p2

    const-string v0, "The element mapper function has returned no return value (has returned null)."

    invoke-direct {p1, p2, p3, v0}, Lfreemarker/core/_TemplateModelException;-><init>(Lfreemarker/core/j4;Lfreemarker/core/Environment;Ljava/lang/String;)V

    throw p1
.end method
