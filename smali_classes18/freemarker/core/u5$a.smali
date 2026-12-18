.class public Lfreemarker/core/u5$a;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/u5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:Lfreemarker/core/Environment;


# direct methods
.method public constructor <init>(Lfreemarker/core/u5;Ljava/lang/String;Lfreemarker/core/Environment;Lfreemarker/template/Template;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lfreemarker/core/u5$a;->b:Lfreemarker/core/Environment;

    invoke-virtual {p3}, Lfreemarker/core/Configurable;->l0()Lfreemarker/core/s6;

    move-result-object v0

    invoke-interface {v0, p2, p3, p4}, Lfreemarker/core/s6;->a(Ljava/lang/String;Lfreemarker/core/Environment;Lfreemarker/template/Template;)Ljava/lang/Class;

    move-result-object p2

    iput-object p2, p0, Lfreemarker/core/u5$a;->a:Ljava/lang/Class;

    const-class p4, Lb2n;

    invoke-virtual {p4, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p4

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-eqz p4, :cond_3

    const-class p4, Lfreemarker/ext/beans/c;

    invoke-virtual {p4, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p4

    const-string v4, " built-in"

    if-nez p4, :cond_2

    sget-object p4, Lfreemarker/core/u5;->l:Ljava/lang/Class;

    if-eqz p4, :cond_1

    invoke-virtual {p4, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lfreemarker/core/_MiscTemplateException;

    new-array p4, v3, [Ljava/lang/Object;

    const-string v3, "Jython Models cannot be instantiated using the ?"

    aput-object v3, p4, v2

    iget-object v2, p1, Lfreemarker/core/n;->h:Ljava/lang/String;

    aput-object v2, p4, v1

    aput-object v4, p4, v0

    invoke-direct {p2, p1, p3, p4}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/j4;Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    throw p2

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance p2, Lfreemarker/core/_MiscTemplateException;

    new-array p4, v3, [Ljava/lang/Object;

    const-string v3, "Bean Models cannot be instantiated using the ?"

    aput-object v3, p4, v2

    iget-object v2, p1, Lfreemarker/core/n;->h:Ljava/lang/String;

    aput-object v2, p4, v1

    aput-object v4, p4, v0

    invoke-direct {p2, p1, p3, p4}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/j4;Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    throw p2

    :cond_3
    new-instance p4, Lfreemarker/core/_MiscTemplateException;

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "Class "

    aput-object v4, v3, v2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v3, v1

    const-string p2, " does not implement freemarker.template.TemplateModel"

    aput-object p2, v3, v0

    invoke-direct {p4, p1, p3, v3}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/j4;Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    throw p4
.end method


# virtual methods
.method public exec(Ljava/util/List;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/u5$a;->b:Lfreemarker/core/Environment;

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->o0()Lfreemarker/template/f;

    move-result-object v0

    instance-of v1, v0, Lfreemarker/ext/beans/d;

    if-eqz v1, :cond_0

    check-cast v0, Lfreemarker/ext/beans/d;

    goto :goto_0

    :cond_0
    invoke-static {}, Lfreemarker/ext/beans/d;->p()Lfreemarker/ext/beans/d;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lfreemarker/core/u5$a;->a:Ljava/lang/Class;

    invoke-virtual {v0, v1, p1}, Lfreemarker/ext/beans/d;->F(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
