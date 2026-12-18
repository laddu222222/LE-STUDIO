.class public Lcom/eidlink/idocr/e/l0$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eidlink/idocr/e/l0;->a(Lcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/eidlink/idocr/e/l0;


# direct methods
.method public constructor <init>(Lcom/eidlink/idocr/e/l0;Lcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/eidlink/idocr/e/l0$a;->f:Lcom/eidlink/idocr/e/l0;

    iput-object p2, p0, Lcom/eidlink/idocr/e/l0$a;->a:Lcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;

    iput-object p3, p0, Lcom/eidlink/idocr/e/l0$a;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/eidlink/idocr/e/l0$a;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/eidlink/idocr/e/l0$a;->d:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/eidlink/idocr/e/l0$a;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    sput-object v0, Lcom/eidlink/idocr/e/g0;->S:Ljava/lang/String;

    iget-object v1, p0, Lcom/eidlink/idocr/e/l0$a;->a:Lcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;

    sput-object v1, Lcom/eidlink/idocr/e/g0;->I:Lcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;

    const/4 v1, 0x0

    sput-boolean v1, Lcom/eidlink/idocr/e/g0;->G:Z

    sput-boolean v1, Lcom/eidlink/idocr/e/g0;->D:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lcom/eidlink/idocr/e/g0;->v:J

    iget-object v2, p0, Lcom/eidlink/idocr/e/l0$a;->a:Lcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/eidlink/idocr/e/l0$a;->f:Lcom/eidlink/idocr/e/l0;

    const/16 v3, -0x32d0

    invoke-virtual {v2, v3}, Lcom/eidlink/idocr/e/b;->onTravelFailed(I)V

    :cond_0
    invoke-static {}, Lcom/eidlink/idocr/e/g0;->d()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v0, p0, Lcom/eidlink/idocr/e/l0$a;->f:Lcom/eidlink/idocr/e/l0;

    sget v1, Lcom/eidlink/idocr/e/g0;->p:I

    invoke-virtual {v0, v1}, Lcom/eidlink/idocr/e/b;->onTravelFailed(I)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/eidlink/idocr/e/l0$a;->f:Lcom/eidlink/idocr/e/l0;

    iget-object v3, p0, Lcom/eidlink/idocr/e/l0$a;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/eidlink/idocr/e/l0$a;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/eidlink/idocr/e/l0$a;->d:Ljava/lang/String;

    invoke-static {v2, v3, v4, v5}, Lcom/eidlink/idocr/e/l0;->a(Lcom/eidlink/idocr/e/l0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, Lcom/eidlink/idocr/e/l0$a;->f:Lcom/eidlink/idocr/e/l0;

    invoke-virtual {v2}, Lcom/eidlink/idocr/e/b;->onStart()V

    sput-boolean v1, Lcom/eidlink/idocr/e/l0;->c:Z

    iget-boolean v2, p0, Lcom/eidlink/idocr/e/l0$a;->e:Z

    sput-boolean v2, Lcom/eidlink/idocr/e/l0;->b:Z

    sget-object v2, Lcom/eidlink/idocr/e/g0;->K:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v2, :cond_3

    :try_start_1
    sget-object v2, Lcom/eidlink/idocr/e/g0;->J:Ljava/lang/String;

    invoke-static {v2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v2

    invoke-static {v2}, Lkof;->b(Ljava/net/InetAddress;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/eidlink/idocr/e/g0;->K:Ljava/lang/String;

    sput v1, Lcom/eidlink/idocr/e/g0;->p:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const/16 v2, -0x32d1

    :try_start_2
    sput v2, Lcom/eidlink/idocr/e/g0;->p:I

    invoke-static {v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/Exception;)V

    sput-object v0, Lcom/eidlink/idocr/e/g0;->K:Ljava/lang/String;

    iget-object v0, p0, Lcom/eidlink/idocr/e/l0$a;->f:Lcom/eidlink/idocr/e/l0;

    sget v1, Lcom/eidlink/idocr/e/g0;->p:I

    invoke-virtual {v0, v1}, Lcom/eidlink/idocr/e/b;->onTravelFailed(I)V

    return-void

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/eidlink/idocr/e/l0$a;->f:Lcom/eidlink/idocr/e/l0;

    iget-object v1, p0, Lcom/eidlink/idocr/e/l0$a;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/eidlink/idocr/e/l0$a;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/eidlink/idocr/e/l0$a;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/eidlink/idocr/e/l0;->b(Lcom/eidlink/idocr/e/l0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    iget-object v1, p0, Lcom/eidlink/idocr/e/l0$a;->f:Lcom/eidlink/idocr/e/l0;

    const v2, -0x16b49

    invoke-virtual {v1, v2}, Lcom/eidlink/idocr/e/b;->onTravelFailed(I)V

    invoke-static {v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/Exception;)V

    :goto_1
    return-void
.end method
