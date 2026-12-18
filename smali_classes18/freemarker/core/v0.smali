.class public Lfreemarker/core/v0;
.super Lfreemarker/core/s;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/s;-><init>()V

    return-void
.end method


# virtual methods
.method public J0(Lt1n;)Lb2n;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    new-instance v0, Lfreemarker/template/SimpleScalar;

    invoke-interface {p1}, Lt1n;->getOutputFormat()Lfreemarker/core/q5;

    move-result-object v1

    invoke-virtual {v1, p1}, Lfreemarker/core/q5;->i(Lt1n;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
