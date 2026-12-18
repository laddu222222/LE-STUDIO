.class public Lfreemarker/ext/beans/h;
.super Ljava/util/AbstractCollection;

# interfaces
.implements Lc2n;


# instance fields
.field public final a:Lfreemarker/ext/beans/d;

.field public final b:Lfreemarker/template/j;


# direct methods
.method public constructor <init>(Lfreemarker/template/j;Lfreemarker/ext/beans/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lfreemarker/ext/beans/h;->b:Lfreemarker/template/j;

    iput-object p2, p0, Lfreemarker/ext/beans/h;->a:Lfreemarker/ext/beans/d;

    return-void
.end method

.method public static synthetic b(Lfreemarker/ext/beans/h;)Lfreemarker/template/j;
    .locals 0

    iget-object p0, p0, Lfreemarker/ext/beans/h;->b:Lfreemarker/template/j;

    return-object p0
.end method

.method public static synthetic c(Lfreemarker/ext/beans/h;)Lfreemarker/ext/beans/d;
    .locals 0

    iget-object p0, p0, Lfreemarker/ext/beans/h;->a:Lfreemarker/ext/beans/d;

    return-object p0
.end method


# virtual methods
.method public a()Lb2n;
    .locals 1

    iget-object v0, p0, Lfreemarker/ext/beans/h;->b:Lfreemarker/template/j;

    return-object v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2

    :try_start_0
    new-instance v0, Lfreemarker/ext/beans/h$a;

    invoke-direct {v0, p0}, Lfreemarker/ext/beans/h$a;-><init>(Lfreemarker/ext/beans/h;)V
    :try_end_0
    .catch Lfreemarker/template/TemplateModelException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Lfreemarker/template/utility/UndeclaredThrowableException;

    invoke-direct {v1, v0}, Lfreemarker/template/utility/UndeclaredThrowableException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public size()I
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
