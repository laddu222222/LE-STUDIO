.class public Lfreemarker/ext/beans/h$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfreemarker/ext/beans/h;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final a:Lfreemarker/template/t;

.field public final synthetic b:Lfreemarker/ext/beans/h;


# direct methods
.method public constructor <init>(Lfreemarker/ext/beans/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iput-object p1, p0, Lfreemarker/ext/beans/h$a;->b:Lfreemarker/ext/beans/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lfreemarker/ext/beans/h;->b(Lfreemarker/ext/beans/h;)Lfreemarker/template/j;

    move-result-object p1

    invoke-interface {p1}, Lfreemarker/template/j;->iterator()Lfreemarker/template/t;

    move-result-object p1

    iput-object p1, p0, Lfreemarker/ext/beans/h$a;->a:Lfreemarker/template/t;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lfreemarker/ext/beans/h$a;->a:Lfreemarker/template/t;

    invoke-interface {v0}, Lfreemarker/template/t;->hasNext()Z

    move-result v0
    :try_end_0
    .catch Lfreemarker/template/TemplateModelException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    new-instance v1, Lfreemarker/template/utility/UndeclaredThrowableException;

    invoke-direct {v1, v0}, Lfreemarker/template/utility/UndeclaredThrowableException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public next()Ljava/lang/Object;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lfreemarker/ext/beans/h$a;->b:Lfreemarker/ext/beans/h;

    invoke-static {v0}, Lfreemarker/ext/beans/h;->c(Lfreemarker/ext/beans/h;)Lfreemarker/ext/beans/d;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/ext/beans/h$a;->a:Lfreemarker/template/t;

    invoke-interface {v1}, Lfreemarker/template/t;->next()Lb2n;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfreemarker/ext/beans/d;->b(Lb2n;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lfreemarker/template/TemplateModelException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Lfreemarker/template/utility/UndeclaredThrowableException;

    invoke-direct {v1, v0}, Lfreemarker/template/utility/UndeclaredThrowableException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
