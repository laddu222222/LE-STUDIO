.class public Lfreemarker/core/e2;
.super Lfreemarker/core/t;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/t;-><init>()V

    return-void
.end method


# virtual methods
.method public J0(Lfreemarker/template/v;Lfreemarker/core/Environment;)Lb2n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-interface {p1}, Lfreemarker/template/v;->a()Lfreemarker/template/v;

    move-result-object p2

    :goto_0
    move-object v0, p2

    move-object p2, p1

    move-object p1, v0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lfreemarker/template/v;->a()Lfreemarker/template/v;

    move-result-object p2

    goto :goto_0

    :cond_0
    return-object p2
.end method
