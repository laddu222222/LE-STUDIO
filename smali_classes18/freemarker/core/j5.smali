.class public Lfreemarker/core/j5;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/t;


# instance fields
.field public final a:Lfreemarker/template/z;

.field public b:Ljava/lang/Integer;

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

    iput v0, p0, Lfreemarker/core/j5;->c:I

    iput-object p1, p0, Lfreemarker/core/j5;->a:Lfreemarker/template/z;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 3

    iget-object v0, p0, Lfreemarker/core/j5;->b:Ljava/lang/Integer;

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lfreemarker/core/j5;->a:Lfreemarker/template/z;

    invoke-interface {v0}, Lfreemarker/template/z;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/j5;->b:Ljava/lang/Integer;
    :try_end_0
    .catch Lfreemarker/template/TemplateModelException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Error when getting sequence size"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    :goto_0
    iget v0, p0, Lfreemarker/core/j5;->c:I

    iget-object v1, p0, Lfreemarker/core/j5;->b:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ge v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public next()Lb2n;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/j5;->a:Lfreemarker/template/z;

    iget v1, p0, Lfreemarker/core/j5;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lfreemarker/core/j5;->c:I

    invoke-interface {v0, v1}, Lfreemarker/template/z;->get(I)Lb2n;

    move-result-object v0

    return-object v0
.end method
