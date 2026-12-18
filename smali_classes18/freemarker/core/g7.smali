.class public Lfreemarker/core/g7;
.super Lfreemarker/core/h7;


# static fields
.field public static final b:Lfreemarker/core/g7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfreemarker/core/g7;

    invoke-direct {v0}, Lfreemarker/core/g7;-><init>()V

    sput-object v0, Lfreemarker/core/g7;->b:Lfreemarker/core/g7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/h7;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "application/xhtml+xml"

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "XHTML"

    return-object v0
.end method

.method public f(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Lfreemarker/template/utility/k;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public m(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "html"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "xml"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "xhtml"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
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

    invoke-static {p1, p2}, Lfreemarker/template/utility/k;->k(Ljava/lang/String;Ljava/io/Writer;)V

    return-void
.end method

.method public bridge synthetic v(Ljava/lang/String;Ljava/lang/String;)Lcq3;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lfreemarker/core/g7;->y(Ljava/lang/String;Ljava/lang/String;)Lp5n;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic x(Ljava/lang/String;Ljava/lang/String;)Lq5n;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lfreemarker/core/g7;->y(Ljava/lang/String;Ljava/lang/String;)Lp5n;

    move-result-object p1

    return-object p1
.end method

.method public y(Ljava/lang/String;Ljava/lang/String;)Lp5n;
    .locals 1

    new-instance v0, Lp5n;

    invoke-direct {v0, p1, p2}, Lp5n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
