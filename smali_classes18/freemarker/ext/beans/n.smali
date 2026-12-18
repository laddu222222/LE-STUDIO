.class public Lfreemarker/ext/beans/n;
.super Lhzd;


# instance fields
.field public final a:Lfreemarker/ext/beans/e;

.field public final b:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfreemarker/ext/beans/e;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lhzd;-><init>()V

    iput-object p1, p0, Lfreemarker/ext/beans/n;->a:Lfreemarker/ext/beans/e;

    iput-object p2, p0, Lfreemarker/ext/beans/n;->b:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Lfreemarker/ext/beans/e;
    .locals 1

    iget-object v0, p0, Lfreemarker/ext/beans/n;->a:Lfreemarker/ext/beans/e;

    return-object v0
.end method

.method public b(Lfreemarker/ext/beans/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/ext/beans/n;->a:Lfreemarker/ext/beans/e;

    iget-object v1, p0, Lfreemarker/ext/beans/n;->b:[Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lfreemarker/ext/beans/e;->c(Lfreemarker/ext/beans/d;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public c(Lfreemarker/ext/beans/d;Ljava/lang/Object;)Lb2n;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/ext/beans/n;->a:Lfreemarker/ext/beans/e;

    iget-object v1, p0, Lfreemarker/ext/beans/n;->b:[Ljava/lang/Object;

    invoke-virtual {v0, p1, p2, v1}, Lfreemarker/ext/beans/e;->d(Lfreemarker/ext/beans/d;Ljava/lang/Object;[Ljava/lang/Object;)Lb2n;

    move-result-object p1

    return-object p1
.end method
