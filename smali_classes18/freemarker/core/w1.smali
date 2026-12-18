.class public Lfreemarker/core/w1;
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

    new-instance v0, Lfreemarker/core/BuiltInsForNodes$AncestorSequence;

    invoke-direct {v0, p2}, Lfreemarker/core/BuiltInsForNodes$AncestorSequence;-><init>(Lfreemarker/core/Environment;)V

    invoke-interface {p1}, Lfreemarker/template/v;->a()Lfreemarker/template/v;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lfreemarker/template/SimpleSequence;->add(Ljava/lang/Object;)V

    invoke-interface {p1}, Lfreemarker/template/v;->a()Lfreemarker/template/v;

    move-result-object p1

    goto :goto_0

    :cond_0
    return-object v0
.end method
