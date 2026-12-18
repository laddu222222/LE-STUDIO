.class public Lfreemarker/core/a5$a;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/core/n5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/a5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Z

.field public c:Lb2n;

.field public d:Lb2n;

.field public e:I

.field public f:Z

.field public g:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public final k:Lb2n;

.field public final synthetic l:Lfreemarker/core/a5;


# direct methods
.method public constructor <init>(Lfreemarker/core/a5;Lb2n;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lfreemarker/core/a5$a;->l:Lfreemarker/core/a5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lfreemarker/core/a5$a;->g:Ljava/util/Collection;

    iput-object p2, p0, Lfreemarker/core/a5$a;->k:Lb2n;

    iput-object p3, p0, Lfreemarker/core/a5$a;->h:Ljava/lang/String;

    iput-object p4, p0, Lfreemarker/core/a5$a;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Collection;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/a5$a;->i:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lfreemarker/core/a5$a;->g:Ljava/util/Collection;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lfreemarker/core/a5$a;->g:Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lfreemarker/core/a5$a;->g:Ljava/util/Collection;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_index"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lfreemarker/core/a5$a;->g:Ljava/util/Collection;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_has_next"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lfreemarker/core/a5$a;->g:Ljava/util/Collection;

    return-object v0

    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public b(Ljava/lang/String;)Lb2n;
    .locals 3

    iget-object v0, p0, Lfreemarker/core/a5$a;->i:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v2, v0

    if-eqz v2, :cond_4

    const/4 v0, 0x6

    if-eq v2, v0, :cond_3

    const/16 v0, 0x9

    if-eq v2, v0, :cond_1

    goto :goto_2

    :cond_1
    const-string v0, "_has_next"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean p1, p0, Lfreemarker/core/a5$a;->b:Z

    if-eqz p1, :cond_2

    sget-object p1, Lfreemarker/template/i;->P1:Lfreemarker/template/i;

    goto :goto_0

    :cond_2
    sget-object p1, Lfreemarker/template/i;->O1:Lfreemarker/template/i;

    :goto_0
    return-object p1

    :cond_3
    const-string v0, "_index"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance p1, Lfreemarker/template/SimpleNumber;

    iget v0, p0, Lfreemarker/core/a5$a;->e:I

    invoke-direct {p1, v0}, Lfreemarker/template/SimpleNumber;-><init>(I)V

    return-object p1

    :cond_4
    iget-object p1, p0, Lfreemarker/core/a5$a;->c:Lb2n;

    if-eqz p1, :cond_5

    move-object v1, p1

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lfreemarker/core/a5$a;->l:Lfreemarker/core/a5;

    invoke-virtual {p1}, Lp2n;->U()Lfreemarker/template/Template;

    move-result-object p1

    invoke-virtual {p1}, Lfreemarker/template/Template;->h2()Lfreemarker/template/a;

    move-result-object p1

    invoke-virtual {p1}, Lfreemarker/template/a;->E2()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    sget-object v1, Ll8g;->a:Ll8g;

    :goto_1
    return-object v1

    :cond_7
    :goto_2
    iget-object v0, p0, Lfreemarker/core/a5$a;->j:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lfreemarker/core/a5$a;->d:Lb2n;

    if-eqz p1, :cond_8

    move-object v1, p1

    goto :goto_3

    :cond_8
    iget-object p1, p0, Lfreemarker/core/a5$a;->l:Lfreemarker/core/a5;

    invoke-virtual {p1}, Lp2n;->U()Lfreemarker/template/Template;

    move-result-object p1

    invoke-virtual {p1}, Lfreemarker/template/Template;->h2()Lfreemarker/template/a;

    move-result-object p1

    invoke-virtual {p1}, Lfreemarker/template/a;->E2()Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_3

    :cond_9
    sget-object v1, Ll8g;->a:Ll8g;

    :cond_a
    :goto_3
    return-object v1
.end method

.method public c(Lfreemarker/core/Environment;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/a5$a;->l:Lfreemarker/core/a5;

    invoke-virtual {v0}, Lfreemarker/core/v6;->k0()[Lfreemarker/core/v6;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lfreemarker/core/a5$a;->d(Lfreemarker/core/Environment;[Lfreemarker/core/v6;)Z

    move-result p1

    return p1
.end method

.method public final d(Lfreemarker/core/Environment;[Lfreemarker/core/v6;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/a5$a;->l:Lfreemarker/core/a5;

    invoke-static {v0}, Lfreemarker/core/a5;->K0(Lfreemarker/core/a5;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lfreemarker/core/a5$a;->e(Lfreemarker/core/Environment;[Lfreemarker/core/v6;)Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lfreemarker/core/a5$a;->f(Lfreemarker/core/Environment;[Lfreemarker/core/v6;)Z

    move-result p1

    :goto_0
    return p1
.end method

.method public final e(Lfreemarker/core/Environment;[Lfreemarker/core/v6;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/a5$a;->k:Lb2n;

    instance-of v1, v0, Lfreemarker/template/j;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    check-cast v0, Lfreemarker/template/j;

    iget-object v1, p0, Lfreemarker/core/a5$a;->a:Ljava/lang/Object;

    if-nez v1, :cond_0

    invoke-interface {v0}, Lfreemarker/template/j;->iterator()Lfreemarker/template/t;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    check-cast v0, Lfreemarker/template/t;

    :goto_0
    invoke-interface {v0}, Lfreemarker/template/t;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v4, p0, Lfreemarker/core/a5$a;->h:Ljava/lang/String;

    if-eqz v4, :cond_3

    :cond_1
    invoke-interface {v0}, Lfreemarker/template/t;->next()Lb2n;

    move-result-object v4

    iput-object v4, p0, Lfreemarker/core/a5$a;->c:Lb2n;

    invoke-interface {v0}, Lfreemarker/template/t;->hasNext()Z

    move-result v4

    iput-boolean v4, p0, Lfreemarker/core/a5$a;->b:Z

    :try_start_0
    iget-object v4, p0, Lfreemarker/core/a5$a;->h:Ljava/lang/String;

    iput-object v4, p0, Lfreemarker/core/a5$a;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lfreemarker/core/Environment;->o4([Lfreemarker/core/v6;)V
    :try_end_0
    .catch Lfreemarker/core/BreakOrContinueException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput-object v3, p0, Lfreemarker/core/a5$a;->i:Ljava/lang/String;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception v4

    :try_start_1
    sget-object v5, Lfreemarker/core/BreakOrContinueException;->BREAK_INSTANCE:Lfreemarker/core/BreakOrContinueException;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v4, v5, :cond_2

    iput-object v3, p0, Lfreemarker/core/a5$a;->i:Ljava/lang/String;

    goto :goto_2

    :goto_1
    iget v4, p0, Lfreemarker/core/a5$a;->e:I

    add-int/2addr v4, v2

    iput v4, p0, Lfreemarker/core/a5$a;->e:I

    iget-boolean v4, p0, Lfreemarker/core/a5$a;->b:Z

    if-nez v4, :cond_1

    :goto_2
    iput-object v3, p0, Lfreemarker/core/a5$a;->a:Ljava/lang/Object;

    goto :goto_4

    :goto_3
    iput-object v3, p0, Lfreemarker/core/a5$a;->i:Ljava/lang/String;

    throw p1

    :cond_3
    iput-object v0, p0, Lfreemarker/core/a5$a;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lfreemarker/core/Environment;->o4([Lfreemarker/core/v6;)V

    :cond_4
    :goto_4
    move v2, v1

    goto/16 :goto_c

    :cond_5
    instance-of v1, v0, Lfreemarker/template/z;

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    check-cast v0, Lfreemarker/template/z;

    invoke-interface {v0}, Lfreemarker/template/z;->size()I

    move-result v1

    if-eqz v1, :cond_6

    move v5, v2

    goto :goto_5

    :cond_6
    move v5, v4

    :goto_5
    if-eqz v5, :cond_a

    iget-object v6, p0, Lfreemarker/core/a5$a;->h:Ljava/lang/String;

    if-eqz v6, :cond_9

    iput v4, p0, Lfreemarker/core/a5$a;->e:I

    :goto_6
    iget v6, p0, Lfreemarker/core/a5$a;->e:I

    if-ge v6, v1, :cond_a

    invoke-interface {v0, v6}, Lfreemarker/template/z;->get(I)Lb2n;

    move-result-object v6

    iput-object v6, p0, Lfreemarker/core/a5$a;->c:Lb2n;

    iget v6, p0, Lfreemarker/core/a5$a;->e:I

    add-int/2addr v6, v2

    if-le v1, v6, :cond_7

    move v6, v2

    goto :goto_7

    :cond_7
    move v6, v4

    :goto_7
    iput-boolean v6, p0, Lfreemarker/core/a5$a;->b:Z

    :try_start_2
    iget-object v6, p0, Lfreemarker/core/a5$a;->h:Ljava/lang/String;

    iput-object v6, p0, Lfreemarker/core/a5$a;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lfreemarker/core/Environment;->o4([Lfreemarker/core/v6;)V
    :try_end_2
    .catch Lfreemarker/core/BreakOrContinueException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    iput-object v3, p0, Lfreemarker/core/a5$a;->i:Ljava/lang/String;

    goto :goto_8

    :catchall_1
    move-exception p1

    goto :goto_9

    :catch_1
    move-exception v6

    :try_start_3
    sget-object v7, Lfreemarker/core/BreakOrContinueException;->BREAK_INSTANCE:Lfreemarker/core/BreakOrContinueException;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v6, v7, :cond_8

    iput-object v3, p0, Lfreemarker/core/a5$a;->i:Ljava/lang/String;

    goto :goto_a

    :goto_8
    iget v6, p0, Lfreemarker/core/a5$a;->e:I

    add-int/2addr v6, v2

    iput v6, p0, Lfreemarker/core/a5$a;->e:I

    goto :goto_6

    :goto_9
    iput-object v3, p0, Lfreemarker/core/a5$a;->i:Ljava/lang/String;

    throw p1

    :cond_9
    invoke-virtual {p1, p2}, Lfreemarker/core/Environment;->o4([Lfreemarker/core/v6;)V

    :cond_a
    :goto_a
    move v2, v5

    goto :goto_c

    :cond_b
    invoke-virtual {p1}, Lfreemarker/core/Configurable;->O0()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lfreemarker/core/a5$a;->h:Ljava/lang/String;

    if-eqz v0, :cond_c

    iget-object v1, p0, Lfreemarker/core/a5$a;->k:Lb2n;

    iput-object v1, p0, Lfreemarker/core/a5$a;->c:Lb2n;

    iput-boolean v4, p0, Lfreemarker/core/a5$a;->b:Z

    :cond_c
    :try_start_4
    iput-object v0, p0, Lfreemarker/core/a5$a;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lfreemarker/core/Environment;->o4([Lfreemarker/core/v6;)V
    :try_end_4
    .catch Lfreemarker/core/BreakOrContinueException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_b

    :catchall_2
    move-exception p1

    iput-object v3, p0, Lfreemarker/core/a5$a;->i:Ljava/lang/String;

    throw p1

    :catch_2
    :goto_b
    iput-object v3, p0, Lfreemarker/core/a5$a;->i:Ljava/lang/String;

    :goto_c
    return v2

    :cond_d
    iget-object p2, p0, Lfreemarker/core/a5$a;->k:Lb2n;

    instance-of v0, p2, Lfreemarker/template/q;

    if-eqz v0, :cond_e

    invoke-static {p2}, Lfreemarker/core/NonSequenceOrCollectionException;->isWrappedIterable(Lb2n;)Z

    move-result p2

    if-nez p2, :cond_e

    new-instance p2, Lfreemarker/core/NonSequenceOrCollectionException;

    new-instance v0, Lbuq;

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "The value you try to list is "

    aput-object v3, v1, v4

    new-instance v3, Lqtq;

    new-instance v4, Lstq;

    iget-object v5, p0, Lfreemarker/core/a5$a;->k:Lb2n;

    invoke-direct {v4, v5}, Lstq;-><init>(Lb2n;)V

    invoke-direct {v3, v4}, Lqtq;-><init>(Ljava/lang/Object;)V

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, ", thus you must specify two loop variables after the \"as\"; one for the key, and another for the value, like "

    aput-object v3, v1, v2

    const/4 v2, 0x3

    const-string v3, "<#... as k, v>"

    aput-object v3, v1, v2

    const/4 v2, 0x4

    const-string v3, ")."

    aput-object v3, v1, v2

    invoke-direct {v0, v1}, Lbuq;-><init>([Ljava/lang/Object;)V

    invoke-direct {p2, p1, v0}, Lfreemarker/core/NonSequenceOrCollectionException;-><init>(Lfreemarker/core/Environment;Lbuq;)V

    throw p2

    :cond_e
    new-instance p2, Lfreemarker/core/NonSequenceOrCollectionException;

    iget-object v0, p0, Lfreemarker/core/a5$a;->l:Lfreemarker/core/a5;

    invoke-static {v0}, Lfreemarker/core/a5;->L0(Lfreemarker/core/a5;)Lfreemarker/core/j4;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/core/a5$a;->k:Lb2n;

    invoke-direct {p2, v0, v1, p1}, Lfreemarker/core/NonSequenceOrCollectionException;-><init>(Lfreemarker/core/j4;Lb2n;Lfreemarker/core/Environment;)V

    throw p2
.end method

.method public final f(Lfreemarker/core/Environment;[Lfreemarker/core/v6;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/a5$a;->k:Lb2n;

    instance-of v1, v0, Lfreemarker/template/q;

    const/4 v2, 0x1

    if-eqz v1, :cond_b

    check-cast v0, Lfreemarker/template/q;

    instance-of v1, v0, Lfreemarker/template/p;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    iget-object v1, p0, Lfreemarker/core/a5$a;->a:Ljava/lang/Object;

    if-nez v1, :cond_0

    check-cast v0, Lfreemarker/template/p;

    invoke-interface {v0}, Lfreemarker/template/p;->keyValuePairIterator()Lfreemarker/template/p$b;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    check-cast v0, Lfreemarker/template/p$b;

    :goto_0
    invoke-interface {v0}, Lfreemarker/template/p$b;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v4, p0, Lfreemarker/core/a5$a;->h:Ljava/lang/String;

    if-eqz v4, :cond_3

    :cond_1
    invoke-interface {v0}, Lfreemarker/template/p$b;->next()Lfreemarker/template/p$a;

    move-result-object v4

    invoke-interface {v4}, Lfreemarker/template/p$a;->getKey()Lb2n;

    move-result-object v5

    iput-object v5, p0, Lfreemarker/core/a5$a;->c:Lb2n;

    invoke-interface {v4}, Lfreemarker/template/p$a;->getValue()Lb2n;

    move-result-object v4

    iput-object v4, p0, Lfreemarker/core/a5$a;->d:Lb2n;

    invoke-interface {v0}, Lfreemarker/template/p$b;->hasNext()Z

    move-result v4

    iput-boolean v4, p0, Lfreemarker/core/a5$a;->b:Z

    :try_start_0
    iget-object v4, p0, Lfreemarker/core/a5$a;->h:Ljava/lang/String;

    iput-object v4, p0, Lfreemarker/core/a5$a;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lfreemarker/core/Environment;->o4([Lfreemarker/core/v6;)V
    :try_end_0
    .catch Lfreemarker/core/BreakOrContinueException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput-object v3, p0, Lfreemarker/core/a5$a;->i:Ljava/lang/String;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception v4

    :try_start_1
    sget-object v5, Lfreemarker/core/BreakOrContinueException;->BREAK_INSTANCE:Lfreemarker/core/BreakOrContinueException;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v4, v5, :cond_2

    iput-object v3, p0, Lfreemarker/core/a5$a;->i:Ljava/lang/String;

    goto :goto_2

    :goto_1
    iget v4, p0, Lfreemarker/core/a5$a;->e:I

    add-int/2addr v4, v2

    iput v4, p0, Lfreemarker/core/a5$a;->e:I

    iget-boolean v4, p0, Lfreemarker/core/a5$a;->b:Z

    if-nez v4, :cond_1

    :goto_2
    iput-object v3, p0, Lfreemarker/core/a5$a;->a:Ljava/lang/Object;

    goto :goto_7

    :goto_3
    iput-object v3, p0, Lfreemarker/core/a5$a;->i:Ljava/lang/String;

    throw p1

    :cond_3
    iput-object v0, p0, Lfreemarker/core/a5$a;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lfreemarker/core/Environment;->o4([Lfreemarker/core/v6;)V

    goto :goto_7

    :cond_4
    invoke-interface {v0}, Lfreemarker/template/q;->keys()Lfreemarker/template/j;

    move-result-object v1

    invoke-interface {v1}, Lfreemarker/template/j;->iterator()Lfreemarker/template/t;

    move-result-object v1

    invoke-interface {v1}, Lfreemarker/template/t;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v5, p0, Lfreemarker/core/a5$a;->h:Ljava/lang/String;

    if-eqz v5, :cond_8

    :cond_5
    invoke-interface {v1}, Lfreemarker/template/t;->next()Lb2n;

    move-result-object v5

    iput-object v5, p0, Lfreemarker/core/a5$a;->c:Lb2n;

    instance-of v6, v5, Lfreemarker/template/y;

    if-eqz v6, :cond_7

    check-cast v5, Lfreemarker/template/y;

    invoke-interface {v5}, Lfreemarker/template/y;->getAsString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lfreemarker/template/o;->get(Ljava/lang/String;)Lb2n;

    move-result-object v5

    iput-object v5, p0, Lfreemarker/core/a5$a;->d:Lb2n;

    invoke-interface {v1}, Lfreemarker/template/t;->hasNext()Z

    move-result v5

    iput-boolean v5, p0, Lfreemarker/core/a5$a;->b:Z

    :try_start_2
    iget-object v5, p0, Lfreemarker/core/a5$a;->h:Ljava/lang/String;

    iput-object v5, p0, Lfreemarker/core/a5$a;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lfreemarker/core/Environment;->o4([Lfreemarker/core/v6;)V
    :try_end_2
    .catch Lfreemarker/core/BreakOrContinueException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    iput-object v3, p0, Lfreemarker/core/a5$a;->i:Ljava/lang/String;

    goto :goto_4

    :catchall_1
    move-exception p1

    goto :goto_5

    :catch_1
    move-exception v5

    :try_start_3
    sget-object v6, Lfreemarker/core/BreakOrContinueException;->BREAK_INSTANCE:Lfreemarker/core/BreakOrContinueException;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v5, v6, :cond_6

    iput-object v3, p0, Lfreemarker/core/a5$a;->i:Ljava/lang/String;

    goto :goto_6

    :goto_4
    iget v5, p0, Lfreemarker/core/a5$a;->e:I

    add-int/2addr v5, v2

    iput v5, p0, Lfreemarker/core/a5$a;->e:I

    iget-boolean v5, p0, Lfreemarker/core/a5$a;->b:Z

    if-nez v5, :cond_5

    goto :goto_6

    :goto_5
    iput-object v3, p0, Lfreemarker/core/a5$a;->i:Ljava/lang/String;

    throw p1

    :cond_7
    iget-object p1, p0, Lfreemarker/core/a5$a;->k:Lb2n;

    check-cast p1, Lfreemarker/template/q;

    invoke-static {v5, p1}, Lkuq;->p(Lb2n;Lfreemarker/template/q;)Lfreemarker/template/TemplateModelException;

    move-result-object p1

    throw p1

    :cond_8
    invoke-virtual {p1, p2}, Lfreemarker/core/Environment;->o4([Lfreemarker/core/v6;)V

    :cond_9
    :goto_6
    move v1, v4

    :cond_a
    :goto_7
    return v1

    :cond_b
    instance-of p2, v0, Lfreemarker/template/j;

    if-nez p2, :cond_d

    instance-of p2, v0, Lfreemarker/template/z;

    if-eqz p2, :cond_c

    goto :goto_8

    :cond_c
    new-instance p2, Lfreemarker/core/NonExtendedHashException;

    iget-object v0, p0, Lfreemarker/core/a5$a;->l:Lfreemarker/core/a5;

    invoke-static {v0}, Lfreemarker/core/a5;->L0(Lfreemarker/core/a5;)Lfreemarker/core/j4;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/core/a5$a;->k:Lb2n;

    invoke-direct {p2, v0, v1, p1}, Lfreemarker/core/NonExtendedHashException;-><init>(Lfreemarker/core/j4;Lb2n;Lfreemarker/core/Environment;)V

    throw p2

    :cond_d
    :goto_8
    new-instance p2, Lfreemarker/core/NonSequenceOrCollectionException;

    new-instance v0, Lbuq;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "The value you try to list is "

    aput-object v4, v1, v3

    new-instance v3, Lqtq;

    new-instance v4, Lstq;

    iget-object v5, p0, Lfreemarker/core/a5$a;->k:Lb2n;

    invoke-direct {v4, v5}, Lstq;-><init>(Lb2n;)V

    invoke-direct {v3, v4}, Lqtq;-><init>(Ljava/lang/Object;)V

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, ", thus you must specify only one loop variable after the \"as\" (there\'s no separate key and value)."

    aput-object v3, v1, v2

    invoke-direct {v0, v1}, Lbuq;-><init>([Ljava/lang/Object;)V

    invoke-direct {p2, p1, v0}, Lfreemarker/core/NonSequenceOrCollectionException;-><init>(Lfreemarker/core/Environment;Lbuq;)V

    throw p2
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lfreemarker/core/a5$a;->e:I

    return v0
.end method

.method public h()Z
    .locals 1

    iget-boolean v0, p0, Lfreemarker/core/a5$a;->b:Z

    return v0
.end method

.method public i(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lfreemarker/core/a5$a;->i:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lfreemarker/core/a5$a;->j:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public j(Lfreemarker/core/Environment;[Lfreemarker/core/v6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    iget-boolean v1, p0, Lfreemarker/core/a5$a;->f:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lfreemarker/core/a5$a;->f:Z

    iput-object p3, p0, Lfreemarker/core/a5$a;->h:Ljava/lang/String;

    iput-object p4, p0, Lfreemarker/core/a5$a;->j:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lfreemarker/core/a5$a;->d(Lfreemarker/core/Environment;[Lfreemarker/core/v6;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v0, p0, Lfreemarker/core/a5$a;->h:Ljava/lang/String;

    iput-object v0, p0, Lfreemarker/core/a5$a;->j:Ljava/lang/String;

    return-void

    :cond_0
    :try_start_1
    new-instance p2, Lfreemarker/core/_MiscTemplateException;

    const-string p3, "The #items directive was already entered earlier for this listing."

    invoke-direct {p2, p1, p3}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Environment;Ljava/lang/String;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput-object v0, p0, Lfreemarker/core/a5$a;->h:Ljava/lang/String;

    iput-object v0, p0, Lfreemarker/core/a5$a;->j:Ljava/lang/String;

    throw p1
.end method
