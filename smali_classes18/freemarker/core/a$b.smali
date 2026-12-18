.class public final Lfreemarker/core/a$b;
.super Lfreemarker/core/a$a;

# interfaces
.implements Lfreemarker/template/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public c:Lfreemarker/core/CollectionAndSequence;

.field public d:Lfreemarker/core/CollectionAndSequence;


# direct methods
.method public constructor <init>(Lfreemarker/template/q;Lfreemarker/template/q;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lfreemarker/core/a$a;-><init>(Lfreemarker/template/o;Lfreemarker/template/o;)V

    return-void
.end method

.method public static b(Ljava/util/Set;Lfreemarker/template/SimpleSequence;Lfreemarker/template/q;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-interface {p2}, Lfreemarker/template/q;->keys()Lfreemarker/template/j;

    move-result-object p2

    invoke-interface {p2}, Lfreemarker/template/j;->iterator()Lfreemarker/template/t;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Lfreemarker/template/t;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Lfreemarker/template/t;->next()Lb2n;

    move-result-object v0

    check-cast v0, Lfreemarker/template/y;

    invoke-interface {v0}, Lfreemarker/template/y;->getAsString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lfreemarker/template/SimpleSequence;->add(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/a$b;->c:Lfreemarker/core/CollectionAndSequence;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Lfreemarker/template/SimpleSequence;

    const/16 v2, 0x20

    invoke-direct {v1, v2}, Lfreemarker/template/SimpleSequence;-><init>(I)V

    iget-object v2, p0, Lfreemarker/core/a$a;->a:Lfreemarker/template/o;

    check-cast v2, Lfreemarker/template/q;

    invoke-static {v0, v1, v2}, Lfreemarker/core/a$b;->b(Ljava/util/Set;Lfreemarker/template/SimpleSequence;Lfreemarker/template/q;)V

    iget-object v2, p0, Lfreemarker/core/a$a;->b:Lfreemarker/template/o;

    check-cast v2, Lfreemarker/template/q;

    invoke-static {v0, v1, v2}, Lfreemarker/core/a$b;->b(Ljava/util/Set;Lfreemarker/template/SimpleSequence;Lfreemarker/template/q;)V

    new-instance v0, Lfreemarker/core/CollectionAndSequence;

    invoke-direct {v0, v1}, Lfreemarker/core/CollectionAndSequence;-><init>(Lfreemarker/template/z;)V

    iput-object v0, p0, Lfreemarker/core/a$b;->c:Lfreemarker/core/CollectionAndSequence;

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/a$b;->d:Lfreemarker/core/CollectionAndSequence;

    if-nez v0, :cond_1

    new-instance v0, Lfreemarker/template/SimpleSequence;

    invoke-virtual {p0}, Lfreemarker/core/a$b;->size()I

    move-result v1

    invoke-direct {v0, v1}, Lfreemarker/template/SimpleSequence;-><init>(I)V

    iget-object v1, p0, Lfreemarker/core/a$b;->c:Lfreemarker/core/CollectionAndSequence;

    invoke-virtual {v1}, Lfreemarker/core/CollectionAndSequence;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Lfreemarker/core/a$b;->c:Lfreemarker/core/CollectionAndSequence;

    invoke-virtual {v3, v2}, Lfreemarker/core/CollectionAndSequence;->get(I)Lb2n;

    move-result-object v3

    check-cast v3, Lfreemarker/template/y;

    invoke-interface {v3}, Lfreemarker/template/y;->getAsString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lfreemarker/core/a$a;->get(Ljava/lang/String;)Lb2n;

    move-result-object v3

    invoke-virtual {v0, v3}, Lfreemarker/template/SimpleSequence;->add(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Lfreemarker/core/CollectionAndSequence;

    invoke-direct {v1, v0}, Lfreemarker/core/CollectionAndSequence;-><init>(Lfreemarker/template/z;)V

    iput-object v1, p0, Lfreemarker/core/a$b;->d:Lfreemarker/core/CollectionAndSequence;

    :cond_1
    return-void
.end method

.method public keys()Lfreemarker/template/j;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-virtual {p0}, Lfreemarker/core/a$b;->d()V

    iget-object v0, p0, Lfreemarker/core/a$b;->c:Lfreemarker/core/CollectionAndSequence;

    return-object v0
.end method

.method public size()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-virtual {p0}, Lfreemarker/core/a$b;->d()V

    iget-object v0, p0, Lfreemarker/core/a$b;->c:Lfreemarker/core/CollectionAndSequence;

    invoke-virtual {v0}, Lfreemarker/core/CollectionAndSequence;->size()I

    move-result v0

    return v0
.end method

.method public values()Lfreemarker/template/j;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-virtual {p0}, Lfreemarker/core/a$b;->f()V

    iget-object v0, p0, Lfreemarker/core/a$b;->d:Lfreemarker/core/CollectionAndSequence;

    return-object v0
.end method
