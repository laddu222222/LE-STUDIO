.class public Lfreemarker/core/l0;
.super Lfreemarker/core/r;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/r;-><init>()V

    return-void
.end method


# virtual methods
.method public K0(Lfreemarker/core/a5$a;Lfreemarker/core/Environment;)Lb2n;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    new-instance p2, Lfreemarker/template/SimpleNumber;

    invoke-virtual {p1}, Lfreemarker/core/a5$a;->g()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-direct {p2, p1}, Lfreemarker/template/SimpleNumber;-><init>(I)V

    return-object p2
.end method
