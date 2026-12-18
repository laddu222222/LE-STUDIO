.class public Lfreemarker/ext/dom/a;
.super Lfreemarker/ext/dom/e;


# instance fields
.field public i:Lfreemarker/ext/dom/c;


# direct methods
.method public constructor <init>(Lorg/w3c/dom/Document;)V
    .locals 0

    invoke-direct {p0, p1}, Lfreemarker/ext/dom/e;-><init>(Lorg/w3c/dom/Node;)V

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1

    const-string v0, "@document"

    return-object v0
.end method

.method public get(Ljava/lang/String;)Lb2n;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    const-string v0, "*"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lfreemarker/ext/dom/a;->s()Lfreemarker/ext/dom/c;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v1, "**"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lfreemarker/ext/dom/e;->a:Lorg/w3c/dom/Node;

    check-cast p1, Lorg/w3c/dom/Document;

    invoke-interface {p1, v0}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p1

    new-instance v0, Lfreemarker/ext/dom/NodeListModel;

    invoke-direct {v0, p1, p0}, Lfreemarker/ext/dom/NodeListModel;-><init>(Lorg/w3c/dom/NodeList;Lfreemarker/ext/dom/e;)V

    return-object v0

    :cond_1
    invoke-static {p1}, Lfd5;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lfreemarker/ext/dom/e;->a:Lorg/w3c/dom/Node;

    check-cast v0, Lorg/w3c/dom/Document;

    invoke-interface {v0}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    move-result-object v0

    invoke-static {v0}, Lfreemarker/ext/dom/e;->r(Lorg/w3c/dom/Node;)Lfreemarker/ext/dom/e;

    move-result-object v0

    check-cast v0, Lfreemarker/ext/dom/c;

    invoke-static {}, Lfreemarker/core/Environment;->v2()Lfreemarker/core/Environment;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lfreemarker/ext/dom/c;->w(Ljava/lang/String;Lfreemarker/core/Environment;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-object v0

    :cond_2
    new-instance p1, Lfreemarker/ext/dom/NodeListModel;

    invoke-direct {p1, p0}, Lfreemarker/ext/dom/NodeListModel;-><init>(Lfreemarker/ext/dom/e;)V

    return-object p1

    :cond_3
    invoke-super {p0, p1}, Lfreemarker/ext/dom/e;->get(Ljava/lang/String;)Lb2n;

    move-result-object p1

    return-object p1
.end method

.method public isEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public s()Lfreemarker/ext/dom/c;
    .locals 1

    iget-object v0, p0, Lfreemarker/ext/dom/a;->i:Lfreemarker/ext/dom/c;

    if-nez v0, :cond_0

    iget-object v0, p0, Lfreemarker/ext/dom/e;->a:Lorg/w3c/dom/Node;

    check-cast v0, Lorg/w3c/dom/Document;

    invoke-interface {v0}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    move-result-object v0

    invoke-static {v0}, Lfreemarker/ext/dom/e;->r(Lorg/w3c/dom/Node;)Lfreemarker/ext/dom/e;

    move-result-object v0

    check-cast v0, Lfreemarker/ext/dom/c;

    iput-object v0, p0, Lfreemarker/ext/dom/a;->i:Lfreemarker/ext/dom/c;

    :cond_0
    iget-object v0, p0, Lfreemarker/ext/dom/a;->i:Lfreemarker/ext/dom/c;

    return-object v0
.end method
