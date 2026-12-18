.class public Lfreemarker/core/BuiltInsForSequences$e$a;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfreemarker/core/BuiltInsForSequences$e;->R0(Lfreemarker/template/t;Lb2n;ZLfreemarker/core/w4$a;Lfreemarker/core/Environment;)Lb2n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lb2n;

.field public d:Z

.field public final synthetic e:Lfreemarker/template/t;

.field public final synthetic f:Lfreemarker/core/w4$a;

.field public final synthetic g:Lfreemarker/core/Environment;

.field public final synthetic h:Lfreemarker/core/BuiltInsForSequences$e;


# direct methods
.method public constructor <init>(Lfreemarker/core/BuiltInsForSequences$e;Lfreemarker/template/t;Lfreemarker/core/w4$a;Lfreemarker/core/Environment;)V
    .locals 0

    iput-object p1, p0, Lfreemarker/core/BuiltInsForSequences$e$a;->h:Lfreemarker/core/BuiltInsForSequences$e;

    iput-object p2, p0, Lfreemarker/core/BuiltInsForSequences$e$a;->e:Lfreemarker/template/t;

    iput-object p3, p0, Lfreemarker/core/BuiltInsForSequences$e$a;->f:Lfreemarker/core/w4$a;

    iput-object p4, p0, Lfreemarker/core/BuiltInsForSequences$e$a;->g:Lfreemarker/core/Environment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfreemarker/core/BuiltInsForSequences$e$a;->a:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-boolean v0, p0, Lfreemarker/core/BuiltInsForSequences$e$a;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lfreemarker/core/BuiltInsForSequences$e$a;->a:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lfreemarker/core/BuiltInsForSequences$e$a;->e:Lfreemarker/template/t;

    invoke-interface {v0}, Lfreemarker/template/t;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lfreemarker/core/BuiltInsForSequences$e$a;->e:Lfreemarker/template/t;

    invoke-interface {v0}, Lfreemarker/template/t;->next()Lb2n;

    move-result-object v0

    :try_start_0
    iget-object v4, p0, Lfreemarker/core/BuiltInsForSequences$e$a;->h:Lfreemarker/core/BuiltInsForSequences$e;

    iget-object v5, p0, Lfreemarker/core/BuiltInsForSequences$e$a;->f:Lfreemarker/core/w4$a;

    iget-object v6, p0, Lfreemarker/core/BuiltInsForSequences$e$a;->g:Lfreemarker/core/Environment;

    invoke-virtual {v4, v0, v5, v6}, Lfreemarker/core/BuiltInsForSequences$b;->V0(Lb2n;Lfreemarker/core/w4$a;Lfreemarker/core/Environment;)Z

    move-result v4

    if-nez v4, :cond_1

    iput-object v0, p0, Lfreemarker/core/BuiltInsForSequences$e$a;->c:Lb2n;
    :try_end_0
    .catch Lfreemarker/template/TemplateException; {:try_start_0 .. :try_end_0} :catch_0

    move v0, v2

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Lfreemarker/core/_TemplateModelException;

    iget-object v2, p0, Lfreemarker/core/BuiltInsForSequences$e$a;->g:Lfreemarker/core/Environment;

    const-string v3, "Failed to transform element"

    invoke-direct {v1, v0, v2, v3}, Lfreemarker/core/_TemplateModelException;-><init>(Ljava/lang/Throwable;Lfreemarker/core/Environment;Ljava/lang/String;)V

    throw v1

    :cond_2
    move v0, v3

    :goto_0
    iput-boolean v3, p0, Lfreemarker/core/BuiltInsForSequences$e$a;->a:Z

    if-nez v0, :cond_5

    iput-boolean v2, p0, Lfreemarker/core/BuiltInsForSequences$e$a;->d:Z

    iput-object v1, p0, Lfreemarker/core/BuiltInsForSequences$e$a;->c:Lb2n;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lfreemarker/core/BuiltInsForSequences$e$a;->e:Lfreemarker/template/t;

    invoke-interface {v0}, Lfreemarker/template/t;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lfreemarker/core/BuiltInsForSequences$e$a;->e:Lfreemarker/template/t;

    invoke-interface {v0}, Lfreemarker/template/t;->next()Lb2n;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/BuiltInsForSequences$e$a;->c:Lb2n;

    goto :goto_1

    :cond_4
    iput-boolean v2, p0, Lfreemarker/core/BuiltInsForSequences$e$a;->d:Z

    iput-object v1, p0, Lfreemarker/core/BuiltInsForSequences$e$a;->c:Lb2n;

    :cond_5
    :goto_1
    iput-boolean v2, p0, Lfreemarker/core/BuiltInsForSequences$e$a;->b:Z

    return-void
.end method

.method public hasNext()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-virtual {p0}, Lfreemarker/core/BuiltInsForSequences$e$a;->a()V

    iget-boolean v0, p0, Lfreemarker/core/BuiltInsForSequences$e$a;->d:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public next()Lb2n;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-virtual {p0}, Lfreemarker/core/BuiltInsForSequences$e$a;->a()V

    iget-boolean v0, p0, Lfreemarker/core/BuiltInsForSequences$e$a;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfreemarker/core/BuiltInsForSequences$e$a;->b:Z

    iget-object v0, p0, Lfreemarker/core/BuiltInsForSequences$e$a;->c:Lb2n;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "next() was called when hasNext() is false"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
