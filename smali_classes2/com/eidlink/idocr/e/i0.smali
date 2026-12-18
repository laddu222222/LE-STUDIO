.class public Lcom/eidlink/idocr/e/i0;
.super Lcom/eidlink/idocr/e/b;


# static fields
.field public static a:Lcom/eidlink/idocr/e/i0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/eidlink/idocr/e/b;-><init>()V

    return-void
.end method

.method public static a()Lcom/eidlink/idocr/e/i0;
    .locals 2

    sget-object v0, Lcom/eidlink/idocr/e/i0;->a:Lcom/eidlink/idocr/e/i0;

    if-nez v0, :cond_1

    const-class v0, Lcom/eidlink/idocr/e/i0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/eidlink/idocr/e/i0;->a:Lcom/eidlink/idocr/e/i0;

    if-nez v1, :cond_0

    new-instance v1, Lcom/eidlink/idocr/e/i0;

    invoke-direct {v1}, Lcom/eidlink/idocr/e/i0;-><init>()V

    sput-object v1, Lcom/eidlink/idocr/e/i0;->a:Lcom/eidlink/idocr/e/i0;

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
    sget-object v0, Lcom/eidlink/idocr/e/i0;->a:Lcom/eidlink/idocr/e/i0;

    return-object v0
.end method

