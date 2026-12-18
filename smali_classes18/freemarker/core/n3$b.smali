.class public Lfreemarker/core/n3$b;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfreemarker/core/n3;->iterator()Lfreemarker/template/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public final synthetic c:Ljava/util/regex/Matcher;

.field public final synthetic d:Lfreemarker/core/n3;


# direct methods
.method public constructor <init>(Lfreemarker/core/n3;Ljava/util/regex/Matcher;)V
    .locals 0

    iput-object p1, p0, Lfreemarker/core/n3$b;->d:Lfreemarker/core/n3;

    iput-object p2, p0, Lfreemarker/core/n3$b;->c:Ljava/util/regex/Matcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lfreemarker/core/n3$b;->a:I

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    iput-boolean p1, p0, Lfreemarker/core/n3$b;->b:Z

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    iget-object v0, p0, Lfreemarker/core/n3$b;->d:Lfreemarker/core/n3;

    invoke-static {v0}, Lfreemarker/core/n3;->b(Lfreemarker/core/n3;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lfreemarker/core/n3$b;->b:Z

    return v0

    :cond_0
    iget v1, p0, Lfreemarker/core/n3$b;->a:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public next()Lb2n;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/n3$b;->d:Lfreemarker/core/n3;

    invoke-static {v0}, Lfreemarker/core/n3;->b(Lfreemarker/core/n3;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "There were no more regular expression matches"

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lfreemarker/core/n3$b;->b:Z

    if-eqz v0, :cond_0

    new-instance v0, Lfreemarker/core/n3$d;

    iget-object v1, p0, Lfreemarker/core/n3$b;->d:Lfreemarker/core/n3;

    iget-object v1, v1, Lfreemarker/core/n3;->b:Ljava/lang/String;

    iget-object v2, p0, Lfreemarker/core/n3$b;->c:Ljava/util/regex/Matcher;

    invoke-direct {v0, v1, v2}, Lfreemarker/core/n3$d;-><init>(Ljava/lang/String;Ljava/util/regex/Matcher;)V

    iget v1, p0, Lfreemarker/core/n3$b;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lfreemarker/core/n3$b;->a:I

    iget-object v1, p0, Lfreemarker/core/n3$b;->c:Ljava/util/regex/Matcher;

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    iput-boolean v1, p0, Lfreemarker/core/n3$b;->b:Z

    return-object v0

    :cond_0
    new-instance v0, Lfreemarker/core/_TemplateModelException;

    invoke-direct {v0, v1}, Lfreemarker/core/_TemplateModelException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_0
    iget v2, p0, Lfreemarker/core/n3$b;->a:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lfreemarker/core/n3$b;->a:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb2n;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v2, Lfreemarker/core/_TemplateModelException;

    invoke-direct {v2, v0, v1}, Lfreemarker/core/_TemplateModelException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    throw v2
.end method
