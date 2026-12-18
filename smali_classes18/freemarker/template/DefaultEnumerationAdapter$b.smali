.class public Lfreemarker/template/DefaultEnumerationAdapter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/template/DefaultEnumerationAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lfreemarker/template/DefaultEnumerationAdapter;


# direct methods
.method public constructor <init>(Lfreemarker/template/DefaultEnumerationAdapter;)V
    .locals 0

    iput-object p1, p0, Lfreemarker/template/DefaultEnumerationAdapter$b;->b:Lfreemarker/template/DefaultEnumerationAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfreemarker/template/DefaultEnumerationAdapter;Lfreemarker/template/DefaultEnumerationAdapter$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lfreemarker/template/DefaultEnumerationAdapter$b;-><init>(Lfreemarker/template/DefaultEnumerationAdapter;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/template/DefaultEnumerationAdapter$b;->b:Lfreemarker/template/DefaultEnumerationAdapter;

    invoke-static {v0}, Lfreemarker/template/DefaultEnumerationAdapter;->access$100(Lfreemarker/template/DefaultEnumerationAdapter;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lfreemarker/template/TemplateModelException;

    const-string v1, "This collection value wraps a java.util.Enumeration, thus it can be listed only once."

    invoke-direct {v0, v1}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public hasNext()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-boolean v0, p0, Lfreemarker/template/DefaultEnumerationAdapter$b;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfreemarker/template/DefaultEnumerationAdapter$b;->a()V

    :cond_0
    iget-object v0, p0, Lfreemarker/template/DefaultEnumerationAdapter$b;->b:Lfreemarker/template/DefaultEnumerationAdapter;

    invoke-static {v0}, Lfreemarker/template/DefaultEnumerationAdapter;->access$200(Lfreemarker/template/DefaultEnumerationAdapter;)Ljava/util/Enumeration;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    return v0
.end method

.method public next()Lb2n;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-boolean v0, p0, Lfreemarker/template/DefaultEnumerationAdapter$b;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfreemarker/template/DefaultEnumerationAdapter$b;->a()V

    iget-object v0, p0, Lfreemarker/template/DefaultEnumerationAdapter$b;->b:Lfreemarker/template/DefaultEnumerationAdapter;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lfreemarker/template/DefaultEnumerationAdapter;->access$102(Lfreemarker/template/DefaultEnumerationAdapter;Z)Z

    iput-boolean v1, p0, Lfreemarker/template/DefaultEnumerationAdapter$b;->a:Z

    :cond_0
    iget-object v0, p0, Lfreemarker/template/DefaultEnumerationAdapter$b;->b:Lfreemarker/template/DefaultEnumerationAdapter;

    invoke-static {v0}, Lfreemarker/template/DefaultEnumerationAdapter;->access$200(Lfreemarker/template/DefaultEnumerationAdapter;)Ljava/util/Enumeration;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lfreemarker/template/DefaultEnumerationAdapter$b;->b:Lfreemarker/template/DefaultEnumerationAdapter;

    invoke-static {v0}, Lfreemarker/template/DefaultEnumerationAdapter;->access$200(Lfreemarker/template/DefaultEnumerationAdapter;)Ljava/util/Enumeration;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lb2n;

    if-eqz v1, :cond_1

    check-cast v0, Lb2n;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lfreemarker/template/DefaultEnumerationAdapter$b;->b:Lfreemarker/template/DefaultEnumerationAdapter;

    invoke-virtual {v1, v0}, Lfreemarker/template/c0;->wrap(Ljava/lang/Object;)Lb2n;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_2
    new-instance v0, Lfreemarker/template/TemplateModelException;

    const-string v1, "The collection has no more items."

    invoke-direct {v0, v1}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
