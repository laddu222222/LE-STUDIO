.class public Lfreemarker/core/b3;
.super Lfreemarker/core/j2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/j2;-><init>()V

    return-void
.end method


# virtual methods
.method public L0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public M0(Lfreemarker/core/c7;Ljava/lang/String;ILb2n;Ljava/lang/Integer;Lfreemarker/core/Environment;)Lb2n;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    move-object v3, p4

    check-cast v3, Lfreemarker/template/y;

    move-object v0, p1

    move-object v1, p2

    move v2, p3

    move-object v4, p5

    move-object v5, p6

    invoke-virtual/range {v0 .. v5}, Lfreemarker/core/c7;->b(Ljava/lang/String;ILfreemarker/template/y;Ljava/lang/Integer;Lfreemarker/core/Environment;)Lfreemarker/template/y;

    move-result-object p1

    return-object p1
.end method
