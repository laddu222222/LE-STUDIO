.class public Lfreemarker/debug/impl/c$d$a;
.super Lfreemarker/debug/impl/c$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/debug/impl/c$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfreemarker/debug/impl/c$d;


# direct methods
.method public constructor <init>(Lfreemarker/debug/impl/c$d;)V
    .locals 0

    iput-object p1, p0, Lfreemarker/debug/impl/c$d$a;->a:Lfreemarker/debug/impl/c$d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfreemarker/debug/impl/c$e;-><init>(Lfreemarker/debug/impl/c$a;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/util/Collection;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lfreemarker/debug/impl/c$d$a;->a:Lfreemarker/debug/impl/c$d;

    iget-object v0, v0, Lfreemarker/debug/impl/c$b;->a:Lfreemarker/core/Configurable;

    check-cast v0, Lfreemarker/core/Environment;

    invoke-virtual {v0}, Lfreemarker/core/Environment;->O2()Ljava/util/Set;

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

.method public get(Ljava/lang/String;)Lb2n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/debug/impl/c$d$a;->a:Lfreemarker/debug/impl/c$d;

    iget-object v0, v0, Lfreemarker/debug/impl/c$b;->a:Lfreemarker/core/Configurable;

    check-cast v0, Lfreemarker/core/Environment;

    invoke-virtual {v0, p1}, Lfreemarker/core/Environment;->x3(Ljava/lang/String;)Lb2n;

    move-result-object p1

    return-object p1
.end method
