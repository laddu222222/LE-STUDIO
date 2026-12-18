.class public Lxd8$a;
.super Ljava/util/AbstractSet;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxd8;->entrySet()Ljava/util/Set;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxd8;


# direct methods
.method public constructor <init>(Lxd8;)V
    .locals 0

    iput-object p1, p0, Lxd8$a;->a:Lxd8;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lxd8$a;->a:Lxd8;

    invoke-static {v0}, Lxd8;->b(Lxd8;)Lfreemarker/template/q;

    move-result-object v0

    invoke-interface {v0}, Lfreemarker/template/q;->keys()Lfreemarker/template/j;

    move-result-object v0

    invoke-interface {v0}, Lfreemarker/template/j;->iterator()Lfreemarker/template/t;

    move-result-object v0
    :try_end_0
    .catch Lfreemarker/template/TemplateModelException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Lxd8$a$a;

    invoke-direct {v1, p0, v0}, Lxd8$a$a;-><init>(Lxd8$a;Lfreemarker/template/t;)V

    return-object v1

    :catch_0
    move-exception v0

    new-instance v1, Lfreemarker/template/utility/UndeclaredThrowableException;

    invoke-direct {v1, v0}, Lfreemarker/template/utility/UndeclaredThrowableException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public size()I
    .locals 2

    :try_start_0
    iget-object v0, p0, Lxd8$a;->a:Lxd8;

    invoke-static {v0}, Lxd8;->b(Lxd8;)Lfreemarker/template/q;

    move-result-object v0

    invoke-interface {v0}, Lfreemarker/template/q;->size()I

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
