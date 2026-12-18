.class public Lcom/eidlink/idocr/e/l0$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eidlink/idocr/e/l0;->a(Landroid/nfc/Tag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/nfc/Tag;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/eidlink/idocr/e/l0;


# direct methods
.method public constructor <init>(Lcom/eidlink/idocr/e/l0;Landroid/nfc/Tag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/eidlink/idocr/e/l0$b;->e:Lcom/eidlink/idocr/e/l0;

    iput-object p2, p0, Lcom/eidlink/idocr/e/l0$b;->a:Landroid/nfc/Tag;

    iput-object p3, p0, Lcom/eidlink/idocr/e/l0$b;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/eidlink/idocr/e/l0$b;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/eidlink/idocr/e/l0$b;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    const-string v0, "---------------\u5f00\u59cb\u8bfb\u5361------------------"

    sget v1, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v0, v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {}, Lcom/eidlink/idocr/e/g0;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/eidlink/idocr/e/l0$b;->e:Lcom/eidlink/idocr/e/l0;

    sget v1, Lcom/eidlink/idocr/e/g0;->p:I

    invoke-virtual {v0, v1}, Lcom/eidlink/idocr/e/b;->onTravelFailed(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/eidlink/idocr/e/l0$b;->a:Landroid/nfc/Tag;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/eidlink/idocr/e/l0$b;->e:Lcom/eidlink/idocr/e/l0;

    const/16 v1, -0x32d0

    invoke-virtual {v0, v1}, Lcom/eidlink/idocr/e/b;->onTravelFailed(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/eidlink/idocr/e/l0$b;->e:Lcom/eidlink/idocr/e/l0;

    iget-object v1, p0, Lcom/eidlink/idocr/e/l0$b;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/eidlink/idocr/e/l0$b;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/eidlink/idocr/e/l0$b;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/eidlink/idocr/e/l0;->a(Lcom/eidlink/idocr/e/l0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v0, Lcom/eidlink/idocr/e/a0;->c:Landroid/nfc/tech/IsoDep;

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-static {}, Lcom/eidlink/idocr/e/a0;->b()Lcom/eidlink/idocr/e/a0;

    move-result-object v0

    iget-object v1, p0, Lcom/eidlink/idocr/e/l0$b;->a:Landroid/nfc/Tag;

    invoke-virtual {v0, v1}, Lcom/eidlink/idocr/e/a0;->b(Landroid/nfc/Tag;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/eidlink/idocr/e/l0$b;->e:Lcom/eidlink/idocr/e/l0;

    const v1, -0x16b4a

    invoke-virtual {v0, v1}, Lcom/eidlink/idocr/e/b;->onTravelFailed(I)V

    return-void

    :cond_4
    sget-object v0, Lcom/eidlink/idocr/e/g0;->K:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v0, :cond_5

    :try_start_1
    sget-object v0, Lcom/eidlink/idocr/e/g0;->J:Ljava/lang/String;

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    invoke-static {v0}, Lkof;->b(Ljava/net/InetAddress;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/eidlink/idocr/e/g0;->K:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lcom/eidlink/idocr/e/g0;->p:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/16 v1, -0x32d1

    :try_start_2
    sput v1, Lcom/eidlink/idocr/e/g0;->p:I

    invoke-static {v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/Exception;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/eidlink/idocr/e/g0;->K:Ljava/lang/String;

    iget-object v0, p0, Lcom/eidlink/idocr/e/l0$b;->e:Lcom/eidlink/idocr/e/l0;

    sget v1, Lcom/eidlink/idocr/e/g0;->p:I

    invoke-virtual {v0, v1}, Lcom/eidlink/idocr/e/b;->onTravelFailed(I)V

    return-void

    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/eidlink/idocr/e/l0$b;->e:Lcom/eidlink/idocr/e/l0;

    invoke-virtual {v0}, Lcom/eidlink/idocr/e/b;->onStart()V

    invoke-static {}, Lcom/eidlink/idocr/e/a0;->b()Lcom/eidlink/idocr/e/a0;

    move-result-object v0

    sget-object v1, Lcom/eidlink/idocr/e/e0;->b:Lcom/eidlink/idocr/e/e0;

    iget-object v2, p0, Lcom/eidlink/idocr/e/l0$b;->a:Landroid/nfc/Tag;

    invoke-virtual {v0, v1, v2}, Lcom/eidlink/idocr/e/a0;->a(Lcom/eidlink/idocr/e/e0;Landroid/nfc/Tag;)I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/eidlink/idocr/e/l0$b;->e:Lcom/eidlink/idocr/e/l0;

    invoke-virtual {v1, v0}, Lcom/eidlink/idocr/e/b;->onTravelFailed(I)V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/eidlink/idocr/e/l0$b;->e:Lcom/eidlink/idocr/e/l0;

    iget-object v1, p0, Lcom/eidlink/idocr/e/l0$b;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/eidlink/idocr/e/l0$b;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/eidlink/idocr/e/l0$b;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/eidlink/idocr/e/l0;->b(Lcom/eidlink/idocr/e/l0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    iget-object v0, p0, Lcom/eidlink/idocr/e/l0$b;->e:Lcom/eidlink/idocr/e/l0;

    const v1, -0x16b49

    invoke-virtual {v0, v1}, Lcom/eidlink/idocr/e/b;->onTravelFailed(I)V

    :goto_1
    return-void
.end method
