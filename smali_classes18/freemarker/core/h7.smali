.class public Lfreemarker/core/h7;
.super Lfreemarker/core/v3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfreemarker/core/v3<",
        "Lq5n;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lfreemarker/core/h7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfreemarker/core/h7;

    invoke-direct {v0}, Lfreemarker/core/h7;-><init>()V

    sput-object v0, Lfreemarker/core/h7;->a:Lfreemarker/core/h7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/v3;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "application/xml"

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "XML"

    return-object v0
.end method

.method public f(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Lfreemarker/template/utility/k;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public m(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "xml"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public o(Ljava/lang/String;Ljava/io/Writer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-static {p1, p2}, Lfreemarker/template/utility/k;->m(Ljava/lang/String;Ljava/io/Writer;)V

    return-void
.end method

.method public bridge synthetic v(Ljava/lang/String;Ljava/lang/String;)Lcq3;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lfreemarker/core/h7;->x(Ljava/lang/String;Ljava/lang/String;)Lq5n;

    move-result-object p1

    return-object p1
.end method

.method public x(Ljava/lang/String;Ljava/lang/String;)Lq5n;
    .locals 1

    new-instance v0, Lq5n;

    invoke-direct {v0, p1, p2}, Lq5n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
