.class public Lfreemarker/core/n4$b;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfreemarker/core/n4;->exec(Ljava/util/List;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfreemarker/core/Environment;

.field public final synthetic b:Lfreemarker/template/Template;


# direct methods
.method public constructor <init>(Lfreemarker/core/n4;Lfreemarker/core/Environment;Lfreemarker/template/Template;)V
    .locals 0

    iput-object p2, p0, Lfreemarker/core/n4$b;->a:Lfreemarker/core/Environment;

    iput-object p3, p0, Lfreemarker/core/n4$b;->b:Lfreemarker/template/Template;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public exec(Ljava/util/List;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    const-string v0, "Failed to import loaded template; see cause exception"

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p1, p0, Lfreemarker/core/n4$b;->a:Lfreemarker/core/Environment;

    iget-object v1, p0, Lfreemarker/core/n4$b;->b:Lfreemarker/template/Template;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lfreemarker/core/Environment;->z3(Lfreemarker/template/Template;Ljava/lang/String;)Lfreemarker/core/Environment$Namespace;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lfreemarker/template/TemplateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v1, Lfreemarker/core/_TemplateModelException;

    invoke-direct {v1, p1, v0}, Lfreemarker/core/_TemplateModelException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    throw v1

    :catch_1
    move-exception p1

    new-instance v1, Lfreemarker/core/_TemplateModelException;

    invoke-direct {v1, p1, v0}, Lfreemarker/core/_TemplateModelException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance p1, Lfreemarker/template/TemplateModelException;

    const-string v0, "This method supports no parameters."

    invoke-direct {p1, v0}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
