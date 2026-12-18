.class public final Lfreemarker/core/u3;
.super Lfreemarker/core/v3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfreemarker/core/v3<",
        "Ljum;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lfreemarker/core/q5;

.field public final c:Lfreemarker/core/q5;


# direct methods
.method public constructor <init>(Lfreemarker/core/q5;Lfreemarker/core/q5;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lfreemarker/core/u3;-><init>(Ljava/lang/String;Lfreemarker/core/q5;Lfreemarker/core/q5;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lfreemarker/core/q5;Lfreemarker/core/q5;)V
    .locals 1

    invoke-direct {p0}, Lfreemarker/core/v3;-><init>()V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Luog;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "{"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Luog;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lfreemarker/core/u3;->a:Ljava/lang/String;

    iput-object p2, p0, Lfreemarker/core/u3;->b:Lfreemarker/core/q5;

    iput-object p3, p0, Lfreemarker/core/u3;->c:Lfreemarker/core/q5;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/u3;->b:Lfreemarker/core/q5;

    invoke-virtual {v0}, Luog;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/u3;->a:Ljava/lang/String;

    return-object v0
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Lfreemarker/core/u3;->b:Lfreemarker/core/q5;

    invoke-virtual {v0}, Luog;->c()Z

    move-result v0

    return v0
.end method

.method public f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/u3;->b:Lfreemarker/core/q5;

    iget-object v1, p0, Lfreemarker/core/u3;->c:Lfreemarker/core/q5;

    invoke-virtual {v1, p1}, Lfreemarker/core/q5;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lfreemarker/core/q5;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public k()Z
    .locals 1

    iget-object v0, p0, Lfreemarker/core/u3;->b:Lfreemarker/core/q5;

    invoke-virtual {v0}, Lfreemarker/core/q5;->k()Z

    move-result v0

    return v0
.end method

.method public m(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/u3;->b:Lfreemarker/core/q5;

    invoke-virtual {v0, p1}, Lfreemarker/core/q5;->m(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public o(Ljava/lang/String;Ljava/io/Writer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/u3;->b:Lfreemarker/core/q5;

    iget-object v1, p0, Lfreemarker/core/u3;->c:Lfreemarker/core/q5;

    invoke-virtual {v1, p1}, Lfreemarker/core/q5;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lfreemarker/core/q5;->o(Ljava/lang/String;Ljava/io/Writer;)V

    return-void
.end method

.method public bridge synthetic v(Ljava/lang/String;Ljava/lang/String;)Lcq3;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lfreemarker/core/u3;->x(Ljava/lang/String;Ljava/lang/String;)Ljum;

    move-result-object p1

    return-object p1
.end method

.method public x(Ljava/lang/String;Ljava/lang/String;)Ljum;
    .locals 1

    new-instance v0, Ljum;

    invoke-direct {v0, p1, p2, p0}, Ljum;-><init>(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/u3;)V

    return-object v0
.end method
