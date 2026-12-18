.class public Lxd8$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxd8$a;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfreemarker/template/t;

.field public final synthetic b:Lxd8$a;


# direct methods
.method public constructor <init>(Lxd8$a;Lfreemarker/template/t;)V
    .locals 0

    iput-object p1, p0, Lxd8$a$a;->b:Lxd8$a;

    iput-object p2, p0, Lxd8$a$a;->a:Lfreemarker/template/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lxd8$a$a;->a:Lfreemarker/template/t;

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
    iget-object v0, p0, Lxd8$a$a;->b:Lxd8$a;

    iget-object v0, v0, Lxd8$a;->a:Lxd8;

    invoke-static {v0}, Lxd8;->d(Lxd8;)Lfreemarker/ext/beans/d;

    move-result-object v0

    iget-object v1, p0, Lxd8$a$a;->a:Lfreemarker/template/t;

    invoke-interface {v1}, Lfreemarker/template/t;->next()Lb2n;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfreemarker/ext/beans/d;->b(Lb2n;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lfreemarker/template/TemplateModelException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Lxd8$a$a$a;

    invoke-direct {v1, p0, v0}, Lxd8$a$a$a;-><init>(Lxd8$a$a;Ljava/lang/Object;)V

    return-object v1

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
