.class public Lfreemarker/template/DefaultNonListCollectionAdapter;
.super Lfreemarker/template/c0;

# interfaces
.implements Lfreemarker/template/k;
.implements Lhv;
.implements Lcmq;
.implements Lfreemarker/template/u;
.implements Ljava/io/Serializable;


# instance fields
.field public final collection:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Ljava/util/Collection;Lfreemarker/template/utility/i;)V
    .locals 0

    invoke-direct {p0, p2}, Lfreemarker/template/c0;-><init>(Lfreemarker/template/f;)V

    iput-object p1, p0, Lfreemarker/template/DefaultNonListCollectionAdapter;->collection:Ljava/util/Collection;

    return-void
.end method

.method public static adapt(Ljava/util/Collection;Lfreemarker/template/utility/i;)Lfreemarker/template/DefaultNonListCollectionAdapter;
    .locals 1

    new-instance v0, Lfreemarker/template/DefaultNonListCollectionAdapter;

    invoke-direct {v0, p0, p1}, Lfreemarker/template/DefaultNonListCollectionAdapter;-><init>(Ljava/util/Collection;Lfreemarker/template/utility/i;)V

    return-object v0
.end method


# virtual methods
.method public contains(Lb2n;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-virtual {p0}, Lfreemarker/template/c0;->getObjectWrapper()Lfreemarker/template/f;

    move-result-object v0

    check-cast v0, Lfreemarker/template/g;

    invoke-interface {v0, p1}, Lfreemarker/template/g;->b(Lb2n;)Ljava/lang/Object;

    move-result-object p1

    :try_start_0
    iget-object v0, p0, Lfreemarker/template/DefaultNonListCollectionAdapter;->collection:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception v0

    new-instance v1, Lfreemarker/core/_TemplateModelException;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "Failed to check if the collection contains the item. Probably the item\'s Java type, "

    aput-object v4, v2, v3

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    new-instance v4, Lytq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-direct {v4, p1}, Lytq;-><init>(Ljava/lang/Class;)V

    goto :goto_0

    :cond_0
    const-string v4, "Null"

    :goto_0
    aput-object v4, v2, v3

    const/4 p1, 0x2

    const-string v3, ", doesn\'t match the type of (some of) the collection items; see cause exception."

    aput-object v3, v2, p1

    invoke-direct {v1, v0, v2}, Lfreemarker/core/_TemplateModelException;-><init>(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    throw v1
.end method

.method public getAPI()Lb2n;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-virtual {p0}, Lfreemarker/template/c0;->getObjectWrapper()Lfreemarker/template/f;

    move-result-object v0

    check-cast v0, Lfreemarker/template/utility/i;

    iget-object v1, p0, Lfreemarker/template/DefaultNonListCollectionAdapter;->collection:Ljava/util/Collection;

    invoke-interface {v0, v1}, Lfreemarker/template/utility/i;->a(Ljava/lang/Object;)Lfreemarker/template/o;

    move-result-object v0

    return-object v0
.end method

.method public getAdaptedObject(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lfreemarker/template/DefaultNonListCollectionAdapter;->getWrappedObject()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getWrappedObject()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lfreemarker/template/DefaultNonListCollectionAdapter;->collection:Ljava/util/Collection;

    return-object v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lfreemarker/template/DefaultNonListCollectionAdapter;->collection:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lfreemarker/template/t;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    new-instance v0, Lfreemarker/template/d;

    iget-object v1, p0, Lfreemarker/template/DefaultNonListCollectionAdapter;->collection:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {p0}, Lfreemarker/template/c0;->getObjectWrapper()Lfreemarker/template/f;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lfreemarker/template/d;-><init>(Ljava/util/Iterator;Lfreemarker/template/f;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lfreemarker/template/DefaultNonListCollectionAdapter;->collection:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    return v0
.end method
