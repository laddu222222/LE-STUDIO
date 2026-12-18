.class public final Lfreemarker/core/CollectionAndSequence;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/j;
.implements Lfreemarker/template/z;
.implements Ljava/io/Serializable;


# instance fields
.field public collection:Lfreemarker/template/j;

.field public data:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lb2n;",
            ">;"
        }
    .end annotation
.end field

.field public sequence:Lfreemarker/template/z;


# direct methods
.method public constructor <init>(Lfreemarker/template/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfreemarker/core/CollectionAndSequence;->collection:Lfreemarker/template/j;

    return-void
.end method

.method public constructor <init>(Lfreemarker/template/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfreemarker/core/CollectionAndSequence;->sequence:Lfreemarker/template/z;

    return-void
.end method


# virtual methods
.method public get(I)Lb2n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/CollectionAndSequence;->sequence:Lfreemarker/template/z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lfreemarker/template/z;->get(I)Lb2n;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/CollectionAndSequence;->initSequence()V

    iget-object v0, p0, Lfreemarker/core/CollectionAndSequence;->data:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb2n;

    return-object p1
.end method

.method public final initSequence()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/CollectionAndSequence;->data:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfreemarker/core/CollectionAndSequence;->data:Ljava/util/ArrayList;

    iget-object v0, p0, Lfreemarker/core/CollectionAndSequence;->collection:Lfreemarker/template/j;

    invoke-interface {v0}, Lfreemarker/template/j;->iterator()Lfreemarker/template/t;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Lfreemarker/template/t;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lfreemarker/core/CollectionAndSequence;->data:Ljava/util/ArrayList;

    invoke-interface {v0}, Lfreemarker/template/t;->next()Lb2n;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public iterator()Lfreemarker/template/t;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/CollectionAndSequence;->collection:Lfreemarker/template/j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lfreemarker/template/j;->iterator()Lfreemarker/template/t;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lfreemarker/core/m6;

    iget-object v1, p0, Lfreemarker/core/CollectionAndSequence;->sequence:Lfreemarker/template/z;

    invoke-direct {v0, v1}, Lfreemarker/core/m6;-><init>(Lfreemarker/template/z;)V

    return-object v0
.end method

.method public size()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/CollectionAndSequence;->sequence:Lfreemarker/template/z;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lfreemarker/template/z;->size()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/CollectionAndSequence;->collection:Lfreemarker/template/j;

    instance-of v1, v0, Lfreemarker/template/k;

    if-eqz v1, :cond_1

    check-cast v0, Lfreemarker/template/k;

    invoke-interface {v0}, Lfreemarker/template/k;->size()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, Lfreemarker/core/CollectionAndSequence;->initSequence()V

    iget-object v0, p0, Lfreemarker/core/CollectionAndSequence;->data:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method
