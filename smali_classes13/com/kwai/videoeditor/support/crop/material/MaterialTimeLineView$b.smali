.class public final Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$b;
.super Lohc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lohc<",
        "Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lohc;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lohc;->getPayload()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {v0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->p(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)Lwph;

    move-result-object v2

    const-string v3, "mVideoPlayer"

    if-nez v2, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    invoke-interface {v2}, Lwph;->a()D

    move-result-wide v4

    iget p1, p1, Landroid/os/Message;->what:I

    if-eqz p1, :cond_8

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-static {v0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->v(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)Z

    move-result p1

    if-nez p1, :cond_b

    invoke-static {v0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->k(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)D

    move-result-wide v6

    cmpl-double p1, v4, v6

    if-ltz p1, :cond_6

    invoke-static {v0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->p(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)Lwph;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    invoke-static {v0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->l(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)D

    move-result-wide v4

    sget-object v2, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-interface {p1, v4, v5, v2}, Lwph;->d(DLcom/kwai/videoeditor/PlayerAction;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->q(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {v0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->p(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)Lwph;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, p1

    :goto_0
    invoke-interface {v1}, Lwph;->play()V

    :cond_5
    return-void

    :cond_6
    invoke-static {v0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->p(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)Lwph;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v1, p1

    :goto_1
    invoke-interface {v1}, Lwph;->a()D

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->j(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;D)V

    goto :goto_3

    :cond_8
    invoke-static {v0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->p(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)Lwph;

    move-result-object p1

    if-nez p1, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_9
    invoke-static {v0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->l(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)D

    move-result-wide v4

    sget-object v2, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-interface {p1, v4, v5, v2}, Lwph;->d(DLcom/kwai/videoeditor/PlayerAction;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->q(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {v0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->p(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)Lwph;

    move-result-object p1

    if-nez p1, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    move-object v1, p1

    :goto_2
    invoke-interface {v1}, Lwph;->play()V

    :cond_b
    :goto_3
    return-void

    :cond_c
    :goto_4
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
