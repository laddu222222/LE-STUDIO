.class public Lfreemarker/core/i5;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/t;


# instance fields
.field public final a:Lfreemarker/template/j;

.field public b:Lfreemarker/template/t;


# direct methods
.method public constructor <init>(Lfreemarker/template/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfreemarker/core/i5;->a:Lfreemarker/template/j;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/i5;->b:Lfreemarker/template/t;

    if-nez v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/i5;->a:Lfreemarker/template/j;

    invoke-interface {v0}, Lfreemarker/template/j;->iterator()Lfreemarker/template/t;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/i5;->b:Lfreemarker/template/t;

    :cond_0
    return-void
.end method

.method public hasNext()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-virtual {p0}, Lfreemarker/core/i5;->a()V

    iget-object v0, p0, Lfreemarker/core/i5;->b:Lfreemarker/template/t;

    invoke-interface {v0}, Lfreemarker/template/t;->hasNext()Z

    move-result v0

    return v0
.end method

.method public next()Lb2n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-virtual {p0}, Lfreemarker/core/i5;->a()V

    iget-object v0, p0, Lfreemarker/core/i5;->b:Lfreemarker/template/t;

    invoke-interface {v0}, Lfreemarker/template/t;->next()Lb2n;

    move-result-object v0

    return-object v0
.end method
