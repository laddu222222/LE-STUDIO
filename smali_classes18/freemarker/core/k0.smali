.class public abstract Lfreemarker/core/k0;
.super Lfreemarker/core/r;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/r;-><init>()V

    return-void
.end method


# virtual methods
.method public final K0(Lfreemarker/core/a5$a;Lfreemarker/core/Environment;)Lb2n;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lfreemarker/core/k0;->L0(Lfreemarker/core/a5$a;Lfreemarker/core/Environment;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lfreemarker/template/i;->P1:Lfreemarker/template/i;

    goto :goto_0

    :cond_0
    sget-object p1, Lfreemarker/template/i;->O1:Lfreemarker/template/i;

    :goto_0
    return-object p1
.end method

.method public abstract L0(Lfreemarker/core/a5$a;Lfreemarker/core/Environment;)Z
.end method
