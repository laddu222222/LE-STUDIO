.class public Lfreemarker/ext/beans/a0;
.super Lfreemarker/ext/beans/f;


# direct methods
.method public constructor <init>(Lfreemarker/ext/beans/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lfreemarker/ext/beans/f;-><init>(Lfreemarker/ext/beans/d;)V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Class;)Lb2n;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    new-instance v0, Lfreemarker/ext/beans/z;

    invoke-virtual {p0}, Lfreemarker/ext/beans/f;->l()Lfreemarker/ext/beans/d;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lfreemarker/ext/beans/z;-><init>(Ljava/lang/Class;Lfreemarker/ext/beans/d;)V

    return-object v0
.end method
