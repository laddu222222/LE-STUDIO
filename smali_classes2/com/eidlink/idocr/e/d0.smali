.class public Lcom/eidlink/idocr/e/d0;
.super Ljava/lang/Object;


# static fields
.field public static d:Lcom/eidlink/idocr/e/d0;


# instance fields
.field public a:Ljava/net/Socket;

.field public b:Ljava/io/OutputStream;

.field public c:Ljava/io/InputStream;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/eidlink/idocr/e/d0;->b:Ljava/io/OutputStream;

    iput-object v0, p0, Lcom/eidlink/idocr/e/d0;->c:Ljava/io/InputStream;

    return-void
.end method

.method public static b()Lcom/eidlink/idocr/e/d0;
    .locals 2

    sget-object v0, Lcom/eidlink/idocr/e/d0;->d:Lcom/eidlink/idocr/e/d0;

    if-nez v0, :cond_1

    const-class v0, Lcom/eidlink/idocr/e/d0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/eidlink/idocr/e/d0;->d:Lcom/eidlink/idocr/e/d0;

    if-nez v1, :cond_0

    new-instance v1, Lcom/eidlink/idocr/e/d0;

    invoke-direct {v1}, Lcom/eidlink/idocr/e/d0;-><init>()V

    sput-object v1, Lcom/eidlink/idocr/e/d0;->d:Lcom/eidlink/idocr/e/d0;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/eidlink/idocr/e/d0;->d:Lcom/eidlink/idocr/e/d0;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)I
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "04"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/eidlink/jni/EIDReadCardJNI;->getInstance()Lcom/eidlink/jni/EIDReadCardJNI;

    move-result-object v1

    sget v2, Lcom/eidlink/idocr/e/g0;->Q:I

    const-string v3, ""

    const/4 v4, 0x2

    invoke-virtual {v1, v3, v4, v2}, Lcom/eidlink/jni/EIDReadCardJNI;->encryptJNI(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/eidlink/idocr/e/f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4, p5}, Lcom/eidlink/idocr/e/r;->a(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "0"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lcom/eidlink/idocr/e/g0;->u:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "0000"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "timo  didtime"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Lcom/eidlink/idocr/e/g0;->t:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget p3, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {p2, p3}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    sget-object p2, Lcom/eidlink/idocr/e/g0;->t:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p2, Lcom/eidlink/idocr/e/g0;->s:I

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object p2, Lcom/eidlink/idocr/e/g0;->S:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p1, "46464646464646464646464646464646464646460"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p3, Lcom/eidlink/idocr/e/g0;->S:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-static {}, Lcom/eidlink/idocr/e/g0;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "  timo   sendBizData     sb    "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget p2, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {p1, p2}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/eidlink/idocr/e/f;->a(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/eidlink/idocr/e/d0;->a([B)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "     sendBizData     sb retu   "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget p3, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {p2, p3}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "000000"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    const-string p2, "22003"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-string p3, "-"

    if-nez p2, :cond_2

    const-string p2, "20002"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, " \u9519\u8bef\u7801  resultStr  2 "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget p4, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {p2, p4}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    const-string p2, "F"

    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public a(ILjava/lang/String;)Ljava/lang/String;
    .locals 14

    move-object v1, p0

    move-object/from16 v0, p2

    const-string v2, "  sendSD  mreqid = "

    sget v3, Lcom/eidlink/idocr/e/g0;->Q:I

    sget v4, Lcom/eidlink/idocr/e/g0;->U:I

    const-string v12, ""

    if-ne v3, v4, :cond_0

    return-object v12

    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v5, Lcom/eidlink/idocr/e/g0;->v:J

    sub-long v8, v3, v5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/eidlink/idocr/e/g0;->m:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v3, v4}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    sget-object v3, Lcom/eidlink/idocr/e/g0;->m:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    sget-boolean v3, Lcom/eidlink/idocr/e/g0;->h:Z

    if-eqz v3, :cond_1

    sget-object v3, Lcom/eidlink/idocr/e/g0;->i:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Lcom/eidlink/idocr/e/g0;->m:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v5, 0x28

    if-ne v3, v5, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/eidlink/idocr/e/g0;->m:Ljava/lang/String;

    const/16 v6, 0x12

    invoke-virtual {v5, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/eidlink/idocr/e/g0;->i:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/eidlink/idocr/e/g0;->m:Ljava/lang/String;

    const/16 v6, 0x14

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/eidlink/idocr/e/g0;->m:Ljava/lang/String;

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/eidlink/idocr/e/g0;->m:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v2, v3}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    sget-wide v2, Lcom/eidlink/idocr/e/g0;->v:J

    invoke-static {v2, v3}, Lcom/eidlink/idocr/e/r;->b(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/eidlink/idocr/e/r;->a(Ljava/lang/String;)J

    move-result-wide v2

    sput-wide v2, Lcom/eidlink/idocr/e/g0;->v:J

    sget-object v2, Lcom/eidlink/idocr/e/g0;->k:Landroid/content/Context;

    sget-object v3, Lcom/eidlink/idocr/e/g0;->P:Ljava/lang/String;

    sget-object v5, Lcom/eidlink/idocr/e/g0;->m:Ljava/lang/String;

    sget-wide v6, Lcom/eidlink/idocr/e/g0;->v:J

    const/16 v10, 0x3e7

    move v11, p1

    if-ne v11, v10, :cond_2

    move v11, v4

    :cond_2
    sget v13, Lcom/eidlink/idocr/e/g0;->s:I

    move-object v4, v5

    move-wide v5, v6

    move v7, v11

    move-object/from16 v10, p2

    move v11, v13

    invoke-static/range {v2 .. v11}, Lcom/eidlink/idocr/e/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JIJLjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "  sendSD  s11 = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v3, v4}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    const-string v3, "0"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x1

    const-string v5, "DBDBDDBB"

    if-eqz v3, :cond_3

    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/eidlink/idocr/e/f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/eidlink/jni/EIDReadCardJNI;->getInstance()Lcom/eidlink/jni/EIDReadCardJNI;

    move-result-object v2

    sget v3, Lcom/eidlink/idocr/e/g0;->Q:I

    invoke-virtual {v2, v0, v4, v3}, Lcom/eidlink/jni/EIDReadCardJNI;->encryptJNI(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v3, "1"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/eidlink/idocr/e/f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/eidlink/jni/EIDReadCardJNI;->getInstance()Lcom/eidlink/jni/EIDReadCardJNI;

    move-result-object v2

    sget v3, Lcom/eidlink/idocr/e/g0;->Q:I

    invoke-virtual {v2, v0, v4, v3}, Lcom/eidlink/jni/EIDReadCardJNI;->encryptJNI(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/eidlink/jni/EIDReadCardJNI;->getInstance()Lcom/eidlink/jni/EIDReadCardJNI;

    move-result-object v3

    invoke-static {v2}, Lcom/eidlink/idocr/e/f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v5, Lcom/eidlink/idocr/e/g0;->Q:I

    invoke-virtual {v3, v2, v4, v5}, Lcom/eidlink/jni/EIDReadCardJNI;->encryptJNI(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "  sendSD  str = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v2, v3}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    iget-object v2, v1, Lcom/eidlink/idocr/e/d0;->b:Ljava/io/OutputStream;

    invoke-static {v0}, Lcom/eidlink/idocr/e/f;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/eidlink/idocr/e/d0;->a(Ljava/io/OutputStream;[B)V

    const/16 v0, 0xa

    new-array v0, v0, [B

    iget-object v2, v1, Lcom/eidlink/idocr/e/d0;->c:Ljava/io/InputStream;

    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sendSD:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v2, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v0, v2}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    :goto_1
    return-object v12
.end method

.method public a([B)Ljava/lang/String;
    .locals 9

    const/16 v0, 0x58f

    new-array v0, v0, [B

    const/16 v1, 0x7d0

    new-array v1, v1, [B

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "    eidSendOUT   in    "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/eidlink/idocr/e/f;->a([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v2, v3}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    array-length v2, p1

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([BB)V

    invoke-static {v1, v3}, Ljava/util/Arrays;->fill([BB)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v6, p0, Lcom/eidlink/idocr/e/d0;->b:Ljava/io/OutputStream;

    invoke-virtual {p0, v6, p1}, Lcom/eidlink/idocr/e/d0;->a(Ljava/io/OutputStream;[B)V

    iget-object p1, p0, Lcom/eidlink/idocr/e/d0;->a:Ljava/net/Socket;

    const/16 v6, 0x1388

    invoke-virtual {p1, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object p1, p0, Lcom/eidlink/idocr/e/d0;->a:Ljava/net/Socket;

    const/4 v6, 0x1

    invoke-virtual {p1, v6}, Ljava/net/Socket;->setKeepAlive(Z)V

    iget-object p1, p0, Lcom/eidlink/idocr/e/d0;->a:Ljava/net/Socket;

    invoke-virtual {p1, v6}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    const/16 p1, 0x10

    const/4 v6, -0x1

    const/16 v7, 0x450

    if-ne v2, v7, :cond_1

    sget-boolean v8, Lcom/eidlink/idocr/e/g0;->x:Z

    if-eqz v8, :cond_1

    sget-boolean v8, Lcom/eidlink/idocr/e/g0;->w:Z

    if-eqz v8, :cond_1

    const-string v2, "TCP   \u547d\u4e2d \u8bfb\u7167\u7247/\u8fd4\u4fe1\u606f"

    sget v7, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v2, v7}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    move v2, v3

    :cond_0
    iget-object v7, p0, Lcom/eidlink/idocr/e/d0;->c:Ljava/io/InputStream;

    invoke-virtual {v7, v0}, Ljava/io/InputStream;->read([B)I

    move-result v7

    if-eq v7, v6, :cond_7

    invoke-static {v0, v3, v1, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v2, v7

    const/16 v8, 0x510

    if-le v8, v2, :cond_7

    if-gt v2, p1, :cond_0

    goto :goto_0

    :cond_1
    if-ne v2, v7, :cond_2

    sget-boolean v7, Lcom/eidlink/idocr/e/g0;->x:Z

    if-nez v7, :cond_2

    sget-boolean v7, Lcom/eidlink/idocr/e/g0;->w:Z

    if-nez v7, :cond_3

    :cond_2
    const/16 v7, 0x250

    if-ne v2, v7, :cond_6

    sget-boolean v2, Lcom/eidlink/idocr/e/g0;->w:Z

    if-eqz v2, :cond_6

    :cond_3
    const-string v2, "TCP   \u547d\u4e2d \u4e0d\u8bfb\u7167\u7247/\u8fd4\u4fe1\u606f"

    sget v7, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v2, v7}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    const/16 v2, 0x110

    move v7, v3

    :cond_4
    iget-object v8, p0, Lcom/eidlink/idocr/e/d0;->c:Ljava/io/InputStream;

    invoke-virtual {v8, v0}, Ljava/io/InputStream;->read([B)I

    move-result v8

    if-eq v8, v6, :cond_5

    invoke-static {v0, v3, v1, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v7, v8

    if-le v2, v7, :cond_5

    if-gt v7, p1, :cond_4

    :cond_5
    move v2, v7

    move v7, v8

    goto :goto_0

    :cond_6
    const-string p1, "M   \u547d\u4e2d \u5176\u4ed6"

    sget v2, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {p1, v2}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/eidlink/idocr/e/d0;->c:Ljava/io/InputStream;

    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v2

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v7, v2

    :cond_7
    :goto_0
    new-array p1, v2, [B

    invoke-static {v1, v3, p1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p1}, Lcom/eidlink/idocr/e/f;->a([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/eidlink/idocr/e/d;->a()Lcom/eidlink/idocr/e/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/eidlink/idocr/e/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "  eidSendOUT  st out  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "   relen   "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "   etime  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v0, v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "eidSendOUT Exception:  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {p1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    const-string p1, ""

    goto :goto_1

    :catch_1
    const-string p1, "22003"

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p1}, Lcom/eidlink/idocr/e/f;->a([B)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :catch_2
    const-string p1, "20001"

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p1}, Lcom/eidlink/idocr/e/f;->a([B)Ljava/lang/String;

    move-result-object p1

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "   st value  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v0, v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    return-object p1
.end method

.method public a()V
    .locals 3

    const-string v0, "closeTcpsocket:"

    sget v1, Lcom/eidlink/idocr/e/m;->d:I

    const-string v2, "closeTcpsocket"

    invoke-static {v2, v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p0, Lcom/eidlink/idocr/e/d0;->c:Ljava/io/InputStream;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v1, v2}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    :cond_0
    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/eidlink/idocr/e/d0;->b:Ljava/io/OutputStream;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v1, v2}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    :cond_1
    :goto_1
    :try_start_2
    iget-object v1, p0, Lcom/eidlink/idocr/e/d0;->a:Ljava/net/Socket;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v0, v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    :cond_2
    :goto_2
    return-void
.end method

.method public final a(Ljava/io/OutputStream;[B)V
    .locals 2

    if-eqz p2, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    array-length v1, p2

    invoke-virtual {p1, p2, v0, v1}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "tcpSend sendcardtran:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget p2, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {p1, p2}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b([B)Lcom/eidlink/idocr/e/q0;
    .locals 4

    const/16 v0, 0x58f

    new-array v0, v0, [B

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "    eidSendOUT   in    "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/eidlink/idocr/e/f;->a([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v1, v2}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    iget-object v2, p0, Lcom/eidlink/idocr/e/d0;->b:Ljava/io/OutputStream;

    invoke-virtual {p0, v2, p1}, Lcom/eidlink/idocr/e/d0;->a(Ljava/io/OutputStream;[B)V

    iget-object p1, p0, Lcom/eidlink/idocr/e/d0;->a:Ljava/net/Socket;

    const/16 v2, 0x1388

    invoke-virtual {p1, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object p1, p0, Lcom/eidlink/idocr/e/d0;->c:Ljava/io/InputStream;

    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " eidSendOUT  relen   "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "     recv_buf  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/eidlink/idocr/e/f;->a([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v2, v3}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    new-array v2, p1, [B

    invoke-static {v0, v1, v2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {}, Lcom/eidlink/jni/EIDReadCardJNI;->getInstance()Lcom/eidlink/jni/EIDReadCardJNI;

    move-result-object p1

    invoke-static {v2}, Lcom/eidlink/idocr/e/f;->a([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/eidlink/jni/EIDReadCardJNI;->SM4DecryptJNI(Ljava/lang/String;I)[B

    move-result-object p1

    invoke-static {p1}, Lcom/eidlink/idocr/e/f;->a([B)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v0, v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "relen   relen    "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/eidlink/idocr/e/f;->a([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v0, v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {p1}, Lcom/eidlink/idocr/e/f;->a([B)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v0, v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    new-instance v0, Lcom/eidlink/idocr/e/r0;

    invoke-direct {v0}, Lcom/eidlink/idocr/e/r0;-><init>()V

    invoke-virtual {v0, p1}, Lcom/eidlink/idocr/e/r0;->a([B)Lcom/eidlink/idocr/e/q0;

    move-result-object p1
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "eidSendOUT Exception:  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {p1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    goto :goto_0

    :catch_1
    move-exception p1

    invoke-static {p1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/Exception;)V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public c([B)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/eidlink/idocr/e/d0;->b:Ljava/io/OutputStream;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    array-length v2, p1

    invoke-virtual {v0, p1, v1, v2}, Ljava/io/OutputStream;->write([BII)V

    iget-object p1, p0, Lcom/eidlink/idocr/e/d0;->b:Ljava/io/OutputStream;

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "writeData:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {p1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public c()[B
    .locals 4

    const/16 v0, 0x400

    new-array v0, v0, [B

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/eidlink/idocr/e/d0;->c:Ljava/io/InputStream;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_0

    new-array v3, v2, [B

    invoke-static {v0, v1, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "readData:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v2, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v0, v2}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    :cond_0
    new-array v0, v1, [B

    return-object v0
.end method

.method public d()I
    .locals 6

    const/16 v0, -0x55f3

    const/16 v1, -0x4e21

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TcpManager tcpInit  serverIP "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/eidlink/idocr/e/g0;->K:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "    serverPort  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/eidlink/idocr/e/g0;->L:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v2, v3}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    new-instance v2, Ljava/net/Socket;

    invoke-direct {v2}, Ljava/net/Socket;-><init>()V

    iput-object v2, p0, Lcom/eidlink/idocr/e/d0;->a:Ljava/net/Socket;

    new-instance v3, Ljava/net/InetSocketAddress;

    sget-object v4, Lcom/eidlink/idocr/e/g0;->K:Ljava/lang/String;

    sget v5, Lcom/eidlink/idocr/e/g0;->L:I

    invoke-direct {v3, v4, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0xbb8

    invoke-virtual {v2, v3, v4}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    iget-object v2, p0, Lcom/eidlink/idocr/e/d0;->a:Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/net/Socket;->isConnected()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "TcpManager  tcpInit timoconnect "

    sget v3, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v2, v3}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/eidlink/idocr/e/d0;->a:Ljava/net/Socket;

    new-instance v3, Ljava/net/InetSocketAddress;

    sget-object v4, Lcom/eidlink/idocr/e/g0;->K:Ljava/lang/String;

    sget v5, Lcom/eidlink/idocr/e/g0;->L:I

    invoke-direct {v3, v4, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x7d0

    invoke-virtual {v2, v3, v4}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    :cond_0
    iget-object v2, p0, Lcom/eidlink/idocr/e/d0;->a:Ljava/net/Socket;

    const/16 v3, 0x1388

    invoke-virtual {v2, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object v2, p0, Lcom/eidlink/idocr/e/d0;->a:Ljava/net/Socket;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    iget-object v2, p0, Lcom/eidlink/idocr/e/d0;->a:Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    iput-object v2, p0, Lcom/eidlink/idocr/e/d0;->b:Ljava/io/OutputStream;

    iget-object v2, p0, Lcom/eidlink/idocr/e/d0;->a:Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    iput-object v2, p0, Lcom/eidlink/idocr/e/d0;->c:Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    return v0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TcpManager  tcp init Exception\uff1a "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v1, v2}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    return v0

    :catch_1
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TcpManager  tcp init SocketException\uff1a "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v1, v2}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    return v0

    :catch_2
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TcpManager  tcp init UnknownHostException\uff1a "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v2, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v0, v2}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    return v1

    :catch_3
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TcpManager  tcp init ConnectException\uff1a "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v2, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v0, v2}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    return v1
.end method
