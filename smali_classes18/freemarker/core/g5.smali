.class public Lfreemarker/core/g5;
.super Lidc;


# instance fields
.field public final c:Lfreemarker/template/k;


# direct methods
.method public constructor <init>(Lfreemarker/template/t;Lfreemarker/template/k;Z)V
    .locals 0

    invoke-direct {p0, p1, p3}, Lidc;-><init>(Lfreemarker/template/t;Z)V

    invoke-static {p2}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/Object;)V

    iput-object p2, p0, Lfreemarker/core/g5;->c:Lfreemarker/template/k;

    return-void
.end method


# virtual methods
.method public bridge synthetic f()Lhdc;
    .locals 1

    invoke-virtual {p0}, Lfreemarker/core/g5;->m()Lfreemarker/core/g5;

    move-result-object v0

    return-object v0
.end method

.method public isEmpty()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/g5;->c:Lfreemarker/template/k;

    invoke-interface {v0}, Lfreemarker/template/k;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public m()Lfreemarker/core/g5;
    .locals 4

    new-instance v0, Lfreemarker/core/g5;

    invoke-virtual {p0}, Lfreemarker/core/o6;->b()Lfreemarker/template/t;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/core/g5;->c:Lfreemarker/template/k;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lfreemarker/core/g5;-><init>(Lfreemarker/template/t;Lfreemarker/template/k;Z)V

    return-object v0
.end method

.method public size()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/g5;->c:Lfreemarker/template/k;

    invoke-interface {v0}, Lfreemarker/template/k;->size()I

    move-result v0

    return v0
.end method
