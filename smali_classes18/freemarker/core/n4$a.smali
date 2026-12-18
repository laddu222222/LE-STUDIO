.class public Lfreemarker/core/n4$a;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfreemarker/core/n4;->exec(Ljava/util/List;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfreemarker/template/Template;


# direct methods
.method public constructor <init>(Lfreemarker/core/n4;Lfreemarker/template/Template;)V
    .locals 0

    iput-object p2, p0, Lfreemarker/core/n4$a;->a:Lfreemarker/template/Template;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public g(Lfreemarker/core/Environment;Ljava/util/Map;[Lb2n;Ltvm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    array-length p2, p3

    if-nez p2, :cond_1

    if-nez p4, :cond_0

    iget-object p2, p0, Lfreemarker/core/n4$a;->a:Lfreemarker/template/Template;

    invoke-virtual {p1, p2}, Lfreemarker/core/Environment;->E3(Lfreemarker/template/Template;)V

    return-void

    :cond_0
    new-instance p2, Lfreemarker/template/TemplateException;

    const-string p3, "This directive supports no nested content."

    invoke-direct {p2, p3, p1}, Lfreemarker/template/TemplateException;-><init>(Ljava/lang/String;Lfreemarker/core/Environment;)V

    throw p2

    :cond_1
    new-instance p2, Lfreemarker/template/TemplateException;

    const-string p3, "This directive supports no loop variables."

    invoke-direct {p2, p3, p1}, Lfreemarker/template/TemplateException;-><init>(Ljava/lang/String;Lfreemarker/core/Environment;)V

    throw p2

    :cond_2
    new-instance p2, Lfreemarker/template/TemplateException;

    const-string p3, "This directive supports no parameters."

    invoke-direct {p2, p3, p1}, Lfreemarker/template/TemplateException;-><init>(Ljava/lang/String;Lfreemarker/core/Environment;)V

    throw p2
.end method
