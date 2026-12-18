.class public Lfreemarker/core/j2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfreemarker/core/j2;->J0(Ljava/lang/String;Lfreemarker/core/Environment;)Lb2n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfreemarker/core/Environment;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lfreemarker/core/j2;


# direct methods
.method public constructor <init>(Lfreemarker/core/j2;Lfreemarker/core/Environment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lfreemarker/core/j2$a;->c:Lfreemarker/core/j2;

    iput-object p2, p0, Lfreemarker/core/j2$a;->a:Lfreemarker/core/Environment;

    iput-object p3, p0, Lfreemarker/core/j2$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public exec(Ljava/util/List;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lfreemarker/core/j2$a;->c:Lfreemarker/core/j2;

    const/4 v2, 0x1

    const/4 v3, 0x3

    invoke-virtual {v1, v0, v2, v3}, Lfreemarker/core/n;->y0(III)V

    iget-object v1, p0, Lfreemarker/core/j2$a;->c:Lfreemarker/core/j2;

    const/4 v4, 0x0

    invoke-virtual {v1, p1, v4}, Lfreemarker/core/n;->B0(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v1, 0x2

    const-string v5, "?"

    if-ltz v8, :cond_7

    const/4 v6, 0x0

    if-le v0, v2, :cond_6

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb2n;

    instance-of v7, v0, Lfreemarker/template/y;

    if-nez v7, :cond_2

    iget-object v7, p0, Lfreemarker/core/j2$a;->c:Lfreemarker/core/j2;

    invoke-virtual {v7}, Lfreemarker/core/j2;->L0()Z

    move-result v7

    if-eqz v7, :cond_1

    instance-of v7, v0, Lt1n;

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfreemarker/core/j2$a;->c:Lfreemarker/core/j2;

    iget-object v1, v1, Lfreemarker/core/n;->h:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, v0}, Lkuq;->v(Ljava/lang/String;ILb2n;)Lfreemarker/template/TemplateModelException;

    move-result-object p1

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfreemarker/core/j2$a;->c:Lfreemarker/core/j2;

    iget-object v1, v1, Lfreemarker/core/n;->h:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, v0}, Lkuq;->u(Ljava/lang/String;ILb2n;)Lfreemarker/template/TemplateModelException;

    move-result-object p1

    throw p1

    :cond_2
    :goto_0
    iget-object v7, p0, Lfreemarker/core/j2$a;->c:Lfreemarker/core/j2;

    invoke-virtual {v7, p1, v1}, Lfreemarker/core/n;->C0(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_3
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Lfreemarker/core/_TemplateModelException;

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v5, v0, v4

    iget-object v3, p0, Lfreemarker/core/j2$a;->c:Lfreemarker/core/j2;

    iget-object v3, v3, Lfreemarker/core/n;->h:Ljava/lang/String;

    aput-object v3, v0, v2

    const-string v2, "(...) argument #3 can\'t be negative."

    aput-object v2, v0, v1

    invoke-direct {p1, v0}, Lfreemarker/core/_TemplateModelException;-><init>([Ljava/lang/Object;)V

    throw p1

    :cond_5
    :goto_1
    move-object v9, v0

    move-object v10, v6

    goto :goto_2

    :cond_6
    move-object v9, v6

    move-object v10, v9

    :goto_2
    :try_start_0
    iget-object p1, p0, Lfreemarker/core/j2$a;->a:Lfreemarker/core/Environment;

    invoke-virtual {p1}, Lfreemarker/core/Configurable;->z0()Lfreemarker/core/c7;

    move-result-object v6

    iget-object v5, p0, Lfreemarker/core/j2$a;->c:Lfreemarker/core/j2;

    iget-object v7, p0, Lfreemarker/core/j2$a;->b:Ljava/lang/String;

    iget-object v11, p0, Lfreemarker/core/j2$a;->a:Lfreemarker/core/Environment;

    invoke-virtual/range {v5 .. v11}, Lfreemarker/core/j2;->M0(Lfreemarker/core/c7;Ljava/lang/String;ILb2n;Ljava/lang/Integer;Lfreemarker/core/Environment;)Lb2n;

    move-result-object p1
    :try_end_0
    .catch Lfreemarker/template/TemplateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Lfreemarker/core/_TemplateModelException;

    iget-object v1, p0, Lfreemarker/core/j2$a;->c:Lfreemarker/core/j2;

    iget-object v2, p0, Lfreemarker/core/j2$a;->a:Lfreemarker/core/Environment;

    const-string v3, "Truncation failed; see cause exception"

    invoke-direct {v0, v1, p1, v2, v3}, Lfreemarker/core/_TemplateModelException;-><init>(Lfreemarker/core/j4;Ljava/lang/Throwable;Lfreemarker/core/Environment;Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance p1, Lfreemarker/core/_TemplateModelException;

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v5, v0, v4

    iget-object v3, p0, Lfreemarker/core/j2$a;->c:Lfreemarker/core/j2;

    iget-object v3, v3, Lfreemarker/core/n;->h:Ljava/lang/String;

    aput-object v3, v0, v2

    const-string v2, "(...) argument #1 can\'t be negative."

    aput-object v2, v0, v1

    invoke-direct {p1, v0}, Lfreemarker/core/_TemplateModelException;-><init>([Ljava/lang/Object;)V

    throw p1
.end method
