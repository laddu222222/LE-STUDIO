.class public Lfreemarker/core/BuiltInsForSequences$o$a;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForSequences$o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Lfreemarker/template/z;

.field public final b:Lfreemarker/template/j;

.field public final c:Lfreemarker/core/Environment;

.field public final synthetic d:Lfreemarker/core/BuiltInsForSequences$o;


# direct methods
.method public constructor <init>(Lfreemarker/core/BuiltInsForSequences$o;Lfreemarker/core/Environment;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    iput-object p1, p0, Lfreemarker/core/BuiltInsForSequences$o$a;->d:Lfreemarker/core/BuiltInsForSequences$o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    invoke-virtual {v0, p2}, Lfreemarker/core/j4;->j0(Lfreemarker/core/Environment;)Lb2n;

    move-result-object v0

    instance-of v1, v0, Lfreemarker/template/z;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0}, Lfreemarker/core/BuiltInsForSequences;->b(Lb2n;)Z

    move-result v1

    if-nez v1, :cond_0

    move-object v1, v0

    check-cast v1, Lfreemarker/template/z;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iput-object v1, p0, Lfreemarker/core/BuiltInsForSequences$o$a;->a:Lfreemarker/template/z;

    if-nez v1, :cond_1

    instance-of v3, v0, Lfreemarker/template/j;

    if-eqz v3, :cond_1

    move-object v2, v0

    check-cast v2, Lfreemarker/template/j;

    :cond_1
    iput-object v2, p0, Lfreemarker/core/BuiltInsForSequences$o$a;->b:Lfreemarker/template/j;

    if-nez v1, :cond_3

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Lfreemarker/core/NonSequenceOrCollectionException;

    iget-object p1, p1, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    invoke-direct {v1, p1, v0, p2}, Lfreemarker/core/NonSequenceOrCollectionException;-><init>(Lfreemarker/core/j4;Lb2n;Lfreemarker/core/Environment;)V

    throw v1

    :cond_3
    :goto_1
    iput-object p2, p0, Lfreemarker/core/BuiltInsForSequences$o$a;->c:Lfreemarker/core/Environment;

    return-void
.end method

