.class public final Lfreemarker/core/f5;
.super Lidc;


# instance fields
.field public final c:I


# direct methods
.method public constructor <init>(Lfreemarker/template/t;IZ)V
    .locals 0

    invoke-direct {p0, p1, p3}, Lidc;-><init>(Lfreemarker/template/t;Z)V

    iput p2, p0, Lfreemarker/core/f5;->c:I

    return-void
.end method


# virtual methods
.method public f()Lhdc;
    .locals 4

    new-instance v0, Lfreemarker/core/f5;

    invoke-virtual {p0}, Lfreemarker/core/o6;->b()Lfreemarker/template/t;

    move-result-object v1

    iget v2, p0, Lfreemarker/core/f5;->c:I

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lfreemarker/core/f5;-><init>(Lfreemarker/template/t;IZ)V

    return-object v0
.end method

.method public isEmpty()Z
    .locals 1

    iget v0, p0, Lfreemarker/core/f5;->c:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public size()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget v0, p0, Lfreemarker/core/f5;->c:I

    return v0
.end method
