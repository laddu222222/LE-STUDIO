.class public Lfreemarker/template/DefaultEnumerationAdapter;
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
        Lfreemarker/template/DefaultEnumerationAdapter$b;
    }
.end annotation


# instance fields
.field public final enumeration:Ljava/util/Enumeration;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Enumeration<",
            "*>;"
        }
    .end annotation
.end field

.field public enumerationOwnedBySomeone:Z


# direct methods
.method public constructor <init>(Ljava/util/Enumeration;Lfreemarker/template/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Enumeration<",
            "*>;",
            "Lfreemarker/template/f;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p2}, Lfreemarker/template/c0;-><init>(Lfreemarker/template/f;)V

    iput-object p1, p0, Lfreemarker/template/DefaultEnumerationAdapter;->enumeration:Ljava/util/Enumeration;

    return-void
.end method

.method public static synthetic access$100(Lfreemarker/template/DefaultEnumerationAdapter;)Z
    .locals 0

    iget-boolean p0, p0, Lfreemarker/template/DefaultEnumerationAdapter;->enumerationOwnedBySomeone:Z

    return p0
.end method

.method public static synthetic access$102(Lfreemarker/template/DefaultEnumerationAdapter;Z)Z
    .locals 0

    iput-boolean p1, p0, Lfreemarker/template/DefaultEnumerationAdapter;->enumerationOwnedBySomeone:Z

    return p1
.end method

.method public static synthetic access$200(Lfreemarker/template/DefaultEnumerationAdapter;)Ljava/util/Enumeration;
    .locals 0

    iget-object p0, p0, Lfreemarker/template/DefaultEnumerationAdapter;->enumeration:Ljava/util/Enumeration;

    return-object p0
.end method

.method public static adapt(Ljava/util/Enumeration;Lfreemarker/template/f;)Lfreemarker/template/DefaultEnumerationAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Enumeration<",
            "*>;",
            "Lfreemarker/template/f;",
            ")",
            "Lfreemarker/template/DefaultEnumerationAdapter;"
        }
    .end annotation

    new-instance v0, Lfreemarker/template/DefaultEnumerationAdapter;

    invoke-direct {v0, p0, p1}, Lfreemarker/template/DefaultEnumerationAdapter;-><init>(Ljava/util/Enumeration;Lfreemarker/template/f;)V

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

    iget-object v1, p0, Lfreemarker/template/DefaultEnumerationAdapter;->enumeration:Ljava/util/Enumeration;

    invoke-interface {v0, v1}, Lfreemarker/template/utility/i;->a(Ljava/lang/Object;)Lfreemarker/template/o;

    move-result-object v0

    return-object v0
.end method

.method public getAdaptedObject(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lfreemarker/template/DefaultEnumerationAdapter;->getWrappedObject()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getWrappedObject()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lfreemarker/template/DefaultEnumerationAdapter;->enumeration:Ljava/util/Enumeration;

    return-object v0
.end method

.method public iterator()Lfreemarker/template/t;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    new-instance v0, Lfreemarker/template/DefaultEnumerationAdapter$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfreemarker/template/DefaultEnumerationAdapter$b;-><init>(Lfreemarker/template/DefaultEnumerationAdapter;Lfreemarker/template/DefaultEnumerationAdapter$a;)V

    return-object v0
.end method
