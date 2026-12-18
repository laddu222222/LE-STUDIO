.class public Lfreemarker/template/DefaultIteratorAdapter;
.super Lfreemarker/template/c0;

# interfaces
.implements Lfreemarker/template/j;
.implements Lhv;
.implements Lcmq;
.implements Lfreemarker/template/u;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/template/DefaultIteratorAdapter$b;
    }
.end annotation


# instance fields
.field public final iterator:Ljava/util/Iterator;

.field public iteratorOwnedBySomeone:Z


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Lfreemarker/template/f;)V
    .locals 0

    invoke-direct {p0, p2}, Lfreemarker/template/c0;-><init>(Lfreemarker/template/f;)V

    iput-object p1, p0, Lfreemarker/template/DefaultIteratorAdapter;->iterator:Ljava/util/Iterator;

    return-void
.end method

.method public static synthetic access$100(Lfreemarker/template/DefaultIteratorAdapter;)Z
    .locals 0

    iget-boolean p0, p0, Lfreemarker/template/DefaultIteratorAdapter;->iteratorOwnedBySomeone:Z

    return p0
.end method

.method public static synthetic access$102(Lfreemarker/template/DefaultIteratorAdapter;Z)Z
    .locals 0

    iput-boolean p1, p0, Lfreemarker/template/DefaultIteratorAdapter;->iteratorOwnedBySomeone:Z

    return p1
.end method

.method public static synthetic access$200(Lfreemarker/template/DefaultIteratorAdapter;)Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, Lfreemarker/template/DefaultIteratorAdapter;->iterator:Ljava/util/Iterator;

    return-object p0
.end method

.method public static adapt(Ljava/util/Iterator;Lfreemarker/template/f;)Lfreemarker/template/DefaultIteratorAdapter;
    .locals 1

    new-instance v0, Lfreemarker/template/DefaultIteratorAdapter;

    invoke-direct {v0, p0, p1}, Lfreemarker/template/DefaultIteratorAdapter;-><init>(Ljava/util/Iterator;Lfreemarker/template/f;)V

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

    iget-object v1, p0, Lfreemarker/template/DefaultIteratorAdapter;->iterator:Ljava/util/Iterator;

    invoke-interface {v0, v1}, Lfreemarker/template/utility/i;->a(Ljava/lang/Object;)Lfreemarker/template/o;

    move-result-object v0

    return-object v0
.end method

.method public getAdaptedObject(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lfreemarker/template/DefaultIteratorAdapter;->getWrappedObject()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getWrappedObject()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lfreemarker/template/DefaultIteratorAdapter;->iterator:Ljava/util/Iterator;

    return-object v0
.end method

.method public iterator()Lfreemarker/template/t;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    new-instance v0, Lfreemarker/template/DefaultIteratorAdapter$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfreemarker/template/DefaultIteratorAdapter$b;-><init>(Lfreemarker/template/DefaultIteratorAdapter;Lfreemarker/template/DefaultIteratorAdapter$a;)V

    return-object v0
.end method
