.class public Lcom/tencent/cloud/huiyansdkface/facelight/process/a$h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->n(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/cloud/huiyansdkface/facelight/process/a;


# direct methods
.method public constructor <init>(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$h;->b:Lcom/tencent/cloud/huiyansdkface/facelight/process/a;

    iput-object p2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$h;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$h;->b:Lcom/tencent/cloud/huiyansdkface/facelight/process/a;

    iget-object v1, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->V:Lfbr;

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->D(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;)Lm4r;

    move-result-object v0

    invoke-virtual {v0}, Lm4r;->V()Lw1r;

    move-result-object v0

    invoke-virtual {v0}, Lw1r;->M()Ljava/lang/String;

    move-result-object v0

    const-string v1, "custom"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$h;->b:Lcom/tencent/cloud/huiyansdkface/facelight/process/a;

    iget-object v1, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->V:Lfbr;

    invoke-static {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->F(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$color;->wbcf_custom_tips_text_error:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-interface {v1, v0}, Lq17;->e(I)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$h;->b:Lcom/tencent/cloud/huiyansdkface/facelight/process/a;

    iget-object v1, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->V:Lfbr;

    invoke-static {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->F(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$color;->wbcf_custom_border_error:I

    :goto_0
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-interface {v1, v0}, Lq17;->b(I)V

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$h;->b:Lcom/tencent/cloud/huiyansdkface/facelight/process/a;

    invoke-static {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->D(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;)Lm4r;

    move-result-object v0

    invoke-virtual {v0}, Lm4r;->V()Lw1r;

    move-result-object v0

    invoke-virtual {v0}, Lw1r;->M()Ljava/lang/String;

    move-result-object v0

    const-string v1, "black"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$h;->b:Lcom/tencent/cloud/huiyansdkface/facelight/process/a;

    iget-object v1, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->V:Lfbr;

    invoke-static {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->F(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$color;->wbcf_red:I

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$h;->b:Lcom/tencent/cloud/huiyansdkface/facelight/process/a;

    iget-object v1, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->V:Lfbr;

    invoke-static {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->F(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$color;->wbcf_red_white:I

    :goto_1
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-interface {v1, v0}, Lq17;->e(I)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$h;->b:Lcom/tencent/cloud/huiyansdkface/facelight/process/a;

    iget-object v1, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->V:Lfbr;

    invoke-static {v0}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->F(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    goto :goto_0

    :goto_2
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$h;->b:Lcom/tencent/cloud/huiyansdkface/facelight/process/a;

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->V:Lfbr;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$h;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lq17;->c(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
