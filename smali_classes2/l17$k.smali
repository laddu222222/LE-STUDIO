.class public Ll17$k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll17;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll17;


# direct methods
.method public constructor <init>(Ll17;)V
    .locals 0

    iput-object p1, p0, Ll17$k;->a:Ll17;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 7

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x395

    if-eq v0, v3, :cond_5

    const/16 v3, 0x39b

    if-eq v0, v3, :cond_4

    const/16 v3, 0x39c

    if-eq v0, v3, :cond_3

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_0

    :pswitch_0
    iget-object v0, p0, Ll17$k;->a:Ll17;

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget v3, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {p1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, v1, v3, p1}, Ll17;->P(IILandroid/os/Bundle;)V

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, p0, Ll17$k;->a:Ll17;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Ll17;->f(Ll17;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object p1, p0, Ll17$k;->a:Ll17;

    invoke-static {p1}, Ll17;->d(Ll17;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, Ll17$k;->a:Ll17;

    iget v1, p1, Landroid/os/Message;->arg1:I

    int-to-double v3, v1

    iget p1, p1, Landroid/os/Message;->arg2:I

    int-to-double v5, p1

    invoke-virtual {v0, v3, v4, v5, v6}, Ll17;->D(DD)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {}, Li6o;->q()Li6o;

    move-result-object v0

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget-object v0, v0, Li6o;->b:Lcom/dtf/toyger/base/face/ToygerFaceService;

    if-eqz v0, :cond_0

    const/16 v3, 0x6a

    :try_start_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/dtf/toyger/base/face/ToygerFaceService;->updateNativeState(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, Ll17$k;->a:Ll17;

    iget p1, p1, Landroid/os/Message;->arg1:I

    iput p1, v0, Ll17;->o:I

    goto/16 :goto_0

    :pswitch_5
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lh6o;->D0(J)V

    iget-object p1, p0, Ll17$k;->a:Ll17;

    invoke-virtual {p1, v2}, Ll17;->r(Z)V

    iget-object p1, p0, Ll17$k;->a:Ll17;

    iget-object p1, p1, Ll17;->m:La54;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, La54;->b()V

    :cond_1
    iget-object p1, p0, Ll17$k;->a:Ll17;

    invoke-static {p1, v2, v2}, Ll17;->g(Ll17;ZZ)V

    invoke-static {}, Li6o;->q()Li6o;

    move-result-object p1

    iget-boolean p1, p1, Li6o;->x:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Ll17$k;->a:Ll17;

    iget-object p1, p1, Ll17;->f:Lcom/dtf/face/api/IDTFragment;

    invoke-interface {p1}, Lcom/dtf/face/api/IDTFragmentCallBack;->onPhotinusEnd()V

    :cond_2
    iget-object p1, p0, Ll17$k;->a:Ll17;

    iget-object p1, p1, Ll17;->f:Lcom/dtf/face/api/IDTFragment;

    invoke-interface {p1}, Lcom/dtf/face/api/IDTUICallBack;->onVerifyBegin()V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, Ll17$k;->a:Ll17;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, p1}, Ll17;->E(I)V

    goto :goto_0

    :pswitch_7
    iget-object p1, p0, Ll17$k;->a:Ll17;

    invoke-virtual {p1}, Ll17;->S()V

    goto :goto_0

    :pswitch_8
    iget-object p1, p0, Ll17$k;->a:Ll17;

    invoke-virtual {p1}, Ll17;->J()V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Ll17$k;->a:Ll17;

    iget-object p1, p1, Ll17;->f:Lcom/dtf/face/api/IDTFragment;

    invoke-interface {p1}, Lcom/dtf/face/api/IDTFragmentCallBack;->onPhotinusEnd()V

    iget-object p1, p0, Ll17$k;->a:Ll17;

    iget-object p1, p1, Ll17;->d:Landroid/view/View;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Ll17$k;->a:Ll17;

    iget-object p1, p1, Ll17;->f:Lcom/dtf/face/api/IDTFragment;

    if-eqz p1, :cond_6

    invoke-interface {p1, v2}, Lcom/dtf/face/api/IDTFragmentCallBack;->onCameraPreviewBegin(I)V

    new-instance p1, Landroid/view/animation/AlphaAnimation;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    new-instance v0, Ll17$k$a;

    invoke-direct {v0, p0}, Ll17$k$a;-><init>(Ll17$k;)V

    invoke-virtual {p1, v0}, Landroid/view/animation/AlphaAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, p0, Ll17$k;->a:Ll17;

    iget-object v0, v0, Ll17;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Ll17$k;->a:Ll17;

    iget-object p1, p1, Ll17;->f:Lcom/dtf/face/api/IDTFragment;

    invoke-interface {p1}, Lcom/dtf/face/api/IDTFragmentCallBack;->onPhotinusInterrupt()V

    iget-object p1, p0, Ll17$k;->a:Ll17;

    iget-object p1, p1, Ll17;->d:Landroid/view/View;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_6
    :goto_0
    return v2

    :pswitch_data_0
    .packed-switch 0x385
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x38e
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
