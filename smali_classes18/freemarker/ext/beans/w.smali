.class public Lfreemarker/ext/beans/w;
.super Lfreemarker/template/c0;

# interfaces
.implements Lfreemarker/template/p;
.implements Lfreemarker/template/s;
.implements Lhv;
.implements Lcmq;
.implements Lfreemarker/template/u;


# static fields
.field public static final b:Lche;


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfreemarker/ext/beans/w$a;

    invoke-direct {v0}, Lfreemarker/ext/beans/w$a;-><init>()V

    sput-object v0, Lfreemarker/ext/beans/w;->b:Lche;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lfreemarker/ext/beans/d;)V
    .locals 0

    invoke-direct {p0, p2}, Lfreemarker/template/c0;-><init>(Lfreemarker/template/f;)V

    iput-object p1, p0, Lfreemarker/ext/beans/w;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public exec(Ljava/util/List;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-virtual {p0}, Lfreemarker/template/c0;->getObjectWrapper()Lfreemarker/template/f;

    move-result-object v0

    check-cast v0, Lfreemarker/ext/beans/d;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb2n;

    invoke-virtual {v0, p1}, Lfreemarker/ext/beans/d;->b(Lb2n;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lfreemarker/ext/beans/w;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lfreemarker/ext/beans/w;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0, v0}, Lfreemarker/template/c0;->wrap(Ljava/lang/Object;)Lb2n;

    move-result-object p1

    return-object p1
.end method

.method public get(Ljava/lang/String;)Lb2n;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/ext/beans/w;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/ext/beans/w;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v2, p0, Lfreemarker/ext/beans/w;->a:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lfreemarker/ext/beans/w;->a:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object v3

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lfreemarker/ext/beans/w;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return-object v3

    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lfreemarker/template/c0;->wrap(Ljava/lang/Object;)Lb2n;

    move-result-object p1

    return-object p1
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

    check-cast v0, Lzmj;

    iget-object v1, p0, Lfreemarker/ext/beans/w;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Lfreemarker/template/utility/i;->a(Ljava/lang/Object;)Lfreemarker/template/o;

    move-result-object v0

    return-object v0
.end method

.method public getAdaptedObject(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lfreemarker/ext/beans/w;->a:Ljava/util/Map;

    return-object p1
.end method

.method public getWrappedObject()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lfreemarker/ext/beans/w;->a:Ljava/util/Map;

    return-object v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lfreemarker/ext/beans/w;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public keyValuePairIterator()Lfreemarker/template/p$b;
    .locals 3

    new-instance v0, Lfreemarker/template/e;

    iget-object v1, p0, Lfreemarker/ext/beans/w;->a:Ljava/util/Map;

    invoke-virtual {p0}, Lfreemarker/template/c0;->getObjectWrapper()Lfreemarker/template/f;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lfreemarker/template/e;-><init>(Ljava/util/Map;Lfreemarker/template/f;)V

    return-object v0
.end method

.method public keys()Lfreemarker/template/j;
    .locals 4

    new-instance v0, Lfreemarker/core/CollectionAndSequence;

    new-instance v1, Lfreemarker/template/SimpleSequence;

    iget-object v2, p0, Lfreemarker/ext/beans/w;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {p0}, Lfreemarker/template/c0;->getObjectWrapper()Lfreemarker/template/f;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lfreemarker/template/SimpleSequence;-><init>(Ljava/util/Collection;Lfreemarker/template/f;)V

    invoke-direct {v0, v1}, Lfreemarker/core/CollectionAndSequence;-><init>(Lfreemarker/template/z;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lfreemarker/ext/beans/w;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public values()Lfreemarker/template/j;
    .locals 4

    new-instance v0, Lfreemarker/core/CollectionAndSequence;

    new-instance v1, Lfreemarker/template/SimpleSequence;

    iget-object v2, p0, Lfreemarker/ext/beans/w;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {p0}, Lfreemarker/template/c0;->getObjectWrapper()Lfreemarker/template/f;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lfreemarker/template/SimpleSequence;-><init>(Ljava/util/Collection;Lfreemarker/template/f;)V

    invoke-direct {v0, v1}, Lfreemarker/core/CollectionAndSequence;-><init>(Lfreemarker/template/z;)V

    return-object v0
.end method
