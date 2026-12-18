.class public Lfreemarker/debug/impl/c$f;
.super Lfreemarker/debug/impl/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/debug/impl/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# static fields
.field public static final d:Ljava/util/List;


# instance fields
.field public final c:Lfreemarker/template/SimpleScalar;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Lfreemarker/debug/impl/c$b;->b:Ljava/util/List;

    const-string v1, "configuration"

    const-string v2, "name"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lfreemarker/debug/impl/c$e;->b(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lfreemarker/debug/impl/c$f;->d:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lfreemarker/template/Template;)V
    .locals 1

    invoke-direct {p0, p1}, Lfreemarker/debug/impl/c$b;-><init>(Lfreemarker/core/Configurable;)V

    new-instance v0, Lfreemarker/template/SimpleScalar;

    invoke-virtual {p1}, Lfreemarker/template/Template;->m2()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lfreemarker/debug/impl/c$f;->c:Lfreemarker/template/SimpleScalar;

    return-void
.end method


# virtual methods
.method public d()Ljava/util/Collection;
    .locals 1

    sget-object v0, Lfreemarker/debug/impl/c$f;->d:Ljava/util/List;

    return-object v0
.end method

.method public get(Ljava/lang/String;)Lb2n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    const-string v0, "configuration"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object p1, p0, Lfreemarker/debug/impl/c$b;->a:Lfreemarker/core/Configurable;

    check-cast p1, Lfreemarker/template/Template;

    invoke-virtual {p1}, Lfreemarker/template/Template;->h2()Lfreemarker/template/a;

    move-result-object p1

    invoke-static {p1}, Lfreemarker/debug/impl/c;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb2n;
    :try_end_0
    .catch Ljava/rmi/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Lfreemarker/template/TemplateModelException;

    invoke-direct {v0, p1}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/Exception;)V

    throw v0

    :cond_0
    const-string v0, "name"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lfreemarker/debug/impl/c$f;->c:Lfreemarker/template/SimpleScalar;

    return-object p1

    :cond_1
    invoke-super {p0, p1}, Lfreemarker/debug/impl/c$b;->get(Ljava/lang/String;)Lb2n;

    move-result-object p1

    return-object p1
.end method
