.class public Lfreemarker/core/BuiltInsForSequences$d$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfreemarker/core/BuiltInsForSequences$d$b;->get(I)Lb2n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final a:I

.field public final synthetic b:I

.field public final synthetic c:Lfreemarker/core/BuiltInsForSequences$d$b;


# direct methods
.method public constructor <init>(Lfreemarker/core/BuiltInsForSequences$d$b;I)V
    .locals 0

    iput-object p1, p0, Lfreemarker/core/BuiltInsForSequences$d$b$a;->c:Lfreemarker/core/BuiltInsForSequences$d$b;

    iput p2, p0, Lfreemarker/core/BuiltInsForSequences$d$b$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lfreemarker/core/BuiltInsForSequences$d$b;->b(Lfreemarker/core/BuiltInsForSequences$d$b;)I

    move-result p1

    mul-int/2addr p2, p1

    iput p2, p0, Lfreemarker/core/BuiltInsForSequences$d$b$a;->a:I

    return-void
.end method


# virtual methods
.method public get(I)Lb2n;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget v0, p0, Lfreemarker/core/BuiltInsForSequences$d$b$a;->a:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lfreemarker/core/BuiltInsForSequences$d$b$a;->c:Lfreemarker/core/BuiltInsForSequences$d$b;

    invoke-static {p1}, Lfreemarker/core/BuiltInsForSequences$d$b;->d(Lfreemarker/core/BuiltInsForSequences$d$b;)Lfreemarker/template/z;

    move-result-object p1

    invoke-interface {p1}, Lfreemarker/template/z;->size()I

    move-result p1

    if-ge v0, p1, :cond_0

    iget-object p1, p0, Lfreemarker/core/BuiltInsForSequences$d$b$a;->c:Lfreemarker/core/BuiltInsForSequences$d$b;

    invoke-static {p1}, Lfreemarker/core/BuiltInsForSequences$d$b;->d(Lfreemarker/core/BuiltInsForSequences$d$b;)Lfreemarker/template/z;

    move-result-object p1

    invoke-interface {p1, v0}, Lfreemarker/template/z;->get(I)Lb2n;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lfreemarker/core/BuiltInsForSequences$d$b$a;->c:Lfreemarker/core/BuiltInsForSequences$d$b;

    invoke-static {p1}, Lfreemarker/core/BuiltInsForSequences$d$b;->f(Lfreemarker/core/BuiltInsForSequences$d$b;)I

    move-result p1

    iget-object v1, p0, Lfreemarker/core/BuiltInsForSequences$d$b$a;->c:Lfreemarker/core/BuiltInsForSequences$d$b;

    invoke-static {v1}, Lfreemarker/core/BuiltInsForSequences$d$b;->b(Lfreemarker/core/BuiltInsForSequences$d$b;)I

    move-result v1

    mul-int/2addr p1, v1

    if-ge v0, p1, :cond_1

    iget-object p1, p0, Lfreemarker/core/BuiltInsForSequences$d$b$a;->c:Lfreemarker/core/BuiltInsForSequences$d$b;

    invoke-static {p1}, Lfreemarker/core/BuiltInsForSequences$d$b;->l(Lfreemarker/core/BuiltInsForSequences$d$b;)Lb2n;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public size()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/BuiltInsForSequences$d$b$a;->c:Lfreemarker/core/BuiltInsForSequences$d$b;

    invoke-static {v0}, Lfreemarker/core/BuiltInsForSequences$d$b;->l(Lfreemarker/core/BuiltInsForSequences$d$b;)Lb2n;

    move-result-object v0

    if-nez v0, :cond_1

    iget v0, p0, Lfreemarker/core/BuiltInsForSequences$d$b$a;->b:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lfreemarker/core/BuiltInsForSequences$d$b$a;->c:Lfreemarker/core/BuiltInsForSequences$d$b;

    invoke-static {v1}, Lfreemarker/core/BuiltInsForSequences$d$b;->f(Lfreemarker/core/BuiltInsForSequences$d$b;)I

    move-result v1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/BuiltInsForSequences$d$b$a;->c:Lfreemarker/core/BuiltInsForSequences$d$b;

    invoke-static {v0}, Lfreemarker/core/BuiltInsForSequences$d$b;->d(Lfreemarker/core/BuiltInsForSequences$d$b;)Lfreemarker/template/z;

    move-result-object v0

    invoke-interface {v0}, Lfreemarker/template/z;->size()I

    move-result v0

    iget v1, p0, Lfreemarker/core/BuiltInsForSequences$d$b$a;->a:I

    sub-int/2addr v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lfreemarker/core/BuiltInsForSequences$d$b$a;->c:Lfreemarker/core/BuiltInsForSequences$d$b;

    invoke-static {v0}, Lfreemarker/core/BuiltInsForSequences$d$b;->b(Lfreemarker/core/BuiltInsForSequences$d$b;)I

    move-result v0

    :goto_1
    return v0
.end method
