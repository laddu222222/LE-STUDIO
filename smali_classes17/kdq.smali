.class public Lkdq;
.super Ljava/lang/Object;


# static fields
.field public static f:Ljava/lang/String; = "WeMediaManager"

.field public static g:Lkdq;


# instance fields
.field public a:Lcom/tencent/cloud/huiyansdkface/record/WeWrapMp4Jni;

.field public b:Z

.field public c:Ljdq;

.field public d:Z

.field public e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkdq;

    invoke-direct {v0}, Lkdq;-><init>()V

    sput-object v0, Lkdq;->g:Lkdq;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/record/WeWrapMp4Jni;

    invoke-direct {v0}, Lcom/tencent/cloud/huiyansdkface/record/WeWrapMp4Jni;-><init>()V

    iput-object v0, p0, Lkdq;->a:Lcom/tencent/cloud/huiyansdkface/record/WeWrapMp4Jni;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkdq;->b:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lkdq;->c:Ljdq;

    iput-boolean v0, p0, Lkdq;->d:Z

    const/16 v0, 0x32

    iput v0, p0, Lkdq;->e:I

    return-void
.end method

.method public static c()Lkdq;
    .locals 1

    sget-object v0, Lkdq;->g:Lkdq;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;IIIII)Z
    .locals 8

    new-instance v7, Ljdq;

    iget-object v2, p0, Lkdq;->a:Lcom/tencent/cloud/huiyansdkface/record/WeWrapMp4Jni;

    iget v6, p0, Lkdq;->e:I

    move-object v0, v7

    move-object v1, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v6}, Ljdq;-><init>(Landroid/content/Context;Lcom/tencent/cloud/huiyansdkface/record/WeWrapMp4Jni;IIII)V

    iput-object v7, p0, Lkdq;->c:Ljdq;

    invoke-virtual {v7, p1, p5, p6}, Ljdq;->c(Landroid/content/Context;II)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    :goto_0
    iput-boolean p1, p0, Lkdq;->d:Z

    return p1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkdq;->i(Z)V

    iget-boolean v0, p0, Lkdq;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkdq;->c:Ljdq;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljdq;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lkdq;->c:Ljdq;

    :cond_0
    return-void
.end method

.method public d()[B
    .locals 1

    iget-object v0, p0, Lkdq;->c:Ljdq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljdq;->b()Ljava/io/ByteArrayOutputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkdq;->c:Ljdq;

    invoke-virtual {v0}, Ljdq;->b()Ljava/io/ByteArrayOutputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [B

    return-object v0
.end method

.method public e(I)V
    .locals 2

    sget-object v0, Lkdq;->f:Ljava/lang/String;

    const-string v1, "init"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lkdq;->e:I

    sget-object p1, Lkdq;->f:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init maxFrameNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lkdq;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public f([B)V
    .locals 1

    iget-boolean v0, p0, Lkdq;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkdq;->c:Ljdq;

    invoke-virtual {v0, p1}, Ljdq;->d([B)V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Lkdq;->c:Ljdq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljdq;->b()Ljava/io/ByteArrayOutputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkdq;->c:Ljdq;

    invoke-virtual {v0}, Ljdq;->b()Ljava/io/ByteArrayOutputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    :cond_0
    return-void
.end method

.method public h(Lzcq;)V
    .locals 4

    sget-object v0, Lkdq;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "WeMediaManager start "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lkdq;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkdq;->b:Z

    iget-object v0, p0, Lkdq;->c:Ljdq;

    invoke-virtual {v0, p1}, Ljdq;->e(Lzcq;)V

    :cond_0
    return-void
.end method

.method public i(Z)V
    .locals 3

    sget-object p1, Lkdq;->f:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WeMediaManager stop "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lkdq;->b:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lkdq;->b:Z

    iget-object p1, p0, Lkdq;->c:Ljdq;

    invoke-virtual {p1}, Ljdq;->f()V

    :cond_0
    return-void
.end method
