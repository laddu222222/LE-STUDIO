.class public Lfreemarker/core/f3;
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

    const/4 v0, 0x1

    return v0
.end method

.method public M0(Lfreemarker/core/c7;Ljava/lang/String;ILb2n;Ljava/lang/Integer;Lfreemarker/core/Environment;)Lb2n;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    invoke-virtual/range {p1 .. p6}, Lfreemarker/core/c7;->f(Ljava/lang/String;ILb2n;Ljava/lang/Integer;Lfreemarker/core/Environment;)Lb2n;

    move-result-object p1

    return-object p1
.end method
