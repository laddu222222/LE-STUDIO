.class public abstract Lcom/eidlink/idocr/e/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/eidlink/idocr/sdk/EidLinkSE;


# instance fields
.field public a:Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;

.field public b:Lcom/eidlink/idocr/sdk/listener/OnEidInitListener;

.field public final c:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/eidlink/idocr/e/c$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/eidlink/idocr/e/c$a;-><init>(Lcom/eidlink/idocr/e/c;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/eidlink/idocr/e/c;->c:Landroid/os/Handler;

    return-void
.end method

.method public static a()I
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/eidlink/idocr/e/l;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x10

    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit16 v0, v0, 0xff

    return v0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/Exception;)V

    :cond_0
    const/16 v0, 0xc1

    return v0
.end method


# virtual methods
.method public a(ILandroid/nfc/Tag;Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/eidlink/idocr/e/c;->a(ILandroid/nfc/Tag;Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;Landroid/content/Intent;)V

    return-void
.end method

.method public a(ILandroid/nfc/Tag;Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;Landroid/content/Intent;)V
    .locals 3

    const-string v0, "android.nfc.extra.TAG"

    sget v1, Lcom/eidlink/idocr/e/m;->c:I

    const-string v2, "\u4e8c\u4ee3\u8bc1\u5904\u7406\u7c7b\uff1a"

    invoke-static {v2, v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    :try_start_0
    sget-boolean v1, Lcom/eidlink/idocr/e/g0;->E:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const-string v1, "\u8fdb\u884c\u4e86\u4e00\u6b21\u8bfb\u5361\uff1a"

    sget v2, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v1, v2}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    if-eqz p3, :cond_d

    const/4 v1, 0x1

    sput-boolean v1, Lcom/eidlink/idocr/e/g0;->E:Z

    invoke-virtual {p0, p3}, Lcom/eidlink/idocr/e/c;->a(Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V

    const/4 p3, 0x0

    sput-boolean p3, Lcom/eidlink/idocr/e/g0;->F:Z

    const/16 v2, -0x32d0

    if-nez p2, :cond_3

    if-eqz p4, :cond_2

    invoke-virtual {p4, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p4, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/nfc/Tag;

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0, v2}, Lcom/eidlink/idocr/e/c;->c(I)V

    return-void

    :cond_3
    :goto_1
    invoke-static {}, Lcom/eidlink/idocr/e/g0;->d()Z

    move-result p4

    if-nez p4, :cond_4

    sget p1, Lcom/eidlink/idocr/e/g0;->p:I

    invoke-virtual {p0, p1}, Lcom/eidlink/idocr/e/c;->c(I)V

    return-void

    :cond_4
    if-nez p2, :cond_5

    invoke-virtual {p0, v2}, Lcom/eidlink/idocr/e/c;->c(I)V

    return-void

    :cond_5
    if-eqz p1, :cond_8

    if-eq p1, v1, :cond_7

    const/4 p4, 0x2

    if-eq p1, p4, :cond_6

    const/16 p1, -0x32d1

    :goto_2
    move v1, p3

    move p3, p1

    goto :goto_4

    :cond_6
    invoke-static {}, Lcom/eidlink/idocr/e/a0;->b()Lcom/eidlink/idocr/e/a0;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/eidlink/idocr/e/a0;->b(Landroid/nfc/Tag;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_3

    :cond_7
    invoke-static {}, Lcom/eidlink/idocr/e/a0;->b()Lcom/eidlink/idocr/e/a0;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/eidlink/idocr/e/a0;->a(Landroid/nfc/Tag;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_4

    :cond_8
    invoke-static {}, Lcom/eidlink/idocr/e/a0;->b()Lcom/eidlink/idocr/e/a0;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/eidlink/idocr/e/a0;->a(Landroid/nfc/Tag;)Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {}, Lcom/eidlink/idocr/e/a0;->b()Lcom/eidlink/idocr/e/a0;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/eidlink/idocr/e/a0;->b(Landroid/nfc/Tag;)Z

    move-result p1

    if-eqz p1, :cond_a

    :goto_3
    move v1, p3

    goto :goto_4

    :cond_a
    const p1, -0x16b4a

    goto :goto_2

    :goto_4
    if-eqz p3, :cond_b

    invoke-virtual {p0, p3}, Lcom/eidlink/idocr/e/c;->c(I)V

    return-void

    :cond_b
    if-eqz v1, :cond_c

    invoke-static {}, Lcom/eidlink/idocr/e/k0;->a()Lcom/eidlink/idocr/e/k0;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/eidlink/idocr/e/k0;->a(Landroid/nfc/Tag;)V

    goto :goto_5

    :cond_c
    invoke-static {}, Lcom/eidlink/idocr/e/j0;->c()Lcom/eidlink/idocr/e/j0;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/eidlink/idocr/e/j0;->a(Landroid/nfc/Tag;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :cond_d
    return-void

    :catch_0
    const p1, -0x16b4b

    invoke-virtual {p0, p1}, Lcom/eidlink/idocr/e/c;->c(I)V

    :goto_5
    return-void
.end method

.method public a(ILjava/lang/String;)V
    .locals 2

    sget-boolean v0, Lcom/eidlink/idocr/e/g0;->F:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~\u8bfb\u5361\u5931\u8d25~~~~~~~~~~~~~~~~~~~~~~~~~~~~~\u9519\u8bef\u7801:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {p1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    const v0, 0x55d4a8a

    iput v0, p1, Landroid/os/Message;->what:I

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p2, p0, Lcom/eidlink/idocr/e/c;->c:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILcom/eidlink/idocr/sdk/listener/OnEidInitListener;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move/from16 v3, p4

    move/from16 v13, p5

    const/4 v14, 0x0

    sput-boolean v14, Lcom/eidlink/idocr/e/g0;->F:Z

    move-object/from16 v0, p6

    iput-object v0, v1, Lcom/eidlink/idocr/e/c;->b:Lcom/eidlink/idocr/sdk/listener/OnEidInitListener;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v15

    if-eqz p1, :cond_e

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v4, 0x14

    if-eq v0, v4, :cond_1

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x7

    if-ne v0, v4, :cond_2

    :cond_1
    invoke-static {v15}, Lcom/eidlink/idocr/e/p;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/16 v0, -0x32cb

    invoke-virtual {v1, v0}, Lcom/eidlink/idocr/e/c;->d(I)V

    goto/16 :goto_6

    :cond_3
    invoke-static/range {p3 .. p3}, Lcom/eidlink/idocr/e/p;->c(Ljava/lang/String;)Z

    move-result v0

    const/16 v4, -0x32d1

    if-nez v0, :cond_4

    invoke-virtual {v1, v4}, Lcom/eidlink/idocr/e/c;->d(I)V

    goto/16 :goto_6

    :cond_4
    const/4 v12, 0x1

    if-le v3, v12, :cond_d

    const v0, 0xffff

    if-le v3, v0, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v1, v13}, Lcom/eidlink/idocr/e/c;->a(I)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1, v4}, Lcom/eidlink/idocr/e/c;->d(I)V

    goto/16 :goto_6

    :cond_6
    invoke-static {}, Lcom/eidlink/jni/EIDReadCardJNI;->getInstance()Lcom/eidlink/jni/EIDReadCardJNI;

    move-result-object v0

    invoke-static {}, Lcom/eidlink/idocr/e/j;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/eidlink/idocr/e/j;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v15, v13, v4, v5}, Lcom/eidlink/jni/EIDReadCardJNI;->scpInit(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/eidlink/jni/EIDReadCardJNI;->getInstance()Lcom/eidlink/jni/EIDReadCardJNI;

    move-result-object v0

    invoke-virtual {v0}, Lcom/eidlink/jni/EIDReadCardJNI;->scpRegisterGtCallback()I

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/eidlink/jni/EIDReadCardJNI;->getInstance()Lcom/eidlink/jni/EIDReadCardJNI;

    move-result-object v0

    invoke-virtual {v0}, Lcom/eidlink/jni/EIDReadCardJNI;->scpRegisterSocketCallback()I

    move-result v0

    :cond_7
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v16

    invoke-static {}, Lcom/eidlink/idocr/e/c;->a()I

    move-result v11

    invoke-static {}, Lcom/eidlink/jni/EIDReadCardJNI;->getInstance()Lcom/eidlink/jni/EIDReadCardJNI;

    move-result-object v4

    const/16 v6, 0xd4

    sget-boolean v5, Lcom/eidlink/idocr/e/g0;->x:Z

    if-eqz v5, :cond_8

    const/4 v5, 0x2

    move v7, v5

    goto :goto_0

    :cond_8
    move v7, v12

    :goto_0
    sget-boolean v5, Lcom/eidlink/idocr/e/g0;->w:Z

    xor-int/lit8 v8, v5, 0x1

    const-string v10, ""
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object v5, v15

    move/from16 v9, p5

    move/from16 v17, v12

    move-object/from16 v12, v16

    :try_start_1
    invoke-virtual/range {v4 .. v12}, Lcom/eidlink/jni/EIDReadCardJNI;->initPassportSdk(Ljava/lang/String;IIIILjava/lang/String;ILjava/lang/String;)I

    move-result v4

    if-nez v4, :cond_9

    invoke-static {}, Lcom/eidlink/jni/EIDReadCardJNI;->getInstance()Lcom/eidlink/jni/EIDReadCardJNI;

    move-result-object v4

    invoke-virtual {v4}, Lcom/eidlink/jni/EIDReadCardJNI;->registerPassportCallbacks()I

    move-result v4

    :cond_9
    if-eqz v4, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "passport init/register failed: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v5, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v0, v5}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move/from16 v17, v12

    :goto_1
    const v4, -0x16b49

    invoke-static {v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/Exception;)V

    :goto_2
    move v0, v4

    :cond_a
    if-eqz v0, :cond_b

    sput v0, Lcom/eidlink/idocr/e/g0;->p:I

    invoke-virtual {v1, v0}, Lcom/eidlink/idocr/e/c;->d(I)V

    return-void

    :cond_b
    sput-object p1, Lcom/eidlink/idocr/e/g0;->k:Landroid/content/Context;

    sput v14, Lcom/eidlink/idocr/e/g0;->p:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u521d\u59cb\u5316ip:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",length:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v4, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v0, v4}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    sget v0, Lcom/eidlink/idocr/e/g0;->U:I

    if-ne v13, v0, :cond_c

    sput-boolean v17, Lcom/eidlink/idocr/e/g0;->T:Z

    goto :goto_3

    :cond_c
    sput-boolean v14, Lcom/eidlink/idocr/e/g0;->T:Z

    :goto_3
    sput-object v2, Lcom/eidlink/idocr/e/g0;->K:Ljava/lang/String;

    sput-object v15, Lcom/eidlink/idocr/e/g0;->P:Ljava/lang/String;

    sput v3, Lcom/eidlink/idocr/e/g0;->L:I

    sput v13, Lcom/eidlink/idocr/e/g0;->Q:I

    invoke-virtual/range {p0 .. p0}, Lcom/eidlink/idocr/e/c;->c()V

    goto :goto_6

    :cond_d
    :goto_4
    invoke-virtual {v1, v4}, Lcom/eidlink/idocr/e/c;->d(I)V

    goto :goto_6

    :cond_e
    :goto_5
    const/16 v0, -0x32d0

    invoke-virtual {v1, v0}, Lcom/eidlink/idocr/e/c;->d(I)V

    :goto_6
    return-void
.end method

.method public a(Lcom/eidlink/idocr/sdk/bean/EidlinkResult;)V
    .locals 3

    sget-boolean v0, Lcom/eidlink/idocr/e/g0;->F:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;->getData()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;->getData()Ljava/lang/String;

    move-result-object v0

    const-string v1, "41414141414141454444"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;->getData()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x14

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/eidlink/idocr/e/f;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p1, v0}, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;->setData(Ljava/lang/String;)V

    :cond_1
    sget v0, Lcom/eidlink/idocr/e/m;->d:I

    const-string v1, "~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~\u8bfb\u5361\u6210\u529f~~~~~~~~~~~~~~~~~~~~~~~~~~~~~"

    invoke-static {v1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const v1, 0x1c9c383

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/eidlink/idocr/e/c;->c:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public a(Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V
    .locals 1

    iget-object v0, p0, Lcom/eidlink/idocr/e/c;->a:Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lcom/eidlink/idocr/e/c;->a:Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-boolean v0, Lcom/eidlink/idocr/e/g0;->F:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/eidlink/idocr/e/g0;->h:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/eidlink/idocr/e/g0;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/eidlink/idocr/e/g0;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x28

    if-ne v0, v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    const/16 v2, 0x12

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/eidlink/idocr/e/g0;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x14

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_1
    sget v0, Lcom/eidlink/idocr/e/m;->d:I

    const-string v1, "~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~eID\u7b7e\u540d\u6210\u529f~~~~~~~~~~~~~~~~~~~~~~~~~~~~~"

    invoke-static {v1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "reqID"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "packetData"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/Exception;)V

    :goto_0
    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    const p2, 0x2faf085

    iput p2, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p2, p0, Lcom/eidlink/idocr/e/c;->c:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final a(I)Z
    .locals 0

    sparse-switch p1, :sswitch_data_0

    const/4 p1, 0x0

    return p1

    :sswitch_0
    const/4 p1, 0x1

    return p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x10c -> :sswitch_0
        0x5858 -> :sswitch_0
        0x68be -> :sswitch_0
        0x6de7 -> :sswitch_0
        0xbeaa -> :sswitch_0
        0xcc4e -> :sswitch_0
        0xcde1 -> :sswitch_0
        0xd22f -> :sswitch_0
        0xe811 -> :sswitch_0
    .end sparse-switch
.end method

.method public b()V
    .locals 2

    sget v0, Lcom/eidlink/idocr/e/m;->d:I

    const-string v1, "~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~\u6307\u4ee4\u6267\u884c~~~~~~~~~~~~~~~~~~~~~~~~~~~~~"

    invoke-static {v1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    sget-boolean v0, Lcom/eidlink/idocr/e/g0;->F:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/eidlink/idocr/e/c;->c:Landroid/os/Handler;

    const v1, 0x989682

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public b(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~\u5361\u7247\u72b6\u6001~~~~~~~~~~~~~~~~~~~~~~~~~~~~~"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v0, v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~\u5361\u7247\u72b6\u600113~~~~~~~~~~~~~~~~~~~~~~~~~~~~~"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/eidlink/idocr/e/g0;->W:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v0, v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    sget-boolean v0, Lcom/eidlink/idocr/e/g0;->F:Z

    if-nez v0, :cond_1

    sget v0, Lcom/eidlink/idocr/e/g0;->W:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    sput p1, Lcom/eidlink/idocr/e/g0;->W:I

    iget-object p1, p0, Lcom/eidlink/idocr/e/c;->c:Landroid/os/Handler;

    const v0, 0x989683

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 2

    sget-boolean v0, Lcom/eidlink/idocr/e/g0;->F:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~\u65c5\u884c\u8bc1\u4ef6\u8bfb\u5361\u5931\u8d25~~~~~~~~~~~~~~~~~~~~~~~~~~~~~\u9519\u8bef\u7801:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v0, v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/eidlink/idocr/e/c;->c:Landroid/os/Handler;

    const v1, 0x55d4a8b

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iput p1, v0, Landroid/os/Message;->arg1:I

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const-string p2, ""

    :goto_0
    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/eidlink/idocr/e/c;->c:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public b(Lcom/eidlink/idocr/sdk/bean/EidlinkResult;)V
    .locals 2

    sget-boolean v0, Lcom/eidlink/idocr/e/g0;->F:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/eidlink/idocr/e/m;->d:I

    const-string v1, "~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~\u8bfb\u5361\u6210\u529f~~~~~~~~~~~~~~~~~~~~~~~~~~~~~"

    invoke-static {v1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const v1, 0x1c9c384

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/eidlink/idocr/e/c;->c:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public c()V
    .locals 3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/eidlink/idocr/e/g0;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/eidlink/idocr/e/c;->c:Landroid/os/Handler;

    const v1, 0x1312d00

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public c(I)V
    .locals 2

    sget-boolean v0, Lcom/eidlink/idocr/e/g0;->F:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~\u8bfb\u5361\u5931\u8d25~~~~~~~~~~~~~~~~~~~~~~~~~~~~~\u9519\u8bef\u7801:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v0, v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const v1, 0x55d4a89

    iput v1, v0, Landroid/os/Message;->what:I

    iput p1, v0, Landroid/os/Message;->arg1:I

    iget-object p1, p0, Lcom/eidlink/idocr/e/c;->c:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public d()V
    .locals 2

    sget v0, Lcom/eidlink/idocr/e/m;->d:I

    const-string v1, "~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~\u5f00\u59cb\u8bfb\u5361~~~~~~~~~~~~~~~~~~~~~~~~~~~~~"

    invoke-static {v1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    sget-boolean v0, Lcom/eidlink/idocr/e/g0;->F:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/eidlink/idocr/e/c;->c:Landroid/os/Handler;

    const v1, 0x989681

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public d(I)V
    .locals 2

    sput p1, Lcom/eidlink/idocr/e/g0;->p:I

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const v1, 0x1422147

    iput v1, v0, Landroid/os/Message;->what:I

    iput p1, v0, Landroid/os/Message;->arg1:I

    iget-object p1, p0, Lcom/eidlink/idocr/e/c;->c:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public e(I)V
    .locals 2

    sget-boolean v0, Lcom/eidlink/idocr/e/g0;->F:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~\u65c5\u884c\u8bc1\u4ef6\u8bfb\u5361\u5931\u8d25~~~~~~~~~~~~~~~~~~~~~~~~~~~~~\u9519\u8bef\u7801:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v0, v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/eidlink/idocr/e/c;->c:Landroid/os/Handler;

    const v1, 0x55d4a8b

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iput p1, v0, Landroid/os/Message;->arg1:I

    const-string p1, ""

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/eidlink/idocr/e/c;->c:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public readBankCard(Landroid/nfc/Tag;Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V
    .locals 2

    sget v0, Lcom/eidlink/idocr/e/m;->c:I

    const-string v1, "readBankCard"

    invoke-static {v1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    :try_start_0
    const-string v0, ""

    sput-object v0, Lcom/eidlink/idocr/e/g0;->m:Ljava/lang/String;

    sget-boolean v0, Lcom/eidlink/idocr/e/g0;->E:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_4

    const/4 v0, 0x1

    sput-boolean v0, Lcom/eidlink/idocr/e/g0;->E:Z

    invoke-virtual {p0, p2}, Lcom/eidlink/idocr/e/c;->a(Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V

    const/4 p2, 0x0

    sput-boolean p2, Lcom/eidlink/idocr/e/g0;->F:Z

    if-nez p1, :cond_1

    const/16 p1, -0x32d0

    invoke-virtual {p0, p1}, Lcom/eidlink/idocr/e/c;->c(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/eidlink/idocr/e/g0;->d()Z

    move-result p2

    if-nez p2, :cond_2

    sget p1, Lcom/eidlink/idocr/e/g0;->p:I

    invoke-virtual {p0, p1}, Lcom/eidlink/idocr/e/c;->c(I)V

    return-void

    :cond_2
    invoke-static {}, Lcom/eidlink/idocr/e/a0;->b()Lcom/eidlink/idocr/e/a0;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/eidlink/idocr/e/a0;->b(Landroid/nfc/Tag;)Z

    move-result p2

    if-nez p2, :cond_3

    const p1, -0x16b4a

    invoke-virtual {p0, p1}, Lcom/eidlink/idocr/e/c;->c(I)V

    return-void

    :cond_3
    invoke-static {}, Lcom/eidlink/idocr/e/h0;->a()Lcom/eidlink/idocr/e/h0;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/eidlink/idocr/e/h0;->a(Landroid/nfc/Tag;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_4
    return-void

    :catch_0
    const p1, -0x16b4b

    invoke-virtual {p0, p1}, Lcom/eidlink/idocr/e/c;->c(I)V

    :goto_0
    return-void
.end method