.method public synthetic constructor <init>(Lfreemarker/core/BuiltInsForSequences$o;Lfreemarker/core/Environment;Lfreemarker/core/BuiltInsForSequences$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lfreemarker/core/BuiltInsForSequences$o$a;-><init>(Lfreemarker/core/BuiltInsForSequences$o;Lfreemarker/core/Environment;)V

    return-void
.end method


# virtual methods
.method public b(Lb2n;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    const/4 v0, 0x0

    const v1, 0x7fffffff

    invoke-virtual {p0, p1, v0, v1}, Lfreemarker/core/BuiltInsForSequences$o$a;->f(Lb2n;II)I

    move-result p1

    return p1
.end method

.method public d(Lb2n;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/BuiltInsForSequences$o$a;->d:Lfreemarker/core/BuiltInsForSequences$o;

    invoke-static {v0}, Lfreemarker/core/BuiltInsForSequences$o;->K0(Lfreemarker/core/BuiltInsForSequences$o;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7fffffff

    invoke-virtual {p0, p1, p2, v0}, Lfreemarker/core/BuiltInsForSequences$o$a;->f(Lb2n;II)I

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lfreemarker/core/BuiltInsForSequences$o$a;->f(Lb2n;II)I

    move-result p1

    return p1
.end method

.method public final exec(Ljava/util/List;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lfreemarker/core/BuiltInsForSequences$o$a;->d:Lfreemarker/core/BuiltInsForSequences$o;

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-virtual {v1, v0, v2, v3}, Lfreemarker/core/n;->y0(III)V

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb2n;

    if-le v0, v2, :cond_1

    iget-object v0, p0, Lfreemarker/core/BuiltInsForSequences$o$a;->d:Lfreemarker/core/BuiltInsForSequences$o;

    invoke-virtual {v0, p1, v2}, Lfreemarker/core/n;->B0(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lfreemarker/core/BuiltInsForSequences$o$a;->a:Lfreemarker/template/z;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, p1}, Lfreemarker/core/BuiltInsForSequences$o$a;->m(Lb2n;I)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, p1}, Lfreemarker/core/BuiltInsForSequences$o$a;->d(Lb2n;I)I

    move-result p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lfreemarker/core/BuiltInsForSequences$o$a;->a:Lfreemarker/template/z;

    if-eqz p1, :cond_2

    invoke-virtual {p0, v1}, Lfreemarker/core/BuiltInsForSequences$o$a;->l(Lb2n;)I

    move-result p1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Lfreemarker/core/BuiltInsForSequences$o$a;->b(Lb2n;)I

    move-result p1

    :goto_0
    const/4 v0, -0x1

    if-ne p1, v0, :cond_3

    sget-object p1, Lfreemarker/template/utility/Constants;->d:Lfreemarker/template/x;

    goto :goto_1

    :cond_3
    new-instance v0, Lfreemarker/template/SimpleNumber;

    invoke-direct {v0, p1}, Lfreemarker/template/SimpleNumber;-><init>(I)V

    move-object p1, v0

    :goto_1
    return-object p1
.end method

.method public f(Lb2n;II)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    const/4 v0, -0x1

    if-gez p3, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lfreemarker/core/BuiltInsForSequences$o$a;->b:Lfreemarker/template/j;

    invoke-interface {v1}, Lfreemarker/template/j;->iterator()Lfreemarker/template/t;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Lfreemarker/template/t;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    if-le v2, p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Lfreemarker/template/t;->next()Lb2n;

    move-result-object v3

    if-lt v2, p2, :cond_3

    iget-object v4, p0, Lfreemarker/core/BuiltInsForSequences$o$a;->c:Lfreemarker/core/Environment;

    invoke-static {v2, v3, p1, v4}, Lfreemarker/core/BuiltInsForSequences;->a(ILb2n;Lb2n;Lfreemarker/core/Environment;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v0, p0, Lfreemarker/core/BuiltInsForSequences$o$a;->d:Lfreemarker/core/BuiltInsForSequences$o;

    invoke-static {v0}, Lfreemarker/core/BuiltInsForSequences$o;->K0(Lfreemarker/core/BuiltInsForSequences$o;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return v0
.end method

.method public l(Lb2n;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/BuiltInsForSequences$o$a;->a:Lfreemarker/template/z;

    invoke-interface {v0}, Lfreemarker/template/z;->size()I

    move-result v0

    iget-object v1, p0, Lfreemarker/core/BuiltInsForSequences$o$a;->d:Lfreemarker/core/BuiltInsForSequences$o;

    invoke-static {v1}, Lfreemarker/core/BuiltInsForSequences$o;->K0(Lfreemarker/core/BuiltInsForSequences$o;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v0, -0x1

    :goto_0
    invoke-virtual {p0, p1, v1, v0}, Lfreemarker/core/BuiltInsForSequences$o$a;->n(Lb2n;II)I

    move-result p1

    return p1
.end method

.method public final m(Lb2n;I)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/BuiltInsForSequences$o$a;->a:Lfreemarker/template/z;

    invoke-interface {v0}, Lfreemarker/template/z;->size()I

    move-result v0

    iget-object v1, p0, Lfreemarker/core/BuiltInsForSequences$o$a;->d:Lfreemarker/core/BuiltInsForSequences$o;

    invoke-static {v1}, Lfreemarker/core/BuiltInsForSequences$o;->K0(Lfreemarker/core/BuiltInsForSequences$o;)Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_1

    if-lt p2, v0, :cond_0

    return v2

    :cond_0
    if-gez p2, :cond_3

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    if-lt p2, v0, :cond_2

    add-int/lit8 p2, v0, -0x1

    :cond_2
    if-gez p2, :cond_3

    return v2

    :cond_3
    :goto_0
    invoke-virtual {p0, p1, p2, v0}, Lfreemarker/core/BuiltInsForSequences$o$a;->n(Lb2n;II)I

    move-result p1

    return p1
.end method

.method public final n(Lb2n;II)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/BuiltInsForSequences$o$a;->d:Lfreemarker/core/BuiltInsForSequences$o;

    invoke-static {v0}, Lfreemarker/core/BuiltInsForSequences$o;->K0(Lfreemarker/core/BuiltInsForSequences$o;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    if-ge p2, p3, :cond_3

    iget-object v0, p0, Lfreemarker/core/BuiltInsForSequences$o$a;->a:Lfreemarker/template/z;

    invoke-interface {v0, p2}, Lfreemarker/template/z;->get(I)Lb2n;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/core/BuiltInsForSequences$o$a;->c:Lfreemarker/core/Environment;

    invoke-static {p2, v0, p1, v1}, Lfreemarker/core/BuiltInsForSequences;->a(ILb2n;Lb2n;Lfreemarker/core/Environment;)Z

    move-result v0

    if-eqz v0, :cond_0

    return p2

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ltz p2, :cond_3

    iget-object p3, p0, Lfreemarker/core/BuiltInsForSequences$o$a;->a:Lfreemarker/template/z;

    invoke-interface {p3, p2}, Lfreemarker/template/z;->get(I)Lb2n;

    move-result-object p3

    iget-object v0, p0, Lfreemarker/core/BuiltInsForSequences$o$a;->c:Lfreemarker/core/Environment;

    invoke-static {p2, p3, p1, v0}, Lfreemarker/core/BuiltInsForSequences;->a(ILb2n;Lb2n;Lfreemarker/core/Environment;)Z

    move-result p3

    if-eqz p3, :cond_2

    return p2

    :cond_2
    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_3
    const/4 p1, -0x1

    return p1
.end method
