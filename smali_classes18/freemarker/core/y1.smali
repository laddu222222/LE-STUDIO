.class public Lfreemarker/core/y1;
.super Lfreemarker/core/u;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/u;-><init>()V

    return-void
.end method


# virtual methods
.method public J0(Lfreemarker/template/w;Lfreemarker/core/Environment;)Lb2n;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-interface {p1}, Lfreemarker/template/w;->o()Lfreemarker/template/w;

    move-result-object p1

    return-object p1
.end method
