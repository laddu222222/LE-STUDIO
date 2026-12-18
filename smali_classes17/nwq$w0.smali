.class public Lnwq$w0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnwq;->c0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lnwq;


# direct methods
.method public constructor <init>(Lnwq;IIII)V
    .locals 0

    iput-object p1, p0, Lnwq$w0;->e:Lnwq;

    iput p2, p0, Lnwq$w0;->a:I

    iput p3, p0, Lnwq$w0;->b:I

    iput p4, p0, Lnwq$w0;->c:I

    iput p5, p0, Lnwq$w0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lnwq$w0;->e:Lnwq;

    invoke-static {v0}, Lnwq;->w2(Lnwq;)Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnwq;->J2()Ljava/lang/String;

    move-result-object v0

    const-string v1, "encoder already start,stop and reset"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnwq$w0;->e:Lnwq;

    invoke-static {v0}, Lnwq;->w2(Lnwq;)Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->m()V

    iget-object v0, p0, Lnwq$w0;->e:Lnwq;

    invoke-static {v0}, Lnwq;->z2(Lnwq;)Ljava/io/ByteArrayOutputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    iget-object v0, p0, Lnwq$w0;->e:Lnwq;

    const-string v1, ""

    invoke-static {v0, v1}, Lnwq;->Z1(Lnwq;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lnwq$w0;->e:Lnwq;

    invoke-static {v0}, Lnwq;->w2(Lnwq;)Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;

    move-result-object v1

    iget v2, p0, Lnwq$w0;->a:I

    iget v3, p0, Lnwq$w0;->b:I

    iget-object v0, p0, Lnwq$w0;->e:Lnwq;

    invoke-static {v0}, Lnwq;->z2(Lnwq;)Ljava/io/ByteArrayOutputStream;

    move-result-object v4

    iget v5, p0, Lnwq$w0;->c:I

    iget v6, p0, Lnwq$w0;->d:I

    iget-object v0, p0, Lnwq$w0;->e:Lnwq;

    invoke-static {v0}, Lnwq;->F2(Lnwq;)I

    move-result v7

    invoke-virtual/range {v1 .. v7}, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->l(IILjava/io/ByteArrayOutputStream;III)V

    invoke-static {}, Lnwq;->J2()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "finish init Encoder. YTFrameRate: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnwq$w0;->e:Lnwq;

    invoke-static {v2}, Lnwq;->C2(Lnwq;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
