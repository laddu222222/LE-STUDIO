.class public Lfreemarker/core/s0;
.super Lfreemarker/core/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/s0$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/r;-><init>()V

    return-void
.end method


# virtual methods
.method public K0(Lfreemarker/core/a5$a;Lfreemarker/core/Environment;)Lb2n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    new-instance p2, Lfreemarker/core/s0$a;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lfreemarker/core/s0$a;-><init>(Lfreemarker/core/s0;Lfreemarker/core/a5$a;Lph2;)V

    return-object p2
.end method
