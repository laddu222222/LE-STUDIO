.class public Lfreemarker/core/x1;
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

    invoke-interface {p1}, Lfreemarker/template/v;->y()Lfreemarker/template/z;

    move-result-object p1

    return-object p1
.end method
