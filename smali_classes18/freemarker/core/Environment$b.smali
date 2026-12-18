.class public Lfreemarker/core/Environment$b;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfreemarker/core/Environment;->C2()Lfreemarker/template/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfreemarker/core/Environment;


# direct methods
.method public constructor <init>(Lfreemarker/core/Environment;)V
    .locals 0

    iput-object p1, p0, Lfreemarker/core/Environment$b;->a:Lfreemarker/core/Environment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/String;)Lb2n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/Environment$b;->a:Lfreemarker/core/Environment;

    invoke-static {v0}, Lfreemarker/core/Environment;->a2(Lfreemarker/core/Environment;)Lfreemarker/template/o;

    move-result-object v0

    invoke-interface {v0, p1}, Lfreemarker/template/o;->get(Ljava/lang/String;)Lb2n;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/Environment$b;->a:Lfreemarker/core/Environment;

    invoke-static {v0}, Lfreemarker/core/Environment;->b2(Lfreemarker/core/Environment;)Lfreemarker/template/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lfreemarker/template/a;->K2(Ljava/lang/String;)Lb2n;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public isEmpty()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public keys()Lfreemarker/template/j;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/Environment$b;->a:Lfreemarker/core/Environment;

    invoke-static {v0}, Lfreemarker/core/Environment;->a2(Lfreemarker/core/Environment;)Lfreemarker/template/o;

    move-result-object v0

    check-cast v0, Lfreemarker/template/q;

    invoke-interface {v0}, Lfreemarker/template/q;->keys()Lfreemarker/template/j;

    move-result-object v0

    return-object v0
.end method

.method public size()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/Environment$b;->a:Lfreemarker/core/Environment;

    invoke-static {v0}, Lfreemarker/core/Environment;->a2(Lfreemarker/core/Environment;)Lfreemarker/template/o;

    move-result-object v0

    check-cast v0, Lfreemarker/template/q;

    invoke-interface {v0}, Lfreemarker/template/q;->size()I

    move-result v0

    return v0
.end method

.method public values()Lfreemarker/template/j;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/Environment$b;->a:Lfreemarker/core/Environment;

    invoke-static {v0}, Lfreemarker/core/Environment;->a2(Lfreemarker/core/Environment;)Lfreemarker/template/o;

    move-result-object v0

    check-cast v0, Lfreemarker/template/q;

    invoke-interface {v0}, Lfreemarker/template/q;->values()Lfreemarker/template/j;

    move-result-object v0

    return-object v0
.end method
