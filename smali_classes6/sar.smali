.class public Lsar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/middleware/azeroth/logger/s;


# instance fields
.field public a:Lcom/kwai/kanas/LifecycleCallbacks;


# direct methods
.method public constructor <init>(Lcom/kwai/kanas/LifecycleCallbacks;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsar;->a:Lcom/kwai/kanas/LifecycleCallbacks;

    return-void
.end method


# virtual methods
.method public final A(Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;)Lcom/kwai/middleware/azeroth/logger/v;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {}, Lcom/kwai/middleware/azeroth/logger/v;->a()Lcom/kwai/middleware/azeroth/logger/v$a;

    move-result-object v0

    iget-object v1, p1, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/logger/v$a;->c(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/v$a;

    move-result-object v0

    iget-object v1, p1, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;->page:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/logger/v$a;->d(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/v$a;

    move-result-object v0

    iget v1, p1, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;->pageType:I

    invoke-virtual {p0, v1}, Lsar;->B(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/logger/v$a;->e(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/v$a;

    move-result-object v0

    iget-object p1, p1, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    invoke-static {p1}, Lern;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/middleware/azeroth/logger/v$a;->f(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/v$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/v$a;->b()Lcom/kwai/middleware/azeroth/logger/v;

    move-result-object p1

    return-object p1
.end method

.method public final B(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const-string p1, "UNKNOWN_PAGE_TYPE"

    return-object p1

    :cond_0
    const-string p1, "MINA"

    return-object p1

    :cond_1
    const-string p1, "H5"

    return-object p1

    :cond_2
    const-string p1, "NATIVE"

    return-object p1
.end method

.method public a(Lcom/kwai/middleware/azeroth/logger/n;)V
    .locals 3

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/n;->b()Lcom/kwai/middleware/azeroth/logger/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/logger/l;->sampleRatio()F

    move-result v0

    invoke-static {v0}, Lhyj;->a(F)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Drop a CustomProtoEvent log, type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/n;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", sampleRatio: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/n;->b()Lcom/kwai/middleware/azeroth/logger/l;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/l;->sampleRatio()F

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Kanas"

    invoke-interface {v0, v1, p1}, Lw09;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v0

    invoke-static {}, Lpk4;->a()Lpk4$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/n;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lpk4$a;->d(Ljava/lang/String;)Lpk4$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/n;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lpk4$a;->f(Ljava/lang/String;)Lpk4$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/n;->d()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lpk4$a;->e([B)Lpk4$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/n;->b()Lcom/kwai/middleware/azeroth/logger/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsar;->y(Lcom/kwai/middleware/azeroth/logger/l;)Lwo3;

    move-result-object p1

    invoke-virtual {v1, p1}, Lpk4$a;->c(Lwo3;)Lpk4$a;

    move-result-object p1

    invoke-virtual {p1}, Lpk4$a;->b()Lpk4;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/kanas/c;->Z(Lpk4;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lx09;->d(Lcom/kwai/middleware/azeroth/logger/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic c(Landroid/app/Activity;Ljava/lang/String;Z)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lte9;->a(Lue9;Landroid/app/Activity;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public synthetic d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lx09;->e(Lcom/kwai/middleware/azeroth/logger/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public e(Lcom/kwai/middleware/azeroth/logger/u;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/kwai/middleware/azeroth/logger/u;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public f(Lcom/kwai/middleware/azeroth/logger/m;)V
    .locals 0

    return-void
.end method

.method public g(Lcom/kwai/middleware/azeroth/logger/o;)V
    .locals 3

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/o;->c()Lcom/kwai/middleware/azeroth/logger/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/logger/l;->sampleRatio()F

    move-result v0

    invoke-static {v0}, Lhyj;->a(F)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Drop a CustomStatEvent log, key: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/o;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", sampleRatio: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/o;->c()Lcom/kwai/middleware/azeroth/logger/l;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/l;->sampleRatio()F

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Kanas"

    invoke-interface {v0, v1, p1}, Lw09;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v0

    invoke-static {}, Lgl4;->a()Lgl4$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/o;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgl4$a;->d(Ljava/lang/String;)Lgl4$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/o;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgl4$a;->e(Ljava/lang/String;)Lgl4$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/o;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgl4$a;->f(Ljava/lang/String;)Lgl4$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/o;->c()Lcom/kwai/middleware/azeroth/logger/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsar;->y(Lcom/kwai/middleware/azeroth/logger/l;)Lwo3;

    move-result-object p1

    invoke-virtual {v1, p1}, Lgl4$a;->c(Lwo3;)Lgl4$a;

    move-result-object p1

    invoke-virtual {p1}, Lgl4$a;->b()Lgl4;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/kanas/c;->a0(Lgl4;)V

    return-void
.end method

.method public h()Lokhttp3/EventListener$Factory;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {}, Lcom/kwai/kanas/network/c;->j()Lokhttp3/EventListener$Factory;

    move-result-object v0

    return-object v0
.end method

.method public i(Lcom/kwai/middleware/azeroth/logger/u;)Lcom/kwai/middleware/azeroth/logger/v;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v0

    invoke-virtual {p0, p1}, Lsar;->z(Lcom/kwai/middleware/azeroth/logger/u;)Llsg;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/kanas/c;->r0(Llsg;)Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsar;->A(Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;)Lcom/kwai/middleware/azeroth/logger/v;

    move-result-object p1

    return-object p1
.end method

.method public j(Lcom/kwai/middleware/azeroth/logger/q;)V
    .locals 3

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v0

    invoke-static {}, Lxj6;->a()Lxj6$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/q;->b()Lcom/kwai/middleware/azeroth/logger/u;

    move-result-object v2

    invoke-virtual {p0, v2}, Lsar;->z(Lcom/kwai/middleware/azeroth/logger/u;)Llsg;

    move-result-object v2

    invoke-virtual {v1, v2}, Lxj6$a;->c(Llsg;)Lxj6$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/q;->c()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lxj6$a;->d(Ljava/util/List;)Lxj6$a;

    move-result-object p1

    invoke-virtual {p1}, Lxj6$a;->b()Lxj6;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/kanas/c;->X0(Lxj6;)V

    return-void
.end method

.method public k(Lcom/kwai/middleware/azeroth/logger/p;Lcom/kwai/middleware/azeroth/logger/u;)V
    .locals 3

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/p;->c()Lcom/kwai/middleware/azeroth/logger/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/logger/l;->sampleRatio()F

    move-result v0

    invoke-static {v0}, Lhyj;->a(F)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p2, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Drop a ElementShowEvent log, action: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/p;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sampleRatio: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/p;->c()Lcom/kwai/middleware/azeroth/logger/l;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/l;->sampleRatio()F

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Kanas"

    invoke-interface {p2, v0, p1}, Lw09;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v0

    invoke-static {}, Lzf6;->b()Lzf6$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/p;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lzf6$a;->b(Ljava/lang/String;)Lzf6$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/p;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lzf6$a;->g(Ljava/lang/String;)Lzf6$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/p;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lzf6$a;->h(Ljava/lang/String;)Lzf6$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/p;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lzf6$a;->f(Ljava/lang/String;)Lzf6$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/p;->c()Lcom/kwai/middleware/azeroth/logger/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsar;->y(Lcom/kwai/middleware/azeroth/logger/l;)Lwo3;

    move-result-object p1

    invoke-virtual {v1, p1}, Lzf6$a;->e(Lwo3;)Lzf6$a;

    move-result-object p1

    invoke-virtual {p1}, Lzf6$a;->d()Lzf6;

    move-result-object p1

    invoke-virtual {p0, p2}, Lsar;->z(Lcom/kwai/middleware/azeroth/logger/u;)Llsg;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/kwai/kanas/c;->f0(Lzf6;Llsg;)V

    return-void
.end method

.method public synthetic l(Landroid/app/Activity;Ljava/lang/String;ZLk0a;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lte9;->b(Lue9;Landroid/app/Activity;Ljava/lang/String;ZLk0a;)Z

    move-result p1

    return p1
.end method

.method public m(Lhx0;)V
    .locals 7

    new-instance v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;-><init>()V

    invoke-virtual {p1}, Lhx0;->p()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v4, 0xc8

    if-ne v1, v4, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {p1}, Lhx0;->B()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lern;->d(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/2addr v4, v3

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v1, :cond_5

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Lhx0;->E()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lern;->d(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object v1

    invoke-virtual {v1}, Lu1b;->k()Lyx0;

    move-result-object v1

    new-instance v4, Lokhttp3/Request$Builder;

    invoke-direct {v4}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {p1}, Lhx0;->E()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v4

    invoke-virtual {v1, v4}, Lyx0;->a(Lokhttp3/Request;)F

    move-result v1

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kanas/c;->J0()Lu1b;

    move-result-object v1

    invoke-virtual {v1}, Lu1b;->j()F

    move-result v1

    :goto_1
    const/4 v4, 0x0

    cmpl-float v4, v1, v4

    if-ltz v4, :cond_3

    cmpg-float v4, v1, v5

    if-gtz v4, :cond_3

    move v2, v3

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ratio must in [0, 1], request url: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lhx0;->E()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lv1p;->a(ZLjava/lang/String;)V

    invoke-static {v1}, Lhyj;->a(F)Z

    move-result v2

    if-eqz v2, :cond_4

    iput v1, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->ratio:F

    goto :goto_3

    :cond_4
    return-void

    :cond_5
    :goto_2
    iput v5, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->ratio:F

    :goto_3
    invoke-virtual {p1}, Lhx0;->E()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lern;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->url:Ljava/lang/String;

    invoke-virtual {p1}, Lhx0;->o()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lern;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->host:Ljava/lang/String;

    invoke-virtual {p1}, Lhx0;->p()I

    move-result v1

    iput v1, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->httpCode:I

    invoke-virtual {p1}, Lhx0;->m()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lern;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->errorDomain:Ljava/lang/String;

    invoke-virtual {p1}, Lhx0;->l()I

    move-result v1

    iput v1, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->errorCode:I

    invoke-virtual {p1}, Lhx0;->q()Z

    move-result v1

    iput-boolean v1, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->keepAlive:Z

    invoke-virtual {p1}, Lhx0;->k()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->dnsStart:J

    invoke-virtual {p1}, Lhx0;->j()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->dnsCost:J

    invoke-virtual {p1}, Lhx0;->h()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->connectEstablishStart:J

    invoke-virtual {p1}, Lhx0;->g()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->connectEstablishCost:J

    invoke-virtual {p1}, Lhx0;->w()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->requestStart:J

    invoke-virtual {p1}, Lhx0;->t()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->requestCost:J

    invoke-virtual {p1}, Lhx0;->v()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->requestSize:J

    invoke-virtual {p1}, Lhx0;->z()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->responseStart:J

    invoke-virtual {p1}, Lhx0;->x()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->responseCost:J

    invoke-virtual {p1}, Lhx0;->y()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->responseSize:J

    invoke-virtual {p1}, Lhx0;->F()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->waitingResponseCost:J

    invoke-virtual {p1}, Lhx0;->D()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->totalCost:J

    invoke-virtual {p1}, Lhx0;->r()Z

    move-result v1

    iput-boolean v1, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->proxyUsed:Z

    invoke-virtual {p1}, Lhx0;->u()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lern;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->requestId:Ljava/lang/String;

    invoke-virtual {p1}, Lhx0;->G()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lern;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->xKslogid:Ljava/lang/String;

    invoke-virtual {p1}, Lhx0;->f()I

    move-result v1

    iput v1, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->bytesToSend:I

    invoke-virtual {p1}, Lhx0;->d()I

    move-result v1

    iput v1, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->bytesSent:I

    invoke-virtual {p1}, Lhx0;->e()I

    move-result v1

    iput v1, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->bytesToReceive:I

    invoke-virtual {p1}, Lhx0;->c()I

    move-result v1

    iput v1, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->bytesReceived:I

    invoke-virtual {p1}, Lhx0;->C()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->taskStart:J

    invoke-virtual {p1}, Lhx0;->A()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lern;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->responseSummary:Ljava/lang/String;

    invoke-virtual {p1}, Lhx0;->n()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lern;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->errorMessage:Ljava/lang/String;

    invoke-virtual {p1}, Lhx0;->a()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->apiRequestId:J

    invoke-virtual {p1}, Lhx0;->i()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lern;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;->connectionDetails:Ljava/lang/String;

    new-instance p1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;

    invoke-direct {p1}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;-><init>()V

    iput-object v0, p1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->apiCostDetailStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/kanas/c;->i0(Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;)V

    return-void
.end method

.method public synthetic n(Lue9;Landroid/app/Activity;Ljava/lang/String;Z)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lx09;->g(Lcom/kwai/middleware/azeroth/logger/s;Lue9;Landroid/app/Activity;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public synthetic o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lx09;->b(Lcom/kwai/middleware/azeroth/logger/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public p(Lcom/kwai/middleware/azeroth/logger/Page;)V
    .locals 5

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v0

    invoke-static {}, Larg;->b()Larg$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/Page;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Larg$a;->j(Ljava/lang/String;)Larg$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/Page;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Larg$a;->k(Ljava/lang/String;)Larg$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/Page;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Larg$a;->i(Ljava/lang/String;)Larg$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/Page;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Larg$a;->n(Ljava/lang/String;)Larg$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/Page;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Larg$a;->h(Ljava/lang/String;)Larg$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/Page;->f()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Larg$a;->g(Ljava/lang/Long;)Larg$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/Page;->m()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent$Status;

    const/4 v4, 0x1

    invoke-virtual {p0, v3, v2, v4}, Lsar;->x(Ljava/lang/Class;Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Larg$a;->o(Ljava/lang/Integer;)Larg$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/Page;->a()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent$ActionType;

    invoke-virtual {p0, v3, v2, v4}, Lsar;->x(Ljava/lang/Class;Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Larg$a;->b(Ljava/lang/Integer;)Larg$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/Page;->k()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage$PageType;

    invoke-virtual {p0, v3, v2, v4}, Lsar;->x(Ljava/lang/Class;Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Larg$a;->l(I)Larg$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/Page;->e()Lcom/kwai/middleware/azeroth/logger/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsar;->y(Lcom/kwai/middleware/azeroth/logger/l;)Lwo3;

    move-result-object p1

    invoke-virtual {v1, p1}, Larg$a;->f(Lwo3;)Larg$a;

    move-result-object p1

    invoke-virtual {p1}, Larg$a;->d()Larg;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/kanas/c;->W0(Larg;)V

    return-void
.end method

.method public q()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kanas/c;->M0()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public synthetic r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lx09;->c(Lcom/kwai/middleware/azeroth/logger/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public s(Lcom/kwai/middleware/azeroth/logger/u;Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Lcom/kwai/middleware/azeroth/logger/u;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public t(Lcom/kwai/middleware/azeroth/logger/q;)V
    .locals 0

    return-void
.end method

.method public u(Lcom/kwai/middleware/azeroth/logger/r;)V
    .locals 5

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/r;->b()Lcom/kwai/middleware/azeroth/logger/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/logger/l;->sampleRatio()F

    move-result v0

    invoke-static {v0}, Lhyj;->a(F)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Drop a ExceptionEvent log, message: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/r;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", sampleRatio: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/r;->b()Lcom/kwai/middleware/azeroth/logger/l;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/l;->sampleRatio()F

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Kanas"

    invoke-interface {v0, v1, p1}, Lw09;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v0

    invoke-static {}, Lfn6;->a()Lfn6$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/r;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lfn6$a;->d(Ljava/lang/String;)Lfn6$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/r;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lfn6$a;->f(Ljava/lang/String;)Lfn6$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/r;->f()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ExceptionEvent$Type;

    const/4 v4, 0x2

    invoke-virtual {p0, v3, v2, v4}, Lsar;->x(Ljava/lang/Class;Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lfn6$a;->g(I)Lfn6$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/r;->b()Lcom/kwai/middleware/azeroth/logger/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsar;->y(Lcom/kwai/middleware/azeroth/logger/l;)Lwo3;

    move-result-object p1

    invoke-virtual {v1, p1}, Lfn6$a;->c(Lwo3;)Lfn6$a;

    move-result-object p1

    invoke-virtual {p1}, Lfn6$a;->b()Lfn6;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/kanas/c;->g0(Lfn6;)V

    return-void
.end method

.method public v(Lcom/kwai/middleware/azeroth/logger/TaskEvent;Lcom/kwai/middleware/azeroth/logger/u;)V
    .locals 6

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/TaskEvent;->c()Lcom/kwai/middleware/azeroth/logger/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/logger/l;->sampleRatio()F

    move-result v0

    invoke-static {v0}, Lhyj;->a(F)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p2, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Drop a TaskEvent log, action: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/TaskEvent;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sampleRatio: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/TaskEvent;->c()Lcom/kwai/middleware/azeroth/logger/l;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/l;->sampleRatio()F

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Kanas"

    invoke-interface {p2, v0, p1}, Lw09;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v0

    invoke-static {}, Lbqm;->b()Lbqm$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/TaskEvent;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbqm$a;->b(Ljava/lang/String;)Lbqm$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/TaskEvent;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbqm$a;->g(Ljava/lang/String;)Lbqm$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/TaskEvent;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbqm$a;->k(Ljava/lang/String;)Lbqm$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/TaskEvent;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbqm$a;->f(Ljava/lang/String;)Lbqm$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/TaskEvent;->n()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$TaskEvent$Type;

    const/4 v4, 0x1

    invoke-virtual {p0, v3, v2, v4}, Lsar;->x(Ljava/lang/Class;Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lbqm$a;->o(I)Lbqm$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/TaskEvent;->m()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$TaskEvent$Status;

    const/4 v5, 0x0

    invoke-virtual {p0, v3, v2, v5}, Lsar;->x(Ljava/lang/Class;Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lbqm$a;->n(I)Lbqm$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/TaskEvent;->i()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$TaskEvent$OperationType;

    invoke-virtual {p0, v3, v2, v4}, Lsar;->x(Ljava/lang/Class;Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lbqm$a;->i(I)Lbqm$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/TaskEvent;->h()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$TaskEvent$OperationDirection;

    invoke-virtual {p0, v3, v2, v5}, Lsar;->x(Ljava/lang/Class;Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lbqm$a;->h(I)Lbqm$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/TaskEvent;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbqm$a;->m(Ljava/lang/String;)Lbqm$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/TaskEvent;->c()Lcom/kwai/middleware/azeroth/logger/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsar;->y(Lcom/kwai/middleware/azeroth/logger/l;)Lwo3;

    move-result-object p1

    invoke-virtual {v1, p1}, Lbqm$a;->e(Lwo3;)Lbqm$a;

    move-result-object p1

    invoke-virtual {p1}, Lbqm$a;->d()Lbqm;

    move-result-object p1

    invoke-virtual {p0, p2}, Lsar;->z(Lcom/kwai/middleware/azeroth/logger/u;)Llsg;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/kwai/kanas/c;->l0(Lbqm;Llsg;)V

    return-void
.end method

.method public w(Lcom/kwai/middleware/azeroth/logger/u;)Lcom/kwai/middleware/azeroth/logger/v;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v0

    invoke-virtual {p0, p1}, Lsar;->z(Lcom/kwai/middleware/azeroth/logger/u;)Llsg;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/kanas/c;->s0(Llsg;)Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsar;->A(Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;)Lcom/kwai/middleware/azeroth/logger/v;

    move-result-object p1

    return-object p1
.end method

.method public final x(Ljava/lang/Class;Ljava/lang/String;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "I)I"
        }
    .end annotation

    :try_start_0
    invoke-static {p1, p2}, Lm1a;->j(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return p3
.end method

.method public final y(Lcom/kwai/middleware/azeroth/logger/l;)Lwo3;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Range"
        }
    .end annotation

    invoke-static {}, Lwo3;->a()Lwo3$a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/l;->sdkName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwo3$a;->h(Ljava/lang/String;)Lwo3$a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/l;->subBiz()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwo3$a;->i(Ljava/lang/String;)Lwo3$a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/l;->needEncrypt()Z

    move-result v1

    invoke-virtual {v0, v1}, Lwo3$a;->e(Z)Lwo3$a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/l;->realtime()Z

    move-result v1

    invoke-virtual {v0, v1}, Lwo3$a;->f(Z)Lwo3$a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/l;->sampleRatio()F

    move-result v1

    invoke-virtual {v0, v1}, Lwo3$a;->g(F)Lwo3$a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/l;->h5ExtraAttr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwo3$a;->d(Ljava/lang/String;)Lwo3$a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/l;->container()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lwo3$a;->c(Ljava/lang/String;)Lwo3$a;

    move-result-object p1

    invoke-virtual {p1}, Lwo3$a;->b()Lwo3;

    move-result-object p1

    return-object p1
.end method

.method public final z(Lcom/kwai/middleware/azeroth/logger/u;)Llsg;
    .locals 2

    if-eqz p1, :cond_1

    invoke-static {}, Llsg;->b()Llsg$a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/u;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Llsg$a;->h(Ljava/lang/String;)Llsg$a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/u;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Llsg$a;->g(Ljava/lang/String;)Llsg$a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/u;->a()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/u;->a()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {v0, p1}, Llsg$a;->e(Landroid/app/Activity;)Llsg;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lsar;->a:Lcom/kwai/kanas/LifecycleCallbacks;

    invoke-virtual {p1}, Lcom/kwai/kanas/LifecycleCallbacks;->l()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Llsg$a;->b(Ljava/lang/Integer;)Llsg$a;

    move-result-object p1

    invoke-virtual {p1}, Llsg$a;->d()Llsg;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
