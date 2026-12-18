.class public Lynq;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/adobe/xmp/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/adobe/xmp/b;->c()Lcom/adobe/xmp/d;

    move-result-object v0

    sput-object v0, Lynq;->a:Lcom/adobe/xmp/d;

    :try_start_0
    const-string v1, "http://ns.google.com/photos/1.0/camera/"

    const-string v2, "GCamera"

    invoke-interface {v0, v1, v2}, Lcom/adobe/xmp/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v0, Lynq;->a:Lcom/adobe/xmp/d;

    const-string v1, "http://ns.google.com/photos/1.0/container/"

    const-string v2, "Container"

    invoke-interface {v0, v1, v2}, Lcom/adobe/xmp/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v0, Lynq;->a:Lcom/adobe/xmp/d;

    const-string v1, "http://ns.google.com/photos/1.0/container/item/"

    const-string v2, "Item"

    invoke-interface {v0, v1, v2}, Lcom/adobe/xmp/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "exception   --->   "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    return-void
.end method

.method public static a(Lcom/adobe/xmp/a;Lznq;)Lcom/adobe/xmp/a;
    .locals 3

    const-string v0, "http://ns.google.com/photos/1.0/camera/"

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_0
    const-string v1, "MotionPhoto"

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v0, v1, v2}, Lcom/adobe/xmp/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "MotionPhotoVersion"

    invoke-interface {p0, v0, v1}, Lcom/adobe/xmp/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "MotionPhotoPresentationTimestampUs"

    invoke-interface {p0, v0, v1}, Lcom/adobe/xmp/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lznq;->b()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lynq;->c(Lcom/adobe/xmp/a;Ljava/util/List;)Lcom/adobe/xmp/a;

    move-result-object p0
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "removeMotionPhotoXmpMeta exception   --->   "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    return-object p0
.end method

.method public static b(Lcom/adobe/xmp/a;Lznq;)Lcom/adobe/xmp/a;
    .locals 4

    const-string v0, "http://ns.google.com/photos/1.0/camera/"

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_0
    const-string v1, "MotionPhoto"

    invoke-virtual {p1}, Lznq;->c()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v0, v1, v2}, Lcom/adobe/xmp/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "MotionPhotoVersion"

    invoke-virtual {p1}, Lznq;->f()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v0, v1, v2}, Lcom/adobe/xmp/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "MotionPhotoPresentationTimestampUs"

    invoke-virtual {p1}, Lznq;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p0, v0, v1, v2}, Lcom/adobe/xmp/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "MotionPhotoVideoTrimStartUs"

    invoke-virtual {p1}, Lznq;->i()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p0, v0, v1, v2}, Lcom/adobe/xmp/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "MotionPhotoVideoTrimEndUs"

    invoke-virtual {p1}, Lznq;->h()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p0, v0, v1, v2}, Lcom/adobe/xmp/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lznq;->b()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lynq;->c(Lcom/adobe/xmp/a;Ljava/util/List;)Lcom/adobe/xmp/a;

    move-result-object p0
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateXmpMeta exception   --->   "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    return-object p0
.end method

.method public static c(Lcom/adobe/xmp/a;Ljava/util/List;)Lcom/adobe/xmp/a;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adobe/xmp/a;",
            "Ljava/util/List<",
            "Lznq$a;",
            ">;)",
            "Lcom/adobe/xmp/a;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    if-eqz p1, :cond_1

    const-string v0, "http://ns.google.com/photos/1.0/container/"

    const-string v1, "Container:Directory"

    invoke-interface {p0, v0, v1}, Lcom/adobe/xmp/a;->O(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    :goto_0
    if-lez v2, :cond_0

    invoke-interface {p0, v0, v1, v2}, Lcom/adobe/xmp/a;->Q(Ljava/lang/String;Ljava/lang/String;I)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lznq$a;

    add-int/lit8 v0, v0, 0x1

    new-instance v2, Lufi;

    invoke-direct {v2}, Lufi;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lufi;->B(Z)Lufi;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v5, "http://ns.google.com/photos/1.0/container/"

    const-string v6, "Container:Directory"

    move-object v4, p0

    invoke-interface/range {v4 .. v9}, Lcom/adobe/xmp/a;->s(Ljava/lang/String;Ljava/lang/String;Lufi;Ljava/lang/String;Lufi;)V

    const/4 v6, 0x0

    new-instance v2, Lufi;

    invoke-direct {v2}, Lufi;-><init>()V

    invoke-virtual {v2, v3}, Lufi;->H(Z)Lufi;

    move-result-object v7

    const-string v3, "http://ns.google.com/photos/1.0/container/"

    const-string v4, "Container:Directory"

    move-object v2, p0

    move v5, v0

    invoke-interface/range {v2 .. v7}, Lcom/adobe/xmp/a;->m(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lufi;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Container:Directory["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "]/Container:Item"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lznq$a;->b()Ljava/lang/String;

    move-result-object v9

    const-string v5, "http://ns.google.com/photos/1.0/container/"

    const-string v7, "http://ns.google.com/photos/1.0/container/item/"

    const-string v8, "Item:Mime"

    move-object v4, p0

    move-object v6, v2

    invoke-interface/range {v4 .. v9}, Lcom/adobe/xmp/a;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lznq$a;->d()Ljava/lang/String;

    move-result-object v9

    const-string v5, "http://ns.google.com/photos/1.0/container/"

    const-string v7, "http://ns.google.com/photos/1.0/container/item/"

    const-string v8, "Item:Semantic"

    invoke-interface/range {v4 .. v9}, Lcom/adobe/xmp/a;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lznq$a;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v5, "http://ns.google.com/photos/1.0/container/"

    const-string v7, "http://ns.google.com/photos/1.0/container/item/"

    const-string v8, "Item:Length"

    invoke-interface/range {v4 .. v9}, Lcom/adobe/xmp/a;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lznq$a;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v5, "http://ns.google.com/photos/1.0/container/"

    const-string v7, "http://ns.google.com/photos/1.0/container/item/"

    const-string v8, "Item:Padding"

    invoke-interface/range {v4 .. v9}, Lcom/adobe/xmp/a;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    return-object p0
.end method
