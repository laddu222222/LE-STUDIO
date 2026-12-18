.class public Lfreemarker/core/k$a;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/core/n5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Lfreemarker/core/p5$a;

.field public b:Lfreemarker/core/Environment$Namespace;


# direct methods
.method public constructor <init>(Lfreemarker/core/k;Lfreemarker/core/Environment;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Lfreemarker/core/Environment;->w2()Lfreemarker/core/p5$a;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/k$a;->a:Lfreemarker/core/p5$a;

    iget-object v0, v0, Lfreemarker/core/p5$a;->d:Ljava/util/List;

    invoke-static {p1}, Lfreemarker/core/k;->J0(Lfreemarker/core/k;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    :goto_0
    invoke-static {p1}, Lfreemarker/core/k;->J0(Lfreemarker/core/k;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-static {p1}, Lfreemarker/core/k;->J0(Lfreemarker/core/k;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfreemarker/core/j4;

    invoke-virtual {v2, p2}, Lfreemarker/core/j4;->j0(Lfreemarker/core/Environment;)Lb2n;

    move-result-object v2

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lfreemarker/core/k$a;->b:Lfreemarker/core/Environment$Namespace;

    if-nez v4, :cond_0

    new-instance v4, Lfreemarker/core/Environment$Namespace;

    invoke-direct {v4, p2}, Lfreemarker/core/Environment$Namespace;-><init>(Lfreemarker/core/Environment;)V

    iput-object v4, p0, Lfreemarker/core/k$a;->b:Lfreemarker/core/Environment$Namespace;

    :cond_0
    iget-object v4, p0, Lfreemarker/core/k$a;->b:Lfreemarker/core/Environment$Namespace;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lp2n;->U()Lfreemarker/template/Template;

    move-result-object v2

    invoke-virtual {v2}, Lfreemarker/template/Template;->h2()Lfreemarker/template/a;

    move-result-object v2

    invoke-virtual {v2}, Lfreemarker/template/a;->E2()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    sget-object v2, Ll8g;->a:Ll8g;

    :goto_1
    invoke-virtual {v4, v3, v2}, Lfreemarker/template/SimpleHash;->put(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lfreemarker/core/k$a;->a:Lfreemarker/core/p5$a;

    iget-object v0, v0, Lfreemarker/core/p5$a;->d:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_0
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lb2n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/k$a;->b:Lfreemarker/core/Environment$Namespace;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lfreemarker/template/SimpleHash;->get(Ljava/lang/String;)Lb2n;

    move-result-object p1

    :goto_0
    return-object p1
.end method
