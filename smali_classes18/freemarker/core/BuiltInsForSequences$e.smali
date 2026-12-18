.class public Lfreemarker/core/BuiltInsForSequences$e;
.super Lfreemarker/core/BuiltInsForSequences$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForSequences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lfreemarker/core/BuiltInsForSequences$b;-><init>(Lfreemarker/core/BuiltInsForSequences$a;)V

    return-void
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

    move-result p2

    if-nez p2, :cond_3

    if-eqz p3, :cond_2

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-interface {p1}, Lfreemarker/template/t;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Lfreemarker/template/t;->next()Lb2n;

    move-result-object p3

    invoke-virtual {p0, p3, p4, p5}, Lfreemarker/core/BuiltInsForSequences$b;->V0(Lb2n;Lfreemarker/core/w4$a;Lfreemarker/core/Environment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {p1}, Lfreemarker/template/t;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Lfreemarker/template/t;->next()Lb2n;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ld2n;

    invoke-direct {p1, p2}, Ld2n;-><init>(Ljava/util/List;)V

    return-object p1

    :cond_2
    invoke-static {p0}, Lkuq;->q(Lfreemarker/core/j4;)Lfreemarker/template/TemplateException;

    move-result-object p1

    throw p1

    :cond_3
    new-instance p2, Ljdc;

    new-instance v0, Lfreemarker/core/BuiltInsForSequences$e$a;

    invoke-direct {v0, p0, p1, p4, p5}, Lfreemarker/core/BuiltInsForSequences$e$a;-><init>(Lfreemarker/core/BuiltInsForSequences$e;Lfreemarker/template/t;Lfreemarker/core/w4$a;Lfreemarker/core/Environment;)V

    invoke-direct {p2, v0, p3}, Ljdc;-><init>(Lfreemarker/template/t;Z)V

    return-object p2
.end method
