.class public Lfreemarker/core/g0;
.super Lfreemarker/core/d0;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lfreemarker/core/d0;-><init>(Loh2;)V

    return-void
.end method


# virtual methods
.method public d0(Lfreemarker/core/Environment;)Lb2n;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lfreemarker/core/d0;->J0(Lfreemarker/core/Environment;)Lb2n;

    move-result-object p1

    invoke-static {p1}, Lfreemarker/core/j4;->s0(Lb2n;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lfreemarker/template/i;->O1:Lfreemarker/template/i;

    goto :goto_0

    :cond_0
    sget-object p1, Lfreemarker/template/i;->P1:Lfreemarker/template/i;

    :goto_0
    return-object p1
.end method

.method public n0(Lfreemarker/core/Environment;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lfreemarker/core/g0;->d0(Lfreemarker/core/Environment;)Lb2n;

    move-result-object p1

    sget-object v0, Lfreemarker/template/i;->P1:Lfreemarker/template/i;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
