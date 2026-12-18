.class public Lfreemarker/core/p5$a;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/core/n5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/p5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Lfreemarker/core/Environment$Namespace;

.field public final b:Lp2n;

.field public final c:Lfreemarker/core/Environment$Namespace;

.field public final d:Ljava/util/List;

.field public final e:Luoc;

.field public final f:Lfreemarker/core/p5$a;

.field public final synthetic g:Lfreemarker/core/p5;


# direct methods
.method public constructor <init>(Lfreemarker/core/p5;Lfreemarker/core/Environment;Lp2n;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lfreemarker/core/p5$a;->g:Lfreemarker/core/p5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lfreemarker/core/Environment$Namespace;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p2}, Lfreemarker/core/Environment$Namespace;-><init>(Lfreemarker/core/Environment;)V

    iput-object p1, p0, Lfreemarker/core/p5$a;->a:Lfreemarker/core/Environment$Namespace;

    iput-object p3, p0, Lfreemarker/core/p5$a;->b:Lp2n;

    invoke-virtual {p2}, Lfreemarker/core/Environment;->x2()Lfreemarker/core/Environment$Namespace;

    move-result-object p1

    iput-object p1, p0, Lfreemarker/core/p5$a;->c:Lfreemarker/core/Environment$Namespace;

    iput-object p4, p0, Lfreemarker/core/p5$a;->d:Ljava/util/List;

    invoke-virtual {p2}, Lfreemarker/core/Environment;->Q2()Luoc;

    move-result-object p1

    iput-object p1, p0, Lfreemarker/core/p5$a;->e:Luoc;

    invoke-virtual {p2}, Lfreemarker/core/Environment;->w2()Lfreemarker/core/p5$a;

    move-result-object p1

    iput-object p1, p0, Lfreemarker/core/p5$a;->f:Lfreemarker/core/p5$a;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lfreemarker/core/p5$a;->a:Lfreemarker/core/Environment$Namespace;

    invoke-virtual {v1}, Lfreemarker/template/SimpleHash;->keys()Lfreemarker/template/j;

    move-result-object v1

    invoke-interface {v1}, Lfreemarker/template/j;->iterator()Lfreemarker/template/t;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Lfreemarker/template/t;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lfreemarker/template/t;->next()Lb2n;

    move-result-object v2

    check-cast v2, Lfreemarker/template/y;

    invoke-interface {v2}, Lfreemarker/template/y;->getAsString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lb2n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/p5$a;->a:Lfreemarker/core/Environment$Namespace;

    invoke-virtual {v0, p1}, Lfreemarker/template/SimpleHash;->get(Ljava/lang/String;)Lb2n;

    move-result-object p1

    return-object p1
.end method

.method public c()Lfreemarker/core/Environment$Namespace;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/p5$a;->a:Lfreemarker/core/Environment$Namespace;

    return-object v0
.end method

.method public d()Lfreemarker/core/p5;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/p5$a;->g:Lfreemarker/core/p5;

    return-object v0
.end method

