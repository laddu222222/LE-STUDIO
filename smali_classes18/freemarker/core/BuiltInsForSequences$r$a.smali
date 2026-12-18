.class public Lfreemarker/core/BuiltInsForSequences$r$a;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfreemarker/core/BuiltInsForSequences$r;->R0(Lfreemarker/template/t;Lb2n;ZLfreemarker/core/w4$a;Lfreemarker/core/Environment;)Lb2n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public b:Lb2n;

.field public c:Z

.field public final synthetic d:Lfreemarker/template/t;

.field public final synthetic e:Lfreemarker/core/w4$a;

.field public final synthetic f:Lfreemarker/core/Environment;

.field public final synthetic g:Lfreemarker/core/BuiltInsForSequences$r;


# direct methods
.method public constructor <init>(Lfreemarker/core/BuiltInsForSequences$r;Lfreemarker/template/t;Lfreemarker/core/w4$a;Lfreemarker/core/Environment;)V
    .locals 0

    iput-object p1, p0, Lfreemarker/core/BuiltInsForSequences$r$a;->g:Lfreemarker/core/BuiltInsForSequences$r;

    iput-object p2, p0, Lfreemarker/core/BuiltInsForSequences$r$a;->d:Lfreemarker/template/t;

    iput-object p3, p0, Lfreemarker/core/BuiltInsForSequences$r$a;->e:Lfreemarker/core/w4$a;

    iput-object p4, p0, Lfreemarker/core/BuiltInsForSequences$r$a;->f:Lfreemarker/core/Environment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-boolean v0, p0, Lfreemarker/core/BuiltInsForSequences$r$a;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lfreemarker/core/BuiltInsForSequences$r$a;->d:Lfreemarker/template/t;

    invoke-interface {v0}, Lfreemarker/template/t;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lfreemarker/core/BuiltInsForSequences$r$a;->d:Lfreemarker/template/t;

    invoke-interface {v0}, Lfreemarker/template/t;->next()Lb2n;

    move-result-object v0

    :try_start_0
    iget-object v3, p0, Lfreemarker/core/BuiltInsForSequences$r$a;->g:Lfreemarker/core/BuiltInsForSequences$r;

    iget-object v4, p0, Lfreemarker/core/BuiltInsForSequences$r$a;->e:Lfreemarker/core/w4$a;

    iget-object v5, p0, Lfreemarker/core/BuiltInsForSequences$r$a;->f:Lfreemarker/core/Environment;

    invoke-virtual {v3, v0, v4, v5}, Lfreemarker/core/BuiltInsForSequences$b;->V0(Lb2n;Lfreemarker/core/w4$a;Lfreemarker/core/Environment;)Z

    move-result v3
    :try_end_0
    .catch Lfreemarker/template/TemplateException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_1

    iput-object v0, p0, Lfreemarker/core/BuiltInsForSequences$r$a;->b:Lb2n;

    goto :goto_0

    :cond_1
    iput-boolean v2, p0, Lfreemarker/core/BuiltInsForSequences$r$a;->c:Z

    iput-object v1, p0, Lfreemarker/core/BuiltInsForSequences$r$a;->b:Lb2n;

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Lfreemarker/core/_TemplateModelException;

    iget-object v2, p0, Lfreemarker/core/BuiltInsForSequences$r$a;->f:Lfreemarker/core/Environment;

    const-string v3, "Failed to transform element"

    invoke-direct {v1, v0, v2, v3}, Lfreemarker/core/_TemplateModelException;-><init>(Ljava/lang/Throwable;Lfreemarker/core/Environment;Ljava/lang/String;)V

    throw v1

    :cond_2
    iput-boolean v2, p0, Lfreemarker/core/BuiltInsForSequences$r$a;->c:Z

    iput-object v1, p0, Lfreemarker/core/BuiltInsForSequences$r$a;->b:Lb2n;

    :goto_0
    iput-boolean v2, p0, Lfreemarker/core/BuiltInsForSequences$r$a;->a:Z

    return-void
.end method

.method public hasNext()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-virtual {p0}, Lfreemarker/core/BuiltInsForSequences$r$a;->a()V

    iget-boolean v0, p0, Lfreemarker/core/BuiltInsForSequences$r$a;->c:Z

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

    invoke-virtual {p0}, Lfreemarker/core/BuiltInsForSequences$r$a;->a()V

    iget-boolean v0, p0, Lfreemarker/core/BuiltInsForSequences$r$a;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfreemarker/core/BuiltInsForSequences$r$a;->a:Z

    iget-object v0, p0, Lfreemarker/core/BuiltInsForSequences$r$a;->b:Lb2n;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "next() was called when hasNext() is false"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
