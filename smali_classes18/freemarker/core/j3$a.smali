.class public Lfreemarker/core/j3$a;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/y;
.implements Lfreemarker/template/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/j3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lfreemarker/core/Environment;

.field public final synthetic c:Lfreemarker/core/j3;


# direct methods
.method public constructor <init>(Lfreemarker/core/j3;Ljava/lang/String;Lfreemarker/core/Environment;)V
    .locals 0

    iput-object p1, p0, Lfreemarker/core/j3$a;->c:Lfreemarker/core/j3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfreemarker/core/j3$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lfreemarker/core/j3$a;->b:Lfreemarker/core/Environment;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lfreemarker/core/j3$a;->b:Lfreemarker/core/Environment;

    iget-object v1, p0, Lfreemarker/core/j3$a;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lfreemarker/core/Environment;->m4(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfreemarker/core/Environment;->a4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lfreemarker/template/MalformedTemplateNameException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    new-instance v1, Lfreemarker/core/_TemplateModelException;

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "Can\'t resolve "

    aput-object v4, v2, v3

    const/4 v3, 0x1

    new-instance v4, Lwtq;

    iget-object v5, p0, Lfreemarker/core/j3$a;->a:Ljava/lang/String;

    invoke-direct {v4, v5}, Lwtq;-><init>(Ljava/lang/Object;)V

    aput-object v4, v2, v3

    const/4 v3, 0x2

    const-string v4, "to absolute template name using base "

    aput-object v4, v2, v3

    const/4 v3, 0x3

    new-instance v4, Lwtq;

    invoke-direct {v4, p1}, Lwtq;-><init>(Ljava/lang/Object;)V

    aput-object v4, v2, v3

    const/4 p1, 0x4

    const-string v3, "; see cause exception"

    aput-object v3, v2, p1

    invoke-direct {v1, v0, v2}, Lfreemarker/core/_TemplateModelException;-><init>(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    throw v1
.end method

.method public exec(Ljava/util/List;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/j3$a;->c:Lfreemarker/core/j3;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lfreemarker/core/n;->z0(Ljava/util/List;I)V

    iget-object v0, p0, Lfreemarker/core/j3$a;->c:Lfreemarker/core/j3;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lfreemarker/core/n;->E0(Ljava/util/List;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfreemarker/core/j3$a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getAsString()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/j3$a;->c:Lfreemarker/core/j3;

    invoke-virtual {v0}, Lp2n;->U()Lfreemarker/template/Template;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/Template;->m2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/j3$a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