.method public static synthetic a(Lcom/eidlink/idocr/e/i0;Lcom/eidlink/idocr/e/q0;Lcom/eidlink/idocr/sdk/bean/EidlinkResult;)Lcom/eidlink/idocr/sdk/bean/EidlinkResult;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/eidlink/idocr/e/i0;->a(Lcom/eidlink/idocr/e/q0;Lcom/eidlink/idocr/sdk/bean/EidlinkResult;)Lcom/eidlink/idocr/sdk/bean/EidlinkResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/eidlink/idocr/e/i0;I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/eidlink/idocr/e/i0;->a(I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lcom/eidlink/idocr/e/q0;Lcom/eidlink/idocr/sdk/bean/EidlinkResult;)Lcom/eidlink/idocr/sdk/bean/EidlinkResult;
    .locals 3

    new-instance v0, Lcom/eidlink/idocr/sdk/bean/IdentityBean;

    invoke-direct {v0}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;-><init>()V

    iget-object v1, p1, Lcom/eidlink/idocr/e/q0;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setAddress(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/eidlink/idocr/e/q0;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setBeginTime(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/eidlink/idocr/e/q0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setBirthDate(Ljava/lang/String;)V

    const-string v1, "2"

    invoke-virtual {v0, v1}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setClassify(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/eidlink/idocr/e/q0;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setEndTime(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/eidlink/idocr/e/q0;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setIdnum(Ljava/lang/String;)V

    const-string v1, "01"

    invoke-virtual {v0, v1}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setIdType(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/eidlink/idocr/e/q0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setName(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/eidlink/idocr/e/q0;->c:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lcom/eidlink/idocr/e/u;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setNation(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/eidlink/idocr/e/q0;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, "1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "\u7537"

    invoke-virtual {v0, v1}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setSex(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v1, "\u5973"

    invoke-virtual {v0, v1}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setSex(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p1, Lcom/eidlink/idocr/e/q0;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setSigningOrganization(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/eidlink/idocr/e/q0;->k:[B

    invoke-static {p1}, Lcom/eidlink/idocr/e/f;->a([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/eidlink/idocr/sdk/bean/IdentityBean;->setPicture(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;->setIdentity(Lcom/eidlink/idocr/sdk/bean/IdentityBean;)V

    return-object p2
.end method

.method public a(ILcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;)V
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, v0, p1, p2}, Lcom/eidlink/idocr/e/i0;->a(Ljava/lang/String;ILcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;)V

    return-void
.end method

.method public a(ILcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;Ljava/lang/String;)V
    .locals 0

    invoke-static {p3}, Lcom/eidlink/idocr/e/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    sput-object p3, Lcom/eidlink/idocr/e/g0;->S:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/eidlink/idocr/e/i0;->a(ILcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;)V

    return-void
.end method

.method public final a(Ljava/lang/String;ILcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;)V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lcom/eidlink/idocr/e/g0;->F:Z

    sput-object p3, Lcom/eidlink/idocr/e/g0;->I:Lcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;

    sput-boolean v0, Lcom/eidlink/idocr/e/g0;->D:Z

    sput-boolean v0, Lcom/eidlink/idocr/e/g0;->G:Z

    sput v0, Lcom/eidlink/idocr/e/g0;->W:I

    sput v0, Lcom/eidlink/idocr/e/g0;->q:I

    if-nez p3, :cond_0

    const/16 p1, -0x32d0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/eidlink/idocr/e/b;->onFailed(I)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/16 p1, -0x32d1

    invoke-virtual {p0, p1}, Lcom/eidlink/idocr/e/b;->onFailed(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/eidlink/idocr/e/g0;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    sput p2, Lcom/eidlink/idocr/e/g0;->H:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/eidlink/idocr/e/g0;->v:J

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/eidlink/idocr/e/i0;->b()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1, p3}, Lcom/eidlink/idocr/e/i0;->a(Ljava/lang/String;Lcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;)V

    goto :goto_1

    :cond_3
    sget p1, Lcom/eidlink/idocr/e/g0;->p:I

    invoke-virtual {p0, p1}, Lcom/eidlink/idocr/e/b;->onFailed(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const/16 p2, -0x32cb

    invoke-virtual {p0, p2}, Lcom/eidlink/idocr/e/b;->onFailed(I)V

    invoke-static {p1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/Exception;)V

    :goto_1
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~\u8bfb\u5361\u5f00\u59cb~~~~~~~~~~~~~~~~~~~~~~~~~~~~~ip:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/eidlink/idocr/e/g0;->K:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v0, v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sn:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/eidlink/idocr/e/g;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v0, v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {}, Lcom/eidlink/idocr/e/b0;->a()Lcom/eidlink/idocr/e/b0;

    move-result-object v0

    invoke-static {}, Lcom/eidlink/idocr/e/g;->c()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/eidlink/idocr/e/i0$b;

    invoke-direct {v2, p0, p2}, Lcom/eidlink/idocr/e/i0$b;-><init>(Lcom/eidlink/idocr/e/i0;Lcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/eidlink/idocr/e/b0;->b(Ljava/lang/String;Ljava/lang/String;Lcom/eidlink/idocr/e/f0;)V

    return-void
.end method

.method public final a(I)Z
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    const v0, -0x16b49

    if-eq p1, v0, :cond_1

    const v0, -0x1637d

    if-eq p1, v0, :cond_1

    const/16 v0, -0x55f3

    if-eq p1, v0, :cond_1

    const v0, -0x88b9

    if-eq p1, v0, :cond_1

    const v0, -0x16379

    if-eq p1, v0, :cond_1

    const v0, -0x1637e

    if-eq p1, v0, :cond_1

    const v0, -0x1637f

    if-eq p1, v0, :cond_1

    const v0, -0xcb21

    if-eq p1, v0, :cond_1

    const v0, -0x16b4b

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public b(Ljava/lang/String;Lcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ","

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    const/4 v2, 0x0

    :try_start_0
    aget-object v3, p1, v1

    invoke-static {v3}, Lcom/eidlink/idocr/e/f;->a(Ljava/lang/String;)[B

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;->transceiveTypeB([B)[B

    move-result-object v3

    invoke-static {v3}, Lcom/eidlink/idocr/e/f;->a([B)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :try_start_1
    aget-object v3, p1, v1

    invoke-static {v3}, Lcom/eidlink/idocr/e/f;->a(Ljava/lang/String;)[B

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;->transceiveTypeB([B)[B

    move-result-object v3

    invoke-static {v3}, Lcom/eidlink/idocr/e/f;->a([B)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v3

    nop

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public b()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~\u8bfb\u5361\u5f00\u59cb~~~~~~~~~~~~~~~~~~~~~~~~~~~~~ip:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/eidlink/idocr/e/g0;->K:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v0, v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    new-instance v0, Lsjk;

    new-instance v1, Lcom/eidlink/idocr/e/i0$a;

    invoke-direct {v1, p0}, Lcom/eidlink/idocr/e/i0$a;-><init>(Lcom/eidlink/idocr/e/i0;)V

    const-string v2, "\u200bcom.eidlink.idocr.e.i0"

    invoke-direct {v0, v1, v2}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public b(Ljava/lang/String;ILcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/eidlink/idocr/e/i0;->a(Ljava/lang/String;ILcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;)V

    return-void
.end method
