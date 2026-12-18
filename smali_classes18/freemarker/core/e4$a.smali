.class public Lfreemarker/core/e4$a;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfreemarker/core/e4;->D0(Lfreemarker/template/t;Lfreemarker/core/RangeModel;IZ)Lb2n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Lfreemarker/template/t;

.field public final synthetic g:I

.field public final synthetic h:Lfreemarker/core/e4;


# direct methods
.method public constructor <init>(Lfreemarker/core/e4;ZIZLfreemarker/template/t;I)V
    .locals 0

    iput-object p1, p0, Lfreemarker/core/e4$a;->h:Lfreemarker/core/e4;

    iput-boolean p2, p0, Lfreemarker/core/e4$a;->c:Z

    iput p3, p0, Lfreemarker/core/e4$a;->d:I

    iput-boolean p4, p0, Lfreemarker/core/e4$a;->e:Z

    iput-object p5, p0, Lfreemarker/core/e4$a;->f:Lfreemarker/template/t;

    iput p6, p0, Lfreemarker/core/e4$a;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-boolean v0, p0, Lfreemarker/core/e4$a;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lfreemarker/core/e4$a;->h:Lfreemarker/core/e4;

    iget-object v1, p0, Lfreemarker/core/e4$a;->f:Lfreemarker/template/t;

    iget v2, p0, Lfreemarker/core/e4$a;->g:I

    invoke-static {v0, v1, v2}, Lfreemarker/core/e4;->y0(Lfreemarker/core/e4;Lfreemarker/template/t;I)V

    iget v0, p0, Lfreemarker/core/e4$a;->g:I

    iput v0, p0, Lfreemarker/core/e4$a;->b:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfreemarker/core/e4$a;->a:Z

    return-void
.end method

.method public hasNext()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-virtual {p0}, Lfreemarker/core/e4$a;->a()V

    iget-boolean v0, p0, Lfreemarker/core/e4$a;->c:Z

    if-nez v0, :cond_0

    iget v0, p0, Lfreemarker/core/e4$a;->b:I

    iget v1, p0, Lfreemarker/core/e4$a;->d:I

    if-gt v0, v1, :cond_1

    :cond_0
    iget-boolean v0, p0, Lfreemarker/core/e4$a;->e:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lfreemarker/core/e4$a;->f:Lfreemarker/template/t;

    invoke-interface {v0}, Lfreemarker/template/t;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public next()Lb2n;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-virtual {p0}, Lfreemarker/core/e4$a;->a()V

    iget-boolean v0, p0, Lfreemarker/core/e4$a;->c:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget v0, p0, Lfreemarker/core/e4$a;->b:I

    iget v2, p0, Lfreemarker/core/e4$a;->d:I

    if-gt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lfreemarker/core/_TemplateModelException;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "Iterator has no more elements (at index "

    aput-object v4, v2, v3

    iget v3, p0, Lfreemarker/core/e4$a;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    const/4 v1, 0x2

    const-string v3, ")"

    aput-object v3, v2, v1

    invoke-direct {v0, v2}, Lfreemarker/core/_TemplateModelException;-><init>([Ljava/lang/Object;)V

    throw v0

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lfreemarker/core/e4$a;->e:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lfreemarker/core/e4$a;->f:Lfreemarker/template/t;

    invoke-interface {v0}, Lfreemarker/template/t;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lfreemarker/core/e4$a;->h:Lfreemarker/core/e4;

    iget v1, p0, Lfreemarker/core/e4$a;->b:I

    iget v2, p0, Lfreemarker/core/e4$a;->d:I

    invoke-static {v0, v1, v2}, Lfreemarker/core/e4;->x0(Lfreemarker/core/e4;II)Lfreemarker/core/_TemplateModelException;

    move-result-object v0

    throw v0

    :cond_3
    :goto_1
    iget-object v0, p0, Lfreemarker/core/e4$a;->f:Lfreemarker/template/t;

    invoke-interface {v0}, Lfreemarker/template/t;->next()Lb2n;

    move-result-object v0

    iget v2, p0, Lfreemarker/core/e4$a;->b:I

    add-int/2addr v2, v1

    iput v2, p0, Lfreemarker/core/e4$a;->b:I

    return-object v0
.end method
