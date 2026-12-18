.class public Lfreemarker/core/u0;
.super Lfreemarker/core/r;


# static fields
.field public static final m:Lfreemarker/template/SimpleScalar;

.field public static final n:Lfreemarker/template/SimpleScalar;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfreemarker/template/SimpleScalar;

    const-string v1, "Odd"

    invoke-direct {v0, v1}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfreemarker/core/u0;->m:Lfreemarker/template/SimpleScalar;

    new-instance v0, Lfreemarker/template/SimpleScalar;

    const-string v1, "Even"

    invoke-direct {v0, v1}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfreemarker/core/u0;->n:Lfreemarker/template/SimpleScalar;

    return-void
.end method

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

    invoke-virtual {p1}, Lfreemarker/core/a5$a;->g()I

    move-result p1

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    sget-object p1, Lfreemarker/core/u0;->m:Lfreemarker/template/SimpleScalar;

    goto :goto_0

    :cond_0
    sget-object p1, Lfreemarker/core/u0;->n:Lfreemarker/template/SimpleScalar;

    :goto_0
    return-object p1
.end method
