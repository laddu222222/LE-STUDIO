.class public Lfreemarker/template/DefaultIterableAdapter;
.super Lfreemarker/template/c0;

# interfaces
.implements Lfreemarker/template/j;
.implements Lhv;
.implements Lcmq;
.implements Lfreemarker/template/u;
.implements Ljava/io/Serializable;


# instance fields
.field public final iterable:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Lfreemarker/template/utility/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "*>;",
            "Lfreemarker/template/utility/i;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p2}, Lfreemarker/template/c0;-><init>(Lfreemarker/template/f;)V

    iput-object p1, p0, Lfreemarker/template/DefaultIterableAdapter;->iterable:Ljava/lang/Iterable;

    return-void
.end method

.method public static adapt(Ljava/lang/Iterable;Lfreemarker/template/utility/i;)Lfreemarker/template/DefaultIterableAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "*>;",
            "Lfreemarker/template/utility/i;",
            ")",
            "Lfreemarker/template/DefaultIterableAdapter;"
        }
    .end annotation

    new-instance v0, Lfreemarker/template/DefaultIterableAdapter;

    invoke-direct {v0, p0, p1}, Lfreemarker/template/DefaultIterableAdapter;-><init>(Ljava/lang/Iterable;Lfreemarker/template/utility/i;)V

    return-object v0
.end method


# virtual methods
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

    iget-object v1, p0, Lfreemarker/template/DefaultIterableAdapter;->iterable:Ljava/lang/Iterable;

    invoke-interface {v0, v1}, Lfreemarker/template/utility/i;->a(Ljava/lang/Object;)Lfreemarker/template/o;

    move-result-object v0

    return-object v0
.end method

.method public getAdaptedObject(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lfreemarker/template/DefaultIterableAdapter;->getWrappedObject()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getWrappedObject()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lfreemarker/template/DefaultIterableAdapter;->iterable:Ljava/lang/Iterable;

    return-object v0
.end method

.method public iterator()Lfreemarker/template/t;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    new-instance v0, Lfreemarker/template/d;

    iget-object v1, p0, Lfreemarker/template/DefaultIterableAdapter;->iterable:Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {p0}, Lfreemarker/template/c0;->getObjectWrapper()Lfreemarker/template/f;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lfreemarker/template/d;-><init>(Ljava/util/Iterator;Lfreemarker/template/f;)V

    return-object v0
.end method
