.class public Lfreemarker/core/h0;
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

    if-nez p1, :cond_0

    sget-object p1, Lb2n;->z1:Lb2n;

    :cond_0
    return-object p1
.end method
