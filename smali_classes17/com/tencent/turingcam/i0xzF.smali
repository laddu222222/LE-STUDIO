.class public Lcom/tencent/turingcam/i0xzF;
.super Ljava/lang/Thread;


# instance fields
.field public final synthetic a:Lcom/tencent/turingcam/ShGzN$spXPg;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/tencent/turingcam/ShGzN$spXPg;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/turingcam/i0xzF;->a:Lcom/tencent/turingcam/ShGzN$spXPg;

    iput-object p2, p0, Lcom/tencent/turingcam/i0xzF;->b:Landroid/content/Context;

    const-string p1, "\u200bcom.tencent.turingcam.i0xzF"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/tencent/turingcam/i0xzF;->a:Lcom/tencent/turingcam/ShGzN$spXPg;

    iget-object v0, v0, Lcom/tencent/turingcam/ShGzN$spXPg;->a:Lcom/tencent/turingcam/QmgHg;

    iget-object v1, p0, Lcom/tencent/turingcam/i0xzF;->b:Landroid/content/Context;

    invoke-interface {v0, v1}, Lcom/tencent/turingcam/QmgHg;->b(Landroid/content/Context;)V

    return-void
.end method
