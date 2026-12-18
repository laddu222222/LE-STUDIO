.class public Lfreemarker/core/h2;
.super Lfreemarker/core/g2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/g2;-><init>()V

    return-void
.end method


# virtual methods
.method public L0(Ljava/lang/String;Lfreemarker/core/q5;Lfreemarker/core/Environment;)Lb2n;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    invoke-virtual {p2, p1}, Lfreemarker/core/q5;->h(Ljava/lang/String;)Lt1n;

    move-result-object p1

    return-object p1
.end method
