.class public Lcom/eidlink/idocr/e/i0$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eidlink/idocr/e/i0;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eidlink/idocr/e/i0;


# direct methods
.method public constructor <init>(Lcom/eidlink/idocr/e/i0;)V
    .locals 0

    iput-object p1, p0, Lcom/eidlink/idocr/e/i0$a;->a:Lcom/eidlink/idocr/e/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 28

    move-object/from16 v0, p0

    const-string v1, "=="

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v3

    move v3, v2

    :cond_0
    if-gtz v2, :cond_9

    const v5, -0x16b4b

    :try_start_0
    sget-boolean v6, Lcom/eidlink/idocr/e/g0;->F:Z

    if-eqz v6, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v6, v0, Lcom/eidlink/idocr/e/i0$a;->a:Lcom/eidlink/idocr/e/i0;

    invoke-virtual {v6}, Lcom/eidlink/idocr/e/b;->onStart()V

    invoke-static {}, Lcom/eidlink/idocr/e/d0;->b()Lcom/eidlink/idocr/e/d0;

    move-result-object v6

    invoke-virtual {v6}, Lcom/eidlink/idocr/e/d0;->d()I

    move-result v6

    if-eqz v6, :cond_2

    move v2, v6

    goto/16 :goto_3

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "data_mimeiN time :"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget v7, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v6, v7}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {}, Lcom/eidlink/idocr/e/l;->f()Ljava/lang/String;

    move-result-object v6

    sput-object v6, Lcom/eidlink/idocr/e/g0;->m:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v2, -0x32ca

    goto/16 :goto_3

    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "data_reqid"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Lcom/eidlink/idocr/e/g0;->m:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget v7, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v6, v7}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "data_mimei"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Lcom/eidlink/idocr/e/g0;->l:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget v7, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v6, v7}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    new-instance v6, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;

    sget-object v7, Lcom/eidlink/idocr/e/g0;->m:Ljava/lang/String;

    invoke-direct {v6, v7}, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget v4, Lcom/eidlink/idocr/e/g0;->H:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v15, "  while last  "

    const/4 v14, 0x1

    if-eq v4, v14, :cond_6

    :try_start_2
    sget-boolean v4, Lcom/eidlink/idocr/e/g0;->T:Z

    if-eqz v4, :cond_4

    goto/16 :goto_0

    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lcom/eidlink/idocr/e/g0;->l:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Lcom/eidlink/idocr/e/g0;->l:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    rsub-int/lit8 v7, v7, 0x20

    invoke-static {v7}, Lcom/eidlink/idocr/e/f;->a(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/eidlink/idocr/e/j0;->c()Lcom/eidlink/idocr/e/j0;

    move-result-object v7

    sget-object v8, Lcom/eidlink/idocr/e/g0;->P:Ljava/lang/String;

    sget-object v9, Lcom/eidlink/idocr/e/g0;->m:Ljava/lang/String;

    move-wide v11, v12

    invoke-virtual/range {v7 .. v12}, Lcom/eidlink/idocr/e/j0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget v7, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v4, v7}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {}, Lcom/eidlink/idocr/e/d0;->b()Lcom/eidlink/idocr/e/d0;

    move-result-object v4

    const-string v7, "2"

    invoke-virtual {v4, v2, v7}, Lcom/eidlink/idocr/e/d0;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget v7, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v4, v7}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    sget-boolean v4, Lcom/eidlink/idocr/e/g0;->w:Z

    if-eqz v4, :cond_5

    invoke-static {}, Lcom/eidlink/idocr/e/j0;->c()Lcom/eidlink/idocr/e/j0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/eidlink/idocr/e/j0;->b()Lcom/eidlink/idocr/e/q0;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {}, Lcom/eidlink/idocr/e/j0;->c()Lcom/eidlink/idocr/e/j0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/eidlink/idocr/e/j0;->b()Lcom/eidlink/idocr/e/q0;

    move-result-object v4

    iget-object v7, v0, Lcom/eidlink/idocr/e/i0$a;->a:Lcom/eidlink/idocr/e/i0;

    invoke-static {v7, v4, v6}, Lcom/eidlink/idocr/e/i0;->a(Lcom/eidlink/idocr/e/i0;Lcom/eidlink/idocr/e/q0;Lcom/eidlink/idocr/sdk/bean/EidlinkResult;)Lcom/eidlink/idocr/sdk/bean/EidlinkResult;

    move-result-object v4

    move/from16 v27, v14

    goto/16 :goto_2

    :cond_5
    move/from16 v27, v14

    goto/16 :goto_1

    :cond_6
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "data_mimeiN"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Lcom/eidlink/idocr/e/g0;->m:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget v7, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v4, v7}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {}, Lcom/eidlink/jni/EIDReadCardJNI;->getInstance()Lcom/eidlink/jni/EIDReadCardJNI;

    move-result-object v7

    sget-object v8, Lcom/eidlink/idocr/e/g0;->P:Ljava/lang/String;

    sget-object v9, Lcom/eidlink/idocr/e/g0;->l:Ljava/lang/String;

    sget-object v10, Lcom/eidlink/idocr/e/g0;->m:Ljava/lang/String;

    sget v11, Lcom/eidlink/idocr/e/g0;->n:I

    sget v4, Lcom/eidlink/idocr/e/g0;->a:I

    const/16 v16, 0x1

    sget v17, Lcom/eidlink/idocr/e/g0;->s:I

    sget-object v18, Lcom/eidlink/idocr/e/g0;->t:Ljava/lang/String;

    sget v19, Lcom/eidlink/idocr/e/g0;->Q:I

    sget-object v20, Lcom/eidlink/idocr/e/g0;->S:Ljava/lang/String;

    sget-boolean v21, Lcom/eidlink/idocr/e/g0;->w:Z

    invoke-static {}, Lcom/eidlink/idocr/e/g0;->b()Ljava/lang/String;

    move-result-object v22

    sget-object v23, Lcom/eidlink/idocr/e/g0;->u:Ljava/lang/String;

    sget-boolean v24, Lcom/eidlink/idocr/e/g0;->x:Z

    const/16 v25, 0x0

    sget-boolean v26, Lcom/eidlink/idocr/e/g0;->z:Z

    move/from16 v27, v14

    move v14, v4

    move-object v4, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move-object/from16 v17, v18

    move/from16 v18, v19

    move-object/from16 v19, v20

    move/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v6

    invoke-virtual/range {v7 .. v26}, Lcom/eidlink/jni/EIDReadCardJNI;->readCardJNI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJIIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/eidlink/idocr/sdk/bean/EidlinkResult;III)I

    move-result v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, " flag= "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget v8, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v7, v8}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    add-int/lit8 v3, v3, 0x1

    sput v3, Lcom/eidlink/idocr/e/g0;->e:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "  sendSD  mreqid = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Lcom/eidlink/idocr/e/g0;->m:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget v8, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v7, v8}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    if-eq v2, v5, :cond_7

    invoke-static {}, Lcom/eidlink/idocr/e/d0;->b()Lcom/eidlink/idocr/e/d0;

    move-result-object v7

    const-string v8, "0"

    invoke-virtual {v7, v2, v8}, Lcom/eidlink/idocr/e/d0;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget v7, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v4, v7}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    :cond_7
    invoke-static {}, Lcom/eidlink/idocr/e/d0;->b()Lcom/eidlink/idocr/e/d0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/eidlink/idocr/e/d0;->a()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_1
    move-object v4, v6

    :goto_2
    :try_start_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "  while 2 flag  "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "  readnum  "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget v7, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v6, v7}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " ParamsManager.readCount: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, Lcom/eidlink/idocr/e/g0;->o:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget v7, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v6, v7}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    sget v6, Lcom/eidlink/idocr/e/g0;->o:I

    if-ge v3, v6, :cond_8

    sget v6, Lcom/eidlink/idocr/e/g0;->H:I

    const/4 v7, 0x2

    if-eq v6, v7, :cond_8

    iget-object v6, v0, Lcom/eidlink/idocr/e/i0$a;->a:Lcom/eidlink/idocr/e/i0;

    invoke-static {v6, v2}, Lcom/eidlink/idocr/e/i0;->a(Lcom/eidlink/idocr/e/i0;I)Z

    move-result v6

    if-nez v6, :cond_0

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " ParamsManager.!whiteCode(readnum): "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/eidlink/idocr/e/i0$a;->a:Lcom/eidlink/idocr/e/i0;

    invoke-static {v3, v2}, Lcom/eidlink/idocr/e/i0;->a(Lcom/eidlink/idocr/e/i0;I)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget v3, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v1, v3}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_0
    move-object v4, v6

    :catch_1
    if-eq v2, v5, :cond_9

    const/4 v2, -0x1

    :cond_9
    :goto_3
    if-lez v2, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "readCard success"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v1, v2}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/eidlink/idocr/e/i0$a;->a:Lcom/eidlink/idocr/e/i0;

    invoke-virtual {v1, v4}, Lcom/eidlink/idocr/e/b;->onSuccess(Lcom/eidlink/idocr/sdk/bean/EidlinkResult;)V

    goto :goto_4

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "readCard failed"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget v3, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v1, v3}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/eidlink/idocr/e/i0$a;->a:Lcom/eidlink/idocr/e/i0;

    invoke-virtual {v1, v2}, Lcom/eidlink/idocr/e/b;->onFailed(I)V

    :goto_4
    return-void
.end method
