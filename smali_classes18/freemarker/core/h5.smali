.class public Lfreemarker/core/h5;
.super Lidc;


# instance fields
.field public final c:Lfreemarker/template/z;


# direct methods
.method public constructor <init>(Lfreemarker/template/t;Lfreemarker/template/z;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lidc;-><init>(Lfreemarker/template/t;Z)V

    invoke-static {p2}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/Object;)V

    iput-object p2, p0, Lfreemarker/core/h5;->c:Lfreemarker/template/z;

    return-void
.end method


# virtual methods
.method public bridge synthetic f()Lhdc;
    .locals 1

    invoke-virtual {p0}, Lfreemarker/core/h5;->m()Lfreemarker/core/h5;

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

    iget-object v0, p0, Lfreemarker/core/h5;->c:Lfreemarker/template/z;

    invoke-interface {v0}, Lfreemarker/template/z;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public m()Lfreemarker/core/h5;
    .locals 0

    return-object p0
.end method

.method public size()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/h5;->c:Lfreemarker/template/z;

    invoke-interface {v0}, Lfreemarker/template/z;->size()I

    move-result v0

    return v0
.end method
