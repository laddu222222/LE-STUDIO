.class public Lcnq;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcnq;->d()V

    return-void
.end method

.method public static a(Lanq;Lanq;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-virtual {p0}, Lanq;->z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lanq;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0xcb

    const-string v2, "Mismatch between alias and base nodes"

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lanq;->p()I

    move-result v0

    invoke-virtual {p1}, Lanq;->p()I

    move-result v3

    if-ne v0, v3, :cond_4

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lanq;->s()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lanq;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lanq;->t()Lufi;

    move-result-object p2

    invoke-virtual {p1}, Lanq;->t()Lufi;

    move-result-object v0

    invoke-virtual {p2, v0}, Lung;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lanq;->x()I

    move-result p2

    invoke-virtual {p1}, Lanq;->x()I

    move-result v0

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/adobe/xmp/XMPException;

    invoke-direct {p0, v2, v1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lanq;->G()Ljava/util/Iterator;

    move-result-object p2

    invoke-virtual {p1}, Lanq;->G()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lanq;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lanq;

    invoke-static {v1, v3, v2}, Lcnq;->a(Lanq;Lanq;Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lanq;->H()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p1}, Lanq;->H()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lanq;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lanq;

    invoke-static {p2, v0, v2}, Lcnq;->a(Lanq;Lanq;Z)V

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    new-instance p0, Lcom/adobe/xmp/XMPException;

    invoke-direct {p0, v2, v1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method public static b(Lanq;)V
    .locals 1

    invoke-virtual {p0}, Lanq;->G()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lanq;

    invoke-virtual {v0}, Lanq;->A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static c(Lanq;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const-string v0, "exif:GPSTimeStamp"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lbnq;->e(Lanq;Ljava/lang/String;Z)Lanq;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lanq;->z()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/adobe/xmp/e;->g(Ljava/lang/String;)Lsmq;

    move-result-object v2

    invoke-interface {v2}, Lsmq;->getYear()I

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v2}, Lsmq;->Y()I

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v2}, Lsmq;->R()I

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "exif:DateTimeOriginal"

    invoke-static {p0, v3, v1}, Lbnq;->e(Lanq;Ljava/lang/String;Z)Lanq;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, "exif:DateTimeDigitized"

    invoke-static {p0, v3, v1}, Lbnq;->e(Lanq;Ljava/lang/String;Z)Lanq;

    move-result-object v3

    :cond_2
    invoke-virtual {v3}, Lanq;->z()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/adobe/xmp/e;->g(Ljava/lang/String;)Lsmq;

    move-result-object p0

    invoke-interface {v2}, Lsmq;->S()Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {p0}, Lsmq;->getYear()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    const/4 v2, 0x2

    invoke-interface {p0}, Lsmq;->Y()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    const/4 v2, 0x5

    invoke-interface {p0}, Lsmq;->R()I

    move-result p0

    invoke-virtual {v1, v2, p0}, Ljava/util/Calendar;->set(II)V

    new-instance p0, Lumq;

    invoke-direct {p0, v1}, Lumq;-><init>(Ljava/util/Calendar;)V

    invoke-static {p0}, Lcom/adobe/xmp/e;->b(Lsmq;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lanq;->k0(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_0
    return-void
.end method

.method public static d()V
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcnq;->a:Ljava/util/Map;

    new-instance v0, Lufi;

    invoke-direct {v0}, Lufi;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lufi;->y(Z)Lufi;

    sget-object v2, Lcnq;->a:Ljava/util/Map;

    const-string v3, "dc:contributor"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcnq;->a:Ljava/util/Map;

    const-string v3, "dc:language"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcnq;->a:Ljava/util/Map;

    const-string v3, "dc:publisher"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcnq;->a:Ljava/util/Map;

    const-string v3, "dc:relation"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcnq;->a:Ljava/util/Map;

    const-string v3, "dc:subject"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcnq;->a:Ljava/util/Map;

    const-string v3, "dc:type"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lufi;

    invoke-direct {v0}, Lufi;-><init>()V

    invoke-virtual {v0, v1}, Lufi;->y(Z)Lufi;

    invoke-virtual {v0, v1}, Lufi;->B(Z)Lufi;

    sget-object v2, Lcnq;->a:Ljava/util/Map;

    const-string v3, "dc:creator"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcnq;->a:Ljava/util/Map;

    const-string v3, "dc:date"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lufi;

    invoke-direct {v0}, Lufi;-><init>()V

    invoke-virtual {v0, v1}, Lufi;->y(Z)Lufi;

    invoke-virtual {v0, v1}, Lufi;->B(Z)Lufi;

    invoke-virtual {v0, v1}, Lufi;->A(Z)Lufi;

    invoke-virtual {v0, v1}, Lufi;->z(Z)Lufi;

    sget-object v1, Lcnq;->a:Ljava/util/Map;

    const-string v2, "dc:description"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcnq;->a:Ljava/util/Map;

    const-string v2, "dc:rights"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcnq;->a:Ljava/util/Map;

    const-string v2, "dc:title"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static e(Lcom/adobe/xmp/a;Lanq;)V
    .locals 14

    const-string v0, "x-default"

    :try_start_0
    move-object v1, p0

    check-cast v1, Lymq;

    invoke-virtual {v1}, Lymq;->f()Lanq;

    move-result-object v1

    const-string v2, "http://purl.org/dc/elements/1.1/"

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lbnq;->j(Lanq;Ljava/lang/String;Z)Lanq;

    move-result-object v1

    invoke-virtual {p1}, Lanq;->z()Ljava/lang/String;

    move-result-object v2

    const-string v4, "\n\n"

    const-string v5, "dc:rights"

    const/4 v6, 0x0

    invoke-static {v1, v5, v6}, Lbnq;->e(Lanq;Ljava/lang/String;Z)Lanq;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lanq;->A()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v1, v0}, Lbnq;->m(Lanq;Ljava/lang/String;)I

    move-result v5

    if-gez v5, :cond_1

    invoke-virtual {v1, v3}, Lanq;->n(I)Lanq;

    move-result-object v3

    invoke-virtual {v3}, Lanq;->z()Ljava/lang/String;

    move-result-object v12

    const-string v8, "http://purl.org/dc/elements/1.1/"

    const-string v9, "rights"

    const-string v10, ""

    const-string v11, "x-default"

    const/4 v13, 0x0

    move-object v7, p0

    invoke-interface/range {v7 .. v13}, Lcom/adobe/xmp/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lufi;)V

    invoke-static {v1, v0}, Lbnq;->m(Lanq;Ljava/lang/String;)I

    move-result v5

    :cond_1
    invoke-virtual {v1, v5}, Lanq;->n(I)Lanq;

    move-result-object p0

    invoke-virtual {p0}, Lanq;->z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lanq;->k0(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v6, "http://purl.org/dc/elements/1.1/"

    const-string v7, "rights"

    const-string v8, ""

    const-string v9, "x-default"

    const/4 v11, 0x0

    move-object v5, p0

    invoke-interface/range {v5 .. v11}, Lcom/adobe/xmp/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lufi;)V

    :cond_4
    :goto_2
    invoke-virtual {p1}, Lanq;->u()Lanq;

    move-result-object p0

    invoke-virtual {p0, p1}, Lanq;->J(Lanq;)V
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static f(Lanq;Lcwg;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-virtual {p0}, Lanq;->q()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lanq;->e0(Z)V

    invoke-virtual {p1}, Lcwg;->q()Z

    move-result p1

    invoke-virtual {p0}, Lanq;->y()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lanq;

    invoke-virtual {v2}, Lanq;->q()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lanq;->G()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lanq;

    invoke-virtual {v4}, Lanq;->C()Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v0}, Lanq;->d0(Z)V

    invoke-static {}, Lcom/adobe/xmp/b;->c()Lcom/adobe/xmp/d;

    move-result-object v5

    invoke-virtual {v4}, Lanq;->s()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/adobe/xmp/d;->d(Ljava/lang/String;)Lqmq;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5}, Lqmq;->d()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {p0, v6, v7, v8}, Lbnq;->i(Lanq;Ljava/lang/String;Ljava/lang/String;Z)Lanq;

    move-result-object v6

    invoke-virtual {v6, v0}, Lanq;->g0(Z)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v5}, Lqmq;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lqmq;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9, v0}, Lbnq;->e(Lanq;Ljava/lang/String;Z)Lanq;

    move-result-object v9

    if-nez v9, :cond_6

    invoke-interface {v5}, Lqmq;->c()Ljn0;

    move-result-object v7

    invoke-virtual {v7}, Ljn0;->n()Z

    move-result v7

    if-eqz v7, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v5}, Lqmq;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lqmq;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lanq;->h0(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Lanq;->c(Lanq;)V

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_5
    new-instance v7, Lanq;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v5}, Lqmq;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lqmq;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5}, Lqmq;->c()Ljn0;

    move-result-object v5

    invoke-virtual {v5}, Ljn0;->q()Lufi;

    move-result-object v5

    invoke-direct {v7, v8, v5}, Lanq;-><init>(Ljava/lang/String;Lufi;)V

    invoke-virtual {v6, v7}, Lanq;->c(Lanq;)V

    invoke-static {v3, v4, v7}, Lcnq;->k(Ljava/util/Iterator;Lanq;Lanq;)V

    goto/16 :goto_1

    :cond_6
    invoke-interface {v5}, Lqmq;->c()Ljn0;

    move-result-object v6

    invoke-virtual {v6}, Ljn0;->n()Z

    move-result v6

    if-eqz v6, :cond_7

    if-eqz p1, :cond_4

    invoke-static {v4, v9, v8}, Lcnq;->a(Lanq;Lanq;Z)V

    goto :goto_2

    :cond_7
    invoke-interface {v5}, Lqmq;->c()Ljn0;

    move-result-object v5

    invoke-virtual {v5}, Ljn0;->m()Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "x-default"

    invoke-static {v9, v5}, Lbnq;->m(Lanq;Ljava/lang/String;)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_9

    invoke-virtual {v9, v5}, Lanq;->n(I)Lanq;

    move-result-object v5

    move-object v7, v5

    goto :goto_3

    :cond_8
    invoke-virtual {v9}, Lanq;->A()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v9, v8}, Lanq;->n(I)Lanq;

    move-result-object v7

    :cond_9
    :goto_3
    if-nez v7, :cond_a

    invoke-static {v3, v4, v9}, Lcnq;->k(Ljava/util/Iterator;Lanq;Lanq;)V

    goto/16 :goto_1

    :cond_a
    if-eqz p1, :cond_4

    invoke-static {v4, v7, v8}, Lcnq;->a(Lanq;Lanq;Z)V

    goto :goto_2

    :cond_b
    invoke-virtual {v2, v0}, Lanq;->e0(Z)V

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public static g(Lanq;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0}, Lanq;->p()I

    move-result v1

    if-gt v0, v1, :cond_3

    invoke-virtual {p0, v0}, Lanq;->n(I)Lanq;

    move-result-object v1

    sget-object v2, Lcnq;->a:Ljava/util/Map;

    invoke-virtual {v1}, Lanq;->s()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lufi;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lanq;->t()Lufi;

    move-result-object v3

    invoke-virtual {v3}, Lufi;->u()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lanq;

    invoke-virtual {v1}, Lanq;->s()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Lanq;-><init>(Ljava/lang/String;Lufi;)V

    const-string v4, "[]"

    invoke-virtual {v1, v4}, Lanq;->h0(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lanq;->c(Lanq;)V

    invoke-virtual {p0, v0, v3}, Lanq;->c0(ILanq;)V

    invoke-virtual {v2}, Lufi;->n()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lanq;->t()Lufi;

    move-result-object v2

    invoke-virtual {v2}, Lufi;->l()Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Lanq;

    const/4 v3, 0x0

    const-string v4, "xml:lang"

    const-string v5, "x-default"

    invoke-direct {v2, v4, v5, v3}, Lanq;-><init>(Ljava/lang/String;Ljava/lang/String;Lufi;)V

    invoke-virtual {v1, v2}, Lanq;->d(Lanq;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lanq;->t()Lufi;

    move-result-object v3

    const/16 v4, 0x1e00

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lung;->j(IZ)V

    invoke-virtual {v1}, Lanq;->t()Lufi;

    move-result-object v3

    invoke-virtual {v3, v2}, Lufi;->x(Lufi;)V

    invoke-virtual {v2}, Lufi;->n()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v1}, Lcnq;->i(Lanq;)V

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static h(Lymq;Lcwg;)Lcom/adobe/xmp/a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-virtual {p0}, Lymq;->f()Lanq;

    move-result-object v0

    invoke-static {p0}, Lcnq;->j(Lymq;)V

    invoke-static {v0, p1}, Lcnq;->f(Lanq;Lcwg;)V

    invoke-static {v0}, Lcnq;->l(Lanq;)V

    invoke-static {v0}, Lcnq;->b(Lanq;)V

    return-object p0
.end method

.method public static i(Lanq;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lanq;->t()Lufi;

    move-result-object v0

    invoke-virtual {v0}, Lufi;->m()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lanq;->t()Lufi;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lufi;->B(Z)Lufi;

    move-result-object v0

    invoke-virtual {v0, v1}, Lufi;->A(Z)Lufi;

    move-result-object v0

    invoke-virtual {v0, v1}, Lufi;->z(Z)Lufi;

    invoke-virtual {p0}, Lanq;->G()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lanq;

    invoke-virtual {v0}, Lanq;->t()Lufi;

    move-result-object v1

    invoke-virtual {v1}, Lufi;->q()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lanq;->t()Lufi;

    move-result-object v1

    invoke-virtual {v1}, Lufi;->l()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lanq;->z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    new-instance v1, Lanq;

    const/4 v2, 0x0

    const-string v3, "xml:lang"

    const-string v4, "x-repair"

    invoke-direct {v1, v3, v4, v2}, Lanq;-><init>(Ljava/lang/String;Ljava/lang/String;Lufi;)V

    invoke-virtual {v0, v1}, Lanq;->d(Lanq;)V

    goto :goto_0

    :cond_5
    :goto_2
    return-void
.end method

.method public static j(Lymq;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-virtual {p0}, Lymq;->f()Lanq;

    move-result-object v0

    const-string v1, "http://purl.org/dc/elements/1.1/"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lbnq;->j(Lanq;Ljava/lang/String;Z)Lanq;

    invoke-virtual {p0}, Lymq;->f()Lanq;

    move-result-object v0

    invoke-virtual {v0}, Lanq;->G()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lanq;

    invoke-virtual {v2}, Lanq;->s()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, Lcnq;->g(Lanq;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lanq;->s()Ljava/lang/String;

    move-result-object v3

    const-string v4, "http://ns.adobe.com/exif/1.0/"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-static {v2}, Lcnq;->c(Lanq;)V

    const-string v3, "exif:UserComment"

    invoke-static {v2, v3, v4}, Lbnq;->e(Lanq;Ljava/lang/String;Z)Lanq;

    move-result-object v2

    if-eqz v2, :cond_0

    :goto_1
    invoke-static {v2}, Lcnq;->i(Lanq;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lanq;->s()Ljava/lang/String;

    move-result-object v3

    const-string v5, "http://ns.adobe.com/xmp/1.0/DynamicMedia/"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "xmpDM:copyright"

    invoke-static {v2, v3, v4}, Lbnq;->e(Lanq;Ljava/lang/String;Z)Lanq;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p0, v2}, Lcnq;->e(Lcom/adobe/xmp/a;Lanq;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lanq;->s()Ljava/lang/String;

    move-result-object v3

    const-string v5, "http://ns.adobe.com/xap/1.0/rights/"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "xmpRights:UsageTerms"

    invoke-static {v2, v3, v4}, Lbnq;->e(Lanq;Ljava/lang/String;Z)Lanq;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static k(Ljava/util/Iterator;Lanq;Lanq;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-virtual {p2}, Lanq;->t()Lufi;

    move-result-object v0

    invoke-virtual {v0}, Lufi;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lanq;->t()Lufi;

    move-result-object v0

    invoke-virtual {v0}, Lufi;->l()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lanq;

    const/4 v1, 0x0

    const-string v2, "xml:lang"

    const-string v3, "x-default"

    invoke-direct {v0, v2, v3, v1}, Lanq;-><init>(Ljava/lang/String;Ljava/lang/String;Lufi;)V

    invoke-virtual {p1, v0}, Lanq;->d(Lanq;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/adobe/xmp/XMPException;

    const/16 p1, 0xcb

    const-string p2, "Alias to x-default already has a language qualifier"

    invoke-direct {p0, p2, p1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    const-string p0, "[]"

    invoke-virtual {p1, p0}, Lanq;->h0(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lanq;->c(Lanq;)V

    return-void
.end method

.method public static l(Lanq;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-virtual {p0}, Lanq;->s()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lanq;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x24

    if-lt v0, v1, :cond_2

    invoke-virtual {p0}, Lanq;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "uuid:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Ld2p;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "http://ns.adobe.com/xap/1.0/mm/"

    const-string v3, "InstanceID"

    invoke-static {v2, v3}, Lenq;->a(Ljava/lang/String;Ljava/lang/String;)Ldnq;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {p0, v2, v3, v4}, Lbnq;->g(Lanq;Ldnq;ZLufi;)Lanq;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v4}, Lanq;->i0(Lufi;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lanq;->k0(Ljava/lang/String;)V

    invoke-virtual {v2}, Lanq;->K()V

    invoke-virtual {v2}, Lanq;->b0()V

    invoke-virtual {p0, v4}, Lanq;->h0(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/adobe/xmp/XMPException;

    const/16 v0, 0x9

    const-string v1, "Failure creating xmpMM:InstanceID"

    invoke-direct {p0, v1, v0}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_2
    :goto_0
    return-void
.end method
