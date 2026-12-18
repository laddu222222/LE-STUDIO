.class public Lnwq$o0;
.super Ljava/lang/Object;

# interfaces
.implements Lxgr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnwq;->N()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnwq;


# direct methods
.method public constructor <init>(Lnwq;)V
    .locals 0

    iput-object p1, p0, Lnwq$o0;->a:Lnwq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([[B)V
    .locals 2

    invoke-static {}, Lnwq;->J2()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onReceiveVideoDatas"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnwq$o0;->a:Lnwq;

    invoke-static {v0, p1}, Lnwq;->T0(Lnwq;[[B)[[B

    iget-object p1, p0, Lnwq$o0;->a:Lnwq;

    invoke-static {p1}, Lnwq;->s2(Lnwq;)[[B

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnwq$o0;->a:Lnwq;

    invoke-static {p1}, Lnwq;->s2(Lnwq;)[[B

    move-result-object p1

    array-length p1, p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnwq;->J2()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "list num: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnwq$o0;->a:Lnwq;

    invoke-static {v1}, Lnwq;->s2(Lnwq;)[[B

    move-result-object v1

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "0"

    invoke-static {p1}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->appendBestImgInfo(Ljava/lang/String;)V

    iget-object p1, p0, Lnwq$o0;->a:Lnwq;

    invoke-static {p1}, Lnwq;->U0(Lnwq;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnwq$o0;->a:Lnwq;

    invoke-static {p1}, Lnwq;->t2(Lnwq;)Lw1r;

    move-result-object p1

    invoke-virtual {p1}, Lw1r;->I()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lnwq$o0;->a:Lnwq;

    invoke-static {p1}, Lnwq;->t2(Lnwq;)Lw1r;

    move-result-object p1

    invoke-virtual {p1}, Lw1r;->n()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_1
    iget-object p1, p0, Lnwq$o0;->a:Lnwq;

    invoke-static {p1}, Lnwq;->u2(Lnwq;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {}, Lnwq;->J2()Ljava/lang/String;

    move-result-object p1

    const-string v0, "videoDatas is null!need Push backup data!"

    invoke-static {p1, v0}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "1"

    invoke-static {p1}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->appendBestImgInfo(Ljava/lang/String;)V

    :cond_3
    iget-object p1, p0, Lnwq$o0;->a:Lnwq;

    invoke-static {p1}, Lnwq;->z(Lnwq;)Lcom/tencent/cloud/huiyansdkface/facelight/process/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->I()Lcom/tencent/youtu/ytposedetect/data/YTActRefData;

    move-result-object p1

    iget-object v0, p0, Lnwq$o0;->a:Lnwq;

    invoke-static {v0, p1}, Lnwq;->x0(Lnwq;Lcom/tencent/youtu/ytposedetect/data/YTActRefData;)V

    :goto_1
    return-void
.end method
