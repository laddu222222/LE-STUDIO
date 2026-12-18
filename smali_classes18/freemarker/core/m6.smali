.class public Lfreemarker/core/m6;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/t;


# instance fields
.field public final a:Lfreemarker/template/z;

.field public final b:I

.field public c:I


# direct methods
.method public constructor <init>(Lfreemarker/template/z;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lfreemarker/core/m6;->c:I

    iput-object p1, p0, Lfreemarker/core/m6;->a:Lfreemarker/template/z;

    invoke-interface {p1}, Lfreemarker/template/z;->size()I

    move-result p1

    iput p1, p0, Lfreemarker/core/m6;->b:I

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    iget v0, p0, Lfreemarker/core/m6;->c:I

    iget v1, p0, Lfreemarker/core/m6;->b:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public next()Lb2n;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/m6;->a:Lfreemarker/template/z;

    iget v1, p0, Lfreemarker/core/m6;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lfreemarker/core/m6;->c:I

    invoke-interface {v0, v1}, Lfreemarker/template/z;->get(I)Lb2n;

    move-result-object v0

    return-object v0
.end method
