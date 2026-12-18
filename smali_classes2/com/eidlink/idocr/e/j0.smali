.class public Lcom/eidlink/idocr/e/j0;
.super Lcom/eidlink/idocr/e/b;


# static fields
.field public static b:Lcom/eidlink/idocr/e/j0;


# instance fields
.field public a:Lcom/eidlink/idocr/e/q0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/eidlink/idocr/e/b;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/eidlink/idocr/e/j0;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/eidlink/idocr/e/j0;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c()Lcom/eidlink/idocr/e/j0;
    .locals 2

    sget-object v0, Lcom/eidlink/idocr/e/j0;->b:Lcom/eidlink/idocr/e/j0;

    if-nez v0, :cond_1

    const-class v0, Lcom/eidlink/idocr/e/j0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/eidlink/idocr/e/j0;->b:Lcom/eidlink/idocr/e/j0;

    if-nez v1, :cond_0

    new-instance v1, Lcom/eidlink/idocr/e/j0;

    invoke-direct {v1}, Lcom/eidlink/idocr/e/j0;-><init>()V

    sput-object v1, Lcom/eidlink/idocr/e/j0;->b:Lcom/eidlink/idocr/e/j0;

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
    sget-object v0, Lcom/eidlink/idocr/e/j0;->b:Lcom/eidlink/idocr/e/j0;

    return-object v0
.end method


