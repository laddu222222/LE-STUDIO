.class public Lfreemarker/cache/b;
.super Lfreemarker/cache/l;


# instance fields
.field public final b:Lfreemarker/cache/q;

.field public final c:Lmum;

.field public final d:Lfreemarker/cache/l;


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Object;)Lmum;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lfreemarker/cache/TemplateConfigurationFactoryException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/cache/b;->b:Lfreemarker/cache/q;

    invoke-virtual {v0, p1, p2}, Lfreemarker/cache/q;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfreemarker/cache/b;->d:Lfreemarker/cache/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lfreemarker/cache/l;->a(Ljava/lang/String;Ljava/lang/Object;)Lmum;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lfreemarker/cache/b;->c:Lmum;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