.method public e(Lfreemarker/core/Environment;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    move v3, v1

    move v4, v3

    move v5, v4

    :goto_0
    iget-object v6, p0, Lfreemarker/core/p5$a;->g:Lfreemarker/core/p5;

    invoke-static {v6}, Lfreemarker/core/p5;->J0(Lfreemarker/core/p5;)[Ljava/lang/String;

    move-result-object v6

    array-length v6, v6

    if-ge v3, v6, :cond_7

    iget-object v6, p0, Lfreemarker/core/p5$a;->g:Lfreemarker/core/p5;

    invoke-static {v6}, Lfreemarker/core/p5;->J0(Lfreemarker/core/p5;)[Ljava/lang/String;

    move-result-object v6

    aget-object v6, v6, v3

    iget-object v7, p0, Lfreemarker/core/p5$a;->a:Lfreemarker/core/Environment$Namespace;

    invoke-virtual {v7, v6}, Lfreemarker/template/SimpleHash;->get(Ljava/lang/String;)Lb2n;

    move-result-object v7

    if-nez v7, :cond_6

    iget-object v7, p0, Lfreemarker/core/p5$a;->g:Lfreemarker/core/p5;

    invoke-static {v7}, Lfreemarker/core/p5;->K0(Lfreemarker/core/p5;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfreemarker/core/j4;

    const/4 v8, 0x1

    if-eqz v7, :cond_2

    :try_start_0
    invoke-virtual {v7, p1}, Lfreemarker/core/j4;->j0(Lfreemarker/core/Environment;)Lb2n;

    move-result-object v9

    if-nez v9, :cond_1

    if-nez v5, :cond_6

    move-object v2, v7

    :goto_1
    move v5, v8

    goto/16 :goto_5

    :cond_1
    iget-object v7, p0, Lfreemarker/core/p5$a;->a:Lfreemarker/core/Environment$Namespace;

    invoke-virtual {v7, v6, v9}, Lfreemarker/template/SimpleHash;->put(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Lfreemarker/core/InvalidReferenceException; {:try_start_0 .. :try_end_0} :catch_0

    move v4, v8

    goto/16 :goto_5

    :catch_0
    move-exception v6

    if-nez v5, :cond_6

    move-object v0, v6

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lfreemarker/core/Configurable;->O0()Z

    move-result v7

    if-nez v7, :cond_6

    iget-object v0, p0, Lfreemarker/core/p5$a;->a:Lfreemarker/core/Environment$Namespace;

    invoke-virtual {v0, v6}, Lfreemarker/template/SimpleHash;->containsKey(Ljava/lang/String;)Z

    move-result v0

    new-instance v2, Lfreemarker/core/_MiscTemplateException;

    new-instance v4, Lbuq;

    const/16 v5, 0xa

    new-array v5, v5, [Ljava/lang/Object;

    const-string v7, "When calling "

    aput-object v7, v5, v1

    iget-object v7, p0, Lfreemarker/core/p5$a;->g:Lfreemarker/core/p5;

    invoke-virtual {v7}, Lfreemarker/core/p5;->Q0()Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "function"

    goto :goto_2

    :cond_3
    const-string v7, "macro"

    :goto_2
    aput-object v7, v5, v8

    const-string v7, " "

    const/4 v9, 0x2

    aput-object v7, v5, v9

    new-instance v7, Lwtq;

    iget-object v10, p0, Lfreemarker/core/p5$a;->g:Lfreemarker/core/p5;

    invoke-static {v10}, Lfreemarker/core/p5;->L0(Lfreemarker/core/p5;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v7, v10}, Lwtq;-><init>(Ljava/lang/Object;)V

    const/4 v10, 0x3

    aput-object v7, v5, v10

    const/4 v7, 0x4

    const-string v11, ", required parameter "

    aput-object v11, v5, v7

    const/4 v7, 0x5

    new-instance v11, Lwtq;

    invoke-direct {v11, v6}, Lwtq;-><init>(Ljava/lang/Object;)V

    aput-object v11, v5, v7

    const/4 v6, 0x6

    const-string v7, " (parameter #"

    aput-object v7, v5, v6

    const/4 v6, 0x7

    add-int/2addr v3, v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v6

    const/16 v3, 0x8

    const-string v6, ") was "

    aput-object v6, v5, v3

    const/16 v3, 0x9

    if-eqz v0, :cond_4

    const-string v6, "specified, but had null/missing value."

    goto :goto_3

    :cond_4
    const-string v6, "not specified."

    :goto_3
    aput-object v6, v5, v3

    invoke-direct {v4, v5}, Lbuq;-><init>([Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    new-array v0, v8, [Ljava/lang/Object;

    const-string v3, "If the parameter value expression on the caller side is known to be legally null/missing, you may want to specify a default value for it with the \"!\" operator, like paramValue!defaultValue."

    aput-object v3, v0, v1

    goto :goto_4

    :cond_5
    new-array v0, v10, [Ljava/lang/Object;

    const-string v3, "If the omission was deliberate, you may consider making the parameter optional in the macro by specifying a default value for it, like "

    aput-object v3, v0, v1

    const-string v1, "<#macro macroName paramName=defaultExpr>"

    aput-object v1, v0, v8

    const-string v1, ")"

    aput-object v1, v0, v9

    :goto_4
    invoke-virtual {v4, v0}, Lbuq;->i([Ljava/lang/Object;)Lbuq;

    move-result-object v0

    invoke-direct {v2, p1, v0}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Environment;Lbuq;)V

    throw v2

    :cond_6
    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_7
    if-eqz v4, :cond_8

    if-nez v5, :cond_0

    :cond_8
    if-eqz v5, :cond_b

    if-nez v0, :cond_a

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->O0()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-static {v2, p1}, Lfreemarker/core/InvalidReferenceException;->getInstance(Lfreemarker/core/j4;Lfreemarker/core/Environment;)Lfreemarker/core/InvalidReferenceException;

    move-result-object p1

    throw p1

    :cond_a
    throw v0

    :cond_b
    :goto_6
    return-void
.end method

.method public f(Ljava/lang/String;Lb2n;)V
    .locals 1

    iget-object v0, p0, Lfreemarker/core/p5$a;->a:Lfreemarker/core/Environment$Namespace;

    invoke-virtual {v0, p1, p2}, Lfreemarker/template/SimpleHash;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