# virtual methods
.method public final a(ILjava/lang/String;)I
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    new-array v2, v1, [B

    div-int/lit16 v3, v1, 0x80

    const/4 v5, 0x0

    :cond_0
    const/4 v6, 0x2

    if-ge v6, v1, :cond_8

    mul-int/lit16 v7, v5, 0x80

    add-int v8, v6, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    sub-int v9, v1, v9

    const-string v10, "9000"

    const-string v11, "900000"

    const-string v12, "getData\u6570\u636e\u8fd4\u56de   "

    const-string v13, "apdu    "

    const-string v14, "00B00"

    const/16 v4, 0x80

    if-ge v9, v4, :cond_3

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sub-int v4, v1, v4

    add-int/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "last  "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget v9, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v6, v9}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "sss  "

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    sget v15, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v9, v15}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "0"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget v8, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v6, v8}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {}, Lcom/eidlink/jni/EIDReadCardJNI;->getInstance()Lcom/eidlink/jni/EIDReadCardJNI;

    move-result-object v6

    invoke-static {v4}, Lcom/eidlink/idocr/e/f;->a(Ljava/lang/String;)[B

    move-result-object v4

    const/4 v8, 0x1

    invoke-virtual {v6, v4, v8}, Lcom/eidlink/jni/EIDReadCardJNI;->apduFun([BZ)[B

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/eidlink/idocr/e/f;->a([B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget v8, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v6, v8}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {v4}, Lcom/eidlink/idocr/e/f;->a([B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    array-length v6, v4

    const/4 v8, 0x3

    sub-int/2addr v6, v8

    const/4 v8, 0x0

    invoke-static {v4, v8, v2, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto/16 :goto_2

    :cond_2
    const/4 v8, 0x0

    invoke-static {v4}, Lcom/eidlink/idocr/e/f;->a([B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_7

    array-length v6, v4

    const/4 v9, 0x2

    sub-int/2addr v6, v9

    invoke-static {v4, v8, v2, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    const-string v8, "80"

    const/4 v9, 0x1

    if-ne v6, v9, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "00B0000"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v9, 0x3

    if-ne v6, v9, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "00B000"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget v8, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v6, v8}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {}, Lcom/eidlink/jni/EIDReadCardJNI;->getInstance()Lcom/eidlink/jni/EIDReadCardJNI;

    move-result-object v6

    invoke-static {v4}, Lcom/eidlink/idocr/e/f;->a(Ljava/lang/String;)[B

    move-result-object v8

    const/4 v9, 0x1

    invoke-virtual {v6, v8, v9}, Lcom/eidlink/jni/EIDReadCardJNI;->apduFun([BZ)[B

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "apdu  "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lcom/eidlink/idocr/e/f;->a([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget v8, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v4, v8}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {v6}, Lcom/eidlink/idocr/e/f;->a([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    array-length v4, v6

    const/4 v8, 0x3

    sub-int/2addr v4, v8

    const/4 v8, 0x0

    invoke-static {v6, v8, v2, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    :cond_6
    const/4 v8, 0x0

    invoke-static {v6}, Lcom/eidlink/idocr/e/f;->a([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    array-length v4, v6

    const/4 v9, 0x2

    sub-int/2addr v4, v9

    invoke-static {v6, v8, v2, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_2
    add-int/lit8 v5, v5, 0x1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "num "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "  data "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/eidlink/idocr/e/f;->a([B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget v6, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v4, v6}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    if-ge v3, v5, :cond_0

    goto :goto_3

    :cond_7
    const/16 v1, -0x32d4

    return v1

    :cond_8
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v3, p2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ";"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "     getData   s "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v2, v3}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x2

    div-int/2addr v2, v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    div-int/2addr v4, v3

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "     arrStr    "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v3, v4}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "     arrStr2    "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v3, v4}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {}, Lcom/eidlink/jni/EIDReadCardJNI;->getInstance()Lcom/eidlink/jni/EIDReadCardJNI;

    move-result-object v3

    invoke-static {v2}, Lcom/eidlink/idocr/e/f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/eidlink/idocr/e/f;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/eidlink/jni/EIDReadCardJNI;->eidSendOUT([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/eidlink/idocr/e/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "  resultStrData   "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v3, v4}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "F"

    const-string v5, "20002"

    const-string v6, "22003"

    const-string v7, "-"

    if-nez v3, :cond_c

    const-string v3, "000000"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-boolean v2, Lcom/eidlink/idocr/e/g0;->w:Z

    const/16 v3, 0x3e7

    if-eqz v2, :cond_9

    invoke-static {}, Lcom/eidlink/idocr/e/d0;->b()Lcom/eidlink/idocr/e/d0;

    move-result-object v2

    invoke-static {v1}, Lcom/eidlink/idocr/e/f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/eidlink/idocr/e/f;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/eidlink/idocr/e/d0;->b([B)Lcom/eidlink/idocr/e/q0;

    move-result-object v1

    iput-object v1, v0, Lcom/eidlink/idocr/e/j0;->a:Lcom/eidlink/idocr/e/q0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " eidSendOUT  st data  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/eidlink/idocr/e/j0;->a:Lcom/eidlink/idocr/e/q0;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v1, v2}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    return v3

    :cond_9
    invoke-static {}, Lcom/eidlink/idocr/e/d0;->b()Lcom/eidlink/idocr/e/d0;

    move-result-object v2

    invoke-static {v1}, Lcom/eidlink/idocr/e/f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/eidlink/idocr/e/f;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/eidlink/idocr/e/d0;->a([B)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "     getData   retu1 "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget v8, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v2, v8}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    sget v2, Lcom/eidlink/idocr/e/m;->d:I

    const-string v8, " ------------------------  \u7535\u5b50 \u8bc1\u7167 end ------------------------- "

    invoke-static {v8, v2}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {v1}, Lcom/eidlink/idocr/e/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "  resultStr1==   "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget v8, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v2, v8}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "ffffff000c8600900021fefe"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    return v3

    :cond_a
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " \u9519\u8bef\u7801  resultStr  datas2 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v2, v3}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-virtual {v1, v4, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    return v1

    :cond_c
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " \u9519\u8bef\u7801  resultStr  datas1 "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget v3, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v1, v3}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-virtual {v2, v4, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    return v1
.end method

.method public final a(Ljava/lang/String;)I
    .locals 10

    const/4 v0, 0x7

    const/16 v1, -0x32d4

    :try_start_0
    new-array v0, v0, [B

    const/4 v2, 0x0

    aput-byte v2, v0, v2

    const/16 v3, -0x5c

    const/4 v4, 0x1

    aput-byte v3, v0, v4

    const/4 v3, 0x2

    aput-byte v2, v0, v3

    const/4 v5, 0x3

    aput-byte v2, v0, v5

    const/4 v6, 0x4

    aput-byte v3, v0, v6

    const/16 v7, 0x40

    const/4 v8, 0x5

    aput-byte v7, v0, v8

    const/4 v7, 0x6

    aput-byte v4, v0, v7

    invoke-static {}, Lcom/eidlink/jni/EIDReadCardJNI;->getInstance()Lcom/eidlink/jni/EIDReadCardJNI;

    move-result-object v7

    invoke-virtual {v7, v0, v4}, Lcom/eidlink/jni/EIDReadCardJNI;->apduFun([BZ)[B

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "CipherData\u8fd4\u56de   "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/eidlink/idocr/e/f;->a([B)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget v9, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v7, v9}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    array-length v7, v0

    sub-int/2addr v7, v3

    aget-byte v7, v0, v7

    const/16 v9, -0x70

    if-eq v7, v9, :cond_1

    array-length v7, v0

    sub-int/2addr v7, v5

    aget-byte v0, v0, v7

    if-ne v0, v9, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    new-array v0, v8, [B

    aput-byte v2, v0, v2

    const/16 v7, -0x50

    aput-byte v7, v0, v4

    aput-byte v2, v0, v3

    aput-byte v2, v0, v5

    aput-byte v3, v0, v6

    invoke-static {}, Lcom/eidlink/jni/EIDReadCardJNI;->getInstance()Lcom/eidlink/jni/EIDReadCardJNI;

    move-result-object v6

    invoke-virtual {v6, v0, v4}, Lcom/eidlink/jni/EIDReadCardJNI;->apduFun([BZ)[B

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "CipherData\u6570\u636e\u8fd4\u56de   "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/eidlink/idocr/e/f;->a([B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget v6, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v4, v6}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    array-length v4, v0

    sub-int/2addr v4, v3

    aget-byte v4, v0, v4

    if-eq v4, v9, :cond_3

    array-length v4, v0

    sub-int/2addr v4, v5

    aget-byte v4, v0, v4

    if-ne v4, v9, :cond_2

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    :goto_1
    new-array v4, v3, [B

    invoke-static {v0, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4}, Lcom/eidlink/idocr/e/f;->a([B)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x10

    invoke-static {v0, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "  \u8f93\u51fa \u53bb90  datalenth= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v2, v3}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-virtual {p0, v0, p1}, Lcom/eidlink/idocr/e/j0;->a(ILjava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/Exception;)V

    return v1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)I
    .locals 16

    const-string v0, " \u9519\u8bef\u7801  resultStr  2 "

    const/16 v1, -0x32d4

    :try_start_0
    const-string v2, " ------------------------  \u7535\u5b50 \u8bc1\u7167 start ------------------------- "

    sget v3, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v2, v3}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {}, Lcom/eidlink/idocr/e/d;->a()Lcom/eidlink/idocr/e/d;

    move-result-object v4

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-wide/from16 v8, p4

    invoke-virtual/range {v4 .. v9}, Lcom/eidlink/idocr/e/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)I

    move-result v2

    if-nez v2, :cond_b

    const/16 v2, 0xd

    new-array v2, v2, [B

    const/4 v3, 0x0

    aput-byte v3, v2, v3

    const/16 v4, -0x5c

    const/4 v5, 0x1

    aput-byte v4, v2, v5

    const/4 v6, 0x4

    const/4 v7, 0x2

    aput-byte v6, v2, v7

    const/4 v8, 0x3

    aput-byte v3, v2, v8

    const/16 v9, 0x8

    aput-byte v9, v2, v6

    const/16 v10, -0x60

    const/4 v11, 0x5

    aput-byte v10, v2, v11

    const/4 v10, 0x6

    aput-byte v3, v2, v10

    const/4 v12, 0x7

    aput-byte v3, v2, v12

    aput-byte v3, v2, v9

    const/16 v13, 0x9

    aput-byte v8, v2, v13

    const/16 v13, 0x45

    const/16 v14, 0xa

    aput-byte v13, v2, v14

    const/16 v13, 0xb

    const/16 v15, 0x49

    aput-byte v15, v2, v13

    const/16 v13, 0xc

    const/16 v15, 0x44

    aput-byte v15, v2, v13

    new-array v12, v12, [B

    aput-byte v3, v12, v3

    aput-byte v4, v12, v5

    aput-byte v3, v12, v7

    aput-byte v3, v12, v8

    aput-byte v7, v12, v6

    const/16 v4, 0x40

    aput-byte v4, v12, v11

    aput-byte v3, v12, v10

    new-array v4, v11, [B

    aput-byte v3, v4, v3

    const/16 v10, -0x50

    aput-byte v10, v4, v5

    aput-byte v3, v4, v7

    aput-byte v9, v4, v8

    aput-byte v9, v4, v6

    new-array v10, v11, [B

    aput-byte v3, v10, v3

    const/16 v11, -0x7c

    aput-byte v11, v10, v5

    aput-byte v3, v10, v7

    aput-byte v3, v10, v8

    const/16 v11, 0x10

    aput-byte v11, v10, v6

    invoke-static {}, Lcom/eidlink/jni/EIDReadCardJNI;->getInstance()Lcom/eidlink/jni/EIDReadCardJNI;

    move-result-object v13

    invoke-virtual {v13, v2, v5}, Lcom/eidlink/jni/EIDReadCardJNI;->apduFun([BZ)[B

    move-result-object v2

    array-length v13, v2

    if-le v13, v6, :cond_a

    array-length v6, v2

    sub-int/2addr v6, v7

    aget-byte v6, v2, v6

    const/16 v13, -0x70

    if-eq v6, v13, :cond_0

    array-length v6, v2

    sub-int/2addr v6, v8

    aget-byte v6, v2, v6

    if-ne v6, v13, :cond_a

    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "   apdu   return       "

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/eidlink/idocr/e/f;->a([B)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "  out.length "

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v15, v2

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, " out.length-1="

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v15, v2

    sub-int/2addr v15, v7

    aget-byte v15, v2, v15

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, " out.length="

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v15, v2

    sub-int/2addr v15, v7

    aget-byte v15, v2, v15

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, " out.length-3="

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v15, v2

    sub-int/2addr v15, v8

    aget-byte v2, v2, v15

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget v6, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v2, v6}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {}, Lcom/eidlink/jni/EIDReadCardJNI;->getInstance()Lcom/eidlink/jni/EIDReadCardJNI;

    move-result-object v2

    invoke-virtual {v2, v12, v5}, Lcom/eidlink/jni/EIDReadCardJNI;->apduFun([BZ)[B

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "      apdu1   return      "

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/eidlink/idocr/e/f;->a([B)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget v12, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v6, v12}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    array-length v6, v2

    sub-int/2addr v6, v7

    aget-byte v6, v2, v6

    if-eq v6, v13, :cond_2

    array-length v6, v2

    sub-int/2addr v6, v8

    aget-byte v2, v2, v6

    if-ne v2, v13, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "readEC\u9519\u8bef2"

    sget v2, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v0, v2}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    return v1

    :cond_2
    :goto_0
    invoke-static {}, Lcom/eidlink/jni/EIDReadCardJNI;->getInstance()Lcom/eidlink/jni/EIDReadCardJNI;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Lcom/eidlink/jni/EIDReadCardJNI;->apduFun([BZ)[B

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "      apdu2   return      "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/eidlink/idocr/e/f;->a([B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget v6, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v4, v6}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    array-length v4, v2

    sub-int/2addr v4, v7

    aget-byte v4, v2, v4

    if-eq v4, v13, :cond_4

    array-length v4, v2

    sub-int/2addr v4, v8

    aget-byte v4, v2, v4

    if-ne v4, v13, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "readEC\u9519\u8bef1"

    sget v2, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v0, v2}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    return v1

    :cond_4
    :goto_1
    new-array v4, v9, [B

    invoke-static {v2, v3, v4, v3, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "    idcc    "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget v6, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v4, v6}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {}, Lcom/eidlink/jni/EIDReadCardJNI;->getInstance()Lcom/eidlink/jni/EIDReadCardJNI;

    move-result-object v4

    invoke-virtual {v4, v10, v5}, Lcom/eidlink/jni/EIDReadCardJNI;->apduFun([BZ)[B

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "      apdu3   return      "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/eidlink/idocr/e/f;->a([B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget v6, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v5, v6}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    array-length v5, v4

    sub-int/2addr v5, v7

    aget-byte v5, v4, v5

    if-eq v5, v13, :cond_6

    array-length v5, v4

    sub-int/2addr v5, v8

    aget-byte v5, v4, v5

    if-ne v5, v13, :cond_5

    goto :goto_2

    :cond_5
    const-string v0, "readEC\u9519\u8bef"

    sget v2, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v0, v2}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    return v1

    :cond_6
    :goto_2
    new-array v5, v11, [B

    invoke-static {v4, v3, v5, v3, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5}, Lcom/eidlink/idocr/e/f;->a([B)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "    random    "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget v5, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v4, v5}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ";"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/eidlink/idocr/e/f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/eidlink/idocr/e/f;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {}, Lcom/eidlink/idocr/e/d0;->b()Lcom/eidlink/idocr/e/d0;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/eidlink/idocr/e/d0;->a([B)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "   result        "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v3, v4}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {v2}, Lcom/eidlink/idocr/e/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "   resultStr        "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v3, v4}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-le v3, v14, :cond_7

    move-object/from16 v3, p0

    :try_start_1
    invoke-virtual {v3, v2}, Lcom/eidlink/idocr/e/j0;->b(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_7
    move-object/from16 v3, p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget v5, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v4, v5}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    const-string v4, "22003"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v5, "-"

    if-nez v4, :cond_8

    :try_start_2
    const-string v4, "20002"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v4, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v0, v4}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    const-string v0, "F"

    invoke-virtual {v2, v0, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_a
    move-object/from16 v3, p0

    const-string v0, "readEC\u9519\u8bef3"

    sget v2, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v0, v2}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    return v1

    :cond_b
    move-object/from16 v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "readEC\u9519\u8bef4:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v4, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v0, v4}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return v2

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object/from16 v3, p0

    :goto_3
    invoke-static {v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/Exception;)V

    return v1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)I
    .locals 10

    const-string v0, "F"

    const v1, -0x182c4

    :try_start_0
    const-string v2, " ------------------------  \u83b7\u53d6appeidcode start ------------------------- "

    sget v3, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v2, v3}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {}, Lcom/eidlink/idocr/e/d;->a()Lcom/eidlink/idocr/e/d;

    move-result-object v4

    move-object v5, p1

    move-object v6, p3

    move-object v7, p4

    move-wide v8, p5

    invoke-virtual/range {v4 .. v9}, Lcom/eidlink/idocr/e/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)I

    move-result v2

    if-nez v2, :cond_8

    invoke-static {}, Lcom/eidlink/jni/EIDReadCardJNI;->getInstance()Lcom/eidlink/jni/EIDReadCardJNI;

    move-result-object v2

    invoke-static {}, Lcom/eidlink/jni/EIDReadCardJNI;->getInstance()Lcom/eidlink/jni/EIDReadCardJNI;

    move-result-object v3

    invoke-static {p2}, Lcom/eidlink/idocr/e/f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    sget v6, Lcom/eidlink/idocr/e/g0;->Q:I

    invoke-virtual {v3, v4, v5, v6}, Lcom/eidlink/jni/EIDReadCardJNI;->encryptJNI(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/eidlink/idocr/e/f;->a(Ljava/lang/String;)[B

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/eidlink/jni/EIDReadCardJNI;->eidSendOUT([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    return v1

    :cond_0
    const-string v3, "3230303032"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v0, -0x4e22

    return v0

    :cond_1
    const-string v3, "3232303033"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v0, -0x55f3

    return v0

    :cond_2
    invoke-static {}, Lcom/eidlink/jni/EIDReadCardJNI;->getInstance()Lcom/eidlink/jni/EIDReadCardJNI;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Lcom/eidlink/jni/EIDReadCardJNI;->SM4DecryptJNI(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-static {v2}, Lcom/eidlink/idocr/e/f;->a([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/eidlink/idocr/e/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "  resultStr   "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v3, v4}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "ffffff000c8600900021fefe"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v0, 0x3e7

    return v0

    :cond_3
    const-string v3, "22003"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "-"

    if-nez v3, :cond_4

    :try_start_1
    const-string v3, "20002"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " \u9519\u8bef\u7801  resultStr  datas2 "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget v5, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v3, v5}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v2, v0, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v2, v0, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_7
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getAppeidCode:\u8fd4\u56de\u4e3a\u7a7a"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v2, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v0, v2}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return v1

    :cond_8
    return v2

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/Exception;)V

    return v1
.end method

.method public a()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~\u83b7\u53d6appeidcode~~~~~~~~~~~~~~~~~~~~~~~~~~~~~ip:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/eidlink/idocr/e/g0;->K:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v0, v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    new-instance v0, Lsjk;

    new-instance v1, Lcom/eidlink/idocr/e/j0$a;

    invoke-direct {v1, p0}, Lcom/eidlink/idocr/e/j0$a;-><init>(Lcom/eidlink/idocr/e/j0;)V

    const-string v2, "\u200bcom.eidlink.idocr.e.j0"

    invoke-direct {v0, v1, v2}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public declared-synchronized a(Landroid/nfc/Tag;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget v0, Lcom/eidlink/idocr/e/m;->d:I

    const-string v1, "\u8bfb\u53d6ECCard"

    invoke-static {v1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    const/4 v0, 0x0

    sput-object v0, Lcom/eidlink/idocr/e/g0;->S:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/eidlink/idocr/e/g0;->D:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/eidlink/idocr/e/g0;->G:Z

    sput v0, Lcom/eidlink/idocr/e/g0;->q:I

    const/4 v0, 0x2

    sput v0, Lcom/eidlink/idocr/e/g0;->H:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, Lcom/eidlink/idocr/e/a0;->c:Landroid/nfc/tech/IsoDep;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/eidlink/idocr/e/a0;->b()Lcom/eidlink/idocr/e/a0;

    move-result-object v0

    sget-object v1, Lcom/eidlink/idocr/e/e0;->b:Lcom/eidlink/idocr/e/e0;

    invoke-virtual {v0, v1, p1}, Lcom/eidlink/idocr/e/a0;->a(Lcom/eidlink/idocr/e/e0;Landroid/nfc/Tag;)I

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/eidlink/idocr/e/g0;->v:J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "NfcReadECCard--mlen:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/eidlink/idocr/e/g0;->n:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "   mip "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/eidlink/idocr/e/g0;->K:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {p1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {}, Lcom/eidlink/idocr/e/i0;->a()Lcom/eidlink/idocr/e/i0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/eidlink/idocr/e/i0;->b()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/eidlink/idocr/e/b;->onFailed(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    const v0, -0x16b4b

    :try_start_2
    invoke-virtual {p0, v0}, Lcom/eidlink/idocr/e/b;->onFailed(I)V

    invoke-static {p1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b(Ljava/lang/String;)I
    .locals 7

    const-string v0, ";"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    aget-object v0, p1, v0

    const/4 v1, 0x1

    aget-object p1, p1, v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " incmd "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v2, v3}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "outcmd  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v2, v3}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    const/4 v2, 0x2

    invoke-static {p1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "out cmd    = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/eidlink/idocr/e/f;->a([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v3, v4}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    new-instance v3, Ljava/lang/String;

    const-string v4, "UTF-8"

    invoke-direct {v3, p1, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "out cam hex : "

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget v5, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {p1, v5}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {}, Lcom/eidlink/jni/EIDReadCardJNI;->getInstance()Lcom/eidlink/jni/EIDReadCardJNI;

    move-result-object p1

    invoke-static {v3}, Lcom/eidlink/idocr/e/f;->a(Ljava/lang/String;)[B

    move-result-object v5

    invoke-virtual {p1, v5, v1}, Lcom/eidlink/jni/EIDReadCardJNI;->apduFun([BZ)[B

    move-result-object p1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "out cmd  "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/eidlink/idocr/e/f;->a([B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget v6, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v5, v6}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    array-length v5, p1

    sub-int/2addr v5, v2

    aget-byte v5, p1, v5

    const/16 v6, -0x70

    if-eq v5, v6, :cond_1

    array-length v5, p1

    add-int/lit8 v5, v5, -0x3

    aget-byte p1, p1, v5

    if-ne p1, v6, :cond_0

    goto :goto_0

    :cond_0
    const p1, -0x80e9

    return p1

    :cond_1
    :goto_0
    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "in cmd    = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/eidlink/idocr/e/f;->a([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v5, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v0, v5}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "change Hex : "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget v3, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {p1, v3}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {}, Lcom/eidlink/jni/EIDReadCardJNI;->getInstance()Lcom/eidlink/jni/EIDReadCardJNI;

    move-result-object p1

    invoke-static {v0}, Lcom/eidlink/idocr/e/f;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/eidlink/jni/EIDReadCardJNI;->apduFun([BZ)[B

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "in cmd  response   "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/eidlink/idocr/e/f;->a([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v0, v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {p1}, Lcom/eidlink/idocr/e/f;->a([B)Ljava/lang/String;

    move-result-object p1

    const-string v0, "9000698500"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v3, ""

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const-string v0, "900000"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    const-string v0, "9000"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lcom/eidlink/idocr/e/f;->a(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/eidlink/idocr/e/j0;->a(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_4
    const/16 p1, -0x32d4

    return p1
.end method

.method public b()Lcom/eidlink/idocr/e/q0;
    .locals 1

    iget-object v0, p0, Lcom/eidlink/idocr/e/j0;->a:Lcom/eidlink/idocr/e/q0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 10

    sget-object v0, Lcom/eidlink/idocr/e/g0;->k:Landroid/content/Context;

    invoke-static {v0}, Lcn/eid/mobile/opensdk/authapi/TeIDAuthEngine;->eID_GetInstance(Landroid/content/Context;)Lcn/eid/mobile/opensdk/authapi/TeIDAuthEngine;

    move-result-object v0

    new-instance v1, Lcn/eid/mobile/opensdk/authapi/ReqParams;

    invoke-direct {v1}, Lcn/eid/mobile/opensdk/authapi/ReqParams;-><init>()V

    new-instance v2, Lcn/eid/mobile/opensdk/authapi/TeIDStatusList;

    invoke-direct {v2}, Lcn/eid/mobile/opensdk/authapi/TeIDStatusList;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcn/eid/mobile/opensdk/authapi/TeIDAuthEngine;->eID_GeteIDStatusList(Lcn/eid/mobile/opensdk/authapi/ReqParams;Lcn/eid/mobile/opensdk/authapi/TeIDStatusList;)J

    move-result-wide v3

    sget-object v1, Lcn/eid/mobile/opensdk/authapi/TeIDResultCode;->RC_00:Lcn/eid/mobile/opensdk/authapi/TeIDResultCode;

    invoke-virtual {v1}, Lcn/eid/mobile/opensdk/authapi/TeIDResultCode;->getIndex()J

    move-result-wide v5

    cmp-long v1, v5, v3

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "eID\u72b6\u51b5\u5217\u8868\u4e3a\u7a7a\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcn/eid/mobile/opensdk/authapi/TeIDAuthEngine;->eID_GetLastError()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v0, v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_0
    sget v1, Lcom/eidlink/idocr/e/m;->c:I

    const-string v3, "eID\u72b6\u51b5\u5217\u8868\u5982\u4e0b\uff1a\n\n"

    invoke-static {v3, v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    iget-object v1, v2, Lcn/eid/mobile/opensdk/authapi/TeIDStatusList;->statusList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/eid/mobile/opensdk/authapi/TeIDStatus;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "eID\u8f7d\u4f53 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v2, 0x1

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ---->\n\n"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget v4, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v2, v4}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-virtual {v3}, Lcn/eid/mobile/opensdk/authapi/TeIDStatus;->getIssuer()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "eID\u8f7d\u4f53\u8bbe\u5907/\u5382\u5546\u6807\u8bc6\uff1a"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n\n"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget v6, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v4, v6}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-virtual {v3}, Lcn/eid/mobile/opensdk/authapi/TeIDStatus;->geteIDType()Lcn/eid/mobile/opensdk/authapi/TeIDType;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "eID\u901a\u4fe1\u7c7b\u578b\uff1a"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget v7, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v6, v7}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "eID\u901a\u4fe1\u7c7b\u578b\uff1a\u65e0"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget v7, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v6, v7}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    :goto_1
    invoke-virtual {v3}, Lcn/eid/mobile/opensdk/authapi/TeIDStatus;->geteIDAbilitiesTag()Lcn/eid/mobile/opensdk/authapi/TeIDAbilitiesTag;

    move-result-object v6

    if-eqz v6, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "eID\u80fd\u529b\u6807\u8bc6\uff1a"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcn/eid/mobile/opensdk/authapi/TeIDAbilitiesTag;->getMeaning()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "("

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " | 0x"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcn/eid/mobile/opensdk/authapi/TeIDAbilitiesTag;->getIndex()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget v6, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v4, v6}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    goto :goto_2

    :cond_2
    sget v4, Lcom/eidlink/idocr/e/m;->c:I

    const-string v6, "eID\u80fd\u529b\u6807\u8bc6\uff1a\u65e0\n\n"

    invoke-static {v6, v4}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    :goto_2
    new-instance v4, Lcn/eid/mobile/opensdk/authapi/StringResult;

    invoke-direct {v4}, Lcn/eid/mobile/opensdk/authapi/StringResult;-><init>()V

    invoke-virtual {v0, v3, v4}, Lcn/eid/mobile/opensdk/authapi/TeIDAuthEngine;->eID_GeteIDAppReqCode(Lcn/eid/mobile/opensdk/authapi/TeIDStatus;Lcn/eid/mobile/opensdk/authapi/StringResult;)J

    move-result-wide v6

    sget-object v4, Lcn/eid/mobile/opensdk/authapi/TeIDResultCode;->RC_00:Lcn/eid/mobile/opensdk/authapi/TeIDResultCode;

    invoke-virtual {v4}, Lcn/eid/mobile/opensdk/authapi/TeIDResultCode;->getIndex()J

    move-result-wide v8

    cmp-long v4, v8, v6

    if-nez v4, :cond_4

    invoke-virtual {v3}, Lcn/eid/mobile/opensdk/authapi/TeIDStatus;->geteIDInfo()Lcn/eid/mobile/opensdk/authapi/TeIDInfo;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "eID\u8f7d\u4f53\u76f8\u5173\u4fe1\u606f\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcn/eid/mobile/opensdk/authapi/TeIDInfo;->toJSONString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v0, v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-virtual {v3}, Lcn/eid/mobile/opensdk/authapi/TeIDInfo;->getIdcarrier()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    sget v2, Lcom/eidlink/idocr/e/m;->c:I

    const-string v3, "eID\u8f7d\u4f53\u76f8\u5173\u4fe1\u606f\uff1a\u65e0\uff1a\n\n"

    invoke-static {v3, v2}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    goto :goto_3

    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "eID\u5e94\u7528\u8bf7\u6c42\u7801\u83b7\u53d6\u5931\u8d25\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcn/eid/mobile/opensdk/authapi/TeIDAuthEngine;->eID_GetLastError()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v2, v3}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    :goto_3
    move v2, v5

    goto/16 :goto_0

    :cond_5
    :goto_4
    const-string v0, ""

    return-object v0
.end method
