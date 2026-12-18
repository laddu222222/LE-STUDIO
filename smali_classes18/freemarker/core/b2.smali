.class public Lfreemarker/core/b2;
.super Lfreemarker/core/t;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/t;-><init>()V

    return-void
.end method


# virtual methods
.method public J0(Lfreemarker/template/v;Lfreemarker/core/Environment;)Lb2n;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    new-instance p2, Lfreemarker/template/SimpleScalar;

    invoke-interface {p1}, Lfreemarker/template/v;->k()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    return-object p2
.end method
