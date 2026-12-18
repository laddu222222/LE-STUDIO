.class public Lnwq$y0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnwq;->c2(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lnwq;


# direct methods
.method public constructor <init>(Lnwq;Z)V
    .locals 0

    iput-object p1, p0, Lnwq$y0;->b:Lnwq;

    iput-boolean p2, p0, Lnwq$y0;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lnwq$y0;->b:Lnwq;

    invoke-static {v0}, Lnwq;->w2(Lnwq;)Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->m()V

    iget-boolean v0, p0, Lnwq$y0;->a:Z

    if-nez v0, :cond_0

    invoke-static {}, Lnwq;->J2()Ljava/lang/String;

    move-result-object v0

    const-string v1, "dont output,delete origin!"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnwq$y0;->b:Lnwq;

    invoke-static {v0}, Lnwq;->z2(Lnwq;)Ljava/io/ByteArrayOutputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    iget-object v0, p0, Lnwq$y0;->b:Lnwq;

    const-string v1, ""

    invoke-static {v0, v1}, Lnwq;->Z1(Lnwq;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    return-void
.end method
