.class public final Lfreemarker/ext/servlet/HttpSessionHashModel;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/o;
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final transient request:Ljavax/servlet/http/HttpServletRequest;

.field public final transient response:Ljavax/servlet/http/HttpServletResponse;

.field public final transient servlet:Lfreemarker/ext/servlet/FreemarkerServlet;

.field public transient session:Ljavax/servlet/http/HttpSession;

.field public final transient wrapper:Lfreemarker/template/f;


# direct methods
.method public constructor <init>(Lfreemarker/ext/servlet/FreemarkerServlet;Ljavax/servlet/http/HttpServletRequest;Ljavax/servlet/http/HttpServletResponse;Lfreemarker/template/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lfreemarker/ext/servlet/HttpSessionHashModel;->wrapper:Lfreemarker/template/f;

    iput-object p2, p0, Lfreemarker/ext/servlet/HttpSessionHashModel;->request:Ljavax/servlet/http/HttpServletRequest;

    iput-object p3, p0, Lfreemarker/ext/servlet/HttpSessionHashModel;->response:Ljavax/servlet/http/HttpServletResponse;

    return-void
.end method

.method public constructor <init>(Ljavax/servlet/http/HttpSession;Lfreemarker/template/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfreemarker/ext/servlet/HttpSessionHashModel;->session:Ljavax/servlet/http/HttpSession;

    iput-object p2, p0, Lfreemarker/ext/servlet/HttpSessionHashModel;->wrapper:Lfreemarker/template/f;

    const/4 p1, 0x0

    iput-object p1, p0, Lfreemarker/ext/servlet/HttpSessionHashModel;->request:Ljavax/servlet/http/HttpServletRequest;

    iput-object p1, p0, Lfreemarker/ext/servlet/HttpSessionHashModel;->response:Ljavax/servlet/http/HttpServletResponse;

    return-void
.end method


# virtual methods
.method public final checkSessionExistence()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/ext/servlet/HttpSessionHashModel;->session:Ljavax/servlet/http/HttpSession;

    if-nez v0, :cond_0

    iget-object v0, p0, Lfreemarker/ext/servlet/HttpSessionHashModel;->request:Ljavax/servlet/http/HttpServletRequest;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljavax/servlet/http/HttpServletRequest;->getSession(Z)Ljavax/servlet/http/HttpSession;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/ext/servlet/HttpSessionHashModel;->session:Ljavax/servlet/http/HttpSession;

    :cond_0
    return-void
.end method

.method public get(Ljava/lang/String;)Lb2n;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-virtual {p0}, Lfreemarker/ext/servlet/HttpSessionHashModel;->checkSessionExistence()V

    iget-object v0, p0, Lfreemarker/ext/servlet/HttpSessionHashModel;->wrapper:Lfreemarker/template/f;

    iget-object v1, p0, Lfreemarker/ext/servlet/HttpSessionHashModel;->session:Ljavax/servlet/http/HttpSession;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Ljavax/servlet/http/HttpSession;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v0, p1}, Lfreemarker/template/f;->c(Ljava/lang/Object;)Lb2n;

    move-result-object p1

    return-object p1
.end method

.method public isEmpty()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-virtual {p0}, Lfreemarker/ext/servlet/HttpSessionHashModel;->checkSessionExistence()V

    iget-object v0, p0, Lfreemarker/ext/servlet/HttpSessionHashModel;->session:Ljavax/servlet/http/HttpSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljavax/servlet/http/HttpSession;->getAttributeNames()Ljava/util/Enumeration;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isOrphaned(Ljavax/servlet/http/HttpSession;)Z
    .locals 1

    iget-object v0, p0, Lfreemarker/ext/servlet/HttpSessionHashModel;->session:Ljavax/servlet/http/HttpSession;

    if-eqz v0, :cond_0

    if-ne v0, p1, :cond_1

    :cond_0
    if-nez v0, :cond_2

    iget-object p1, p0, Lfreemarker/ext/servlet/HttpSessionHashModel;->request:Ljavax/servlet/http/HttpServletRequest;

    if-nez p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
