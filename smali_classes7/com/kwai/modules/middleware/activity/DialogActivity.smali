.class public Lcom/kwai/modules/middleware/activity/DialogActivity;
.super Lcom/kwai/modules/middleware/activity/BActivity;

# interfaces
.implements Landroid/content/DialogInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/modules/middleware/activity/DialogActivity$a;,
        Lcom/kwai/modules/middleware/activity/DialogActivity$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u0002:\u0002\r\u000eB\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0012\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0016J\u0010\u0010\u0008\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0007J\u0012\u0010\n\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/kwai/modules/middleware/activity/DialogActivity;",
        "Lcom/kwai/modules/middleware/activity/BActivity;",
        "Landroid/content/DialogInterface;",
        "Landroid/content/DialogInterface$OnCancelListener;",
        "listener",
        "",
        "setOnCancelListener",
        "Landroid/content/DialogInterface$OnDismissListener;",
        "setOnDismissListener",
        "Landroid/content/DialogInterface$OnShowListener;",
        "setOnShowListener",
        "<init>",
        "()V",
        "a",
        "b",
        "middleware_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field public static final n:I


# instance fields
.field public g:Z

.field public h:Z

.field public i:Landroid/os/Message;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Landroid/os/Message;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/modules/middleware/activity/DialogActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/modules/middleware/activity/DialogActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v0, 0x44

    sput v0, Lcom/kwai/modules/middleware/activity/DialogActivity;->n:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/modules/middleware/activity/BActivity;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/modules/middleware/activity/DialogActivity;->g:Z

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/kwai/modules/middleware/activity/DialogActivity;->k:Landroid/os/Handler;

    new-instance v0, Lo85;

    invoke-direct {v0, p0}, Lo85;-><init>(Lcom/kwai/modules/middleware/activity/DialogActivity;)V

    iput-object v0, p0, Lcom/kwai/modules/middleware/activity/DialogActivity;->l:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic G0(Lcom/kwai/modules/middleware/activity/DialogActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/modules/middleware/activity/DialogActivity;->K0(Lcom/kwai/modules/middleware/activity/DialogActivity;)V

    return-void
.end method

.method public static final synthetic H0()I
    .locals 1

    sget v0, Lcom/kwai/modules/middleware/activity/DialogActivity;->n:I

    return v0
.end method

.method public static final K0(Lcom/kwai/modules/middleware/activity/DialogActivity;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/activity/DialogActivity;->I0()V

    return-void
.end method


# virtual methods
.method public A0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final I0()V
    .locals 1

    invoke-static {p0}, Let;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/activity/DialogActivity;->L0()V

    return-void
.end method

.method public J0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/modules/middleware/activity/DialogActivity;->g:Z

    return v0
.end method

.method public final L0()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/modules/middleware/activity/DialogActivity;->j:Landroid/os/Message;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public final M0(Landroid/content/Context;Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Landroid/view/Window;

    invoke-static {v1}, Lcom/kwai/common/reflect/a;->c(Ljava/lang/Class;)Lcom/kwai/common/reflect/a$b;

    move-result-object v1

    const-string v2, "shouldCloseOnTouch"

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v4, v0

    const-class v5, Landroid/view/MotionEvent;

    const/4 v6, 0x1

    aput-object v5, v4, v6

    invoke-virtual {v1, v2, v4}, Lcom/kwai/common/reflect/a$b;->a(Ljava/lang/String;[Ljava/lang/Class;)Lcom/kwai/common/reflect/a$c;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v0

    aput-object p2, v3, v6

    invoke-virtual {v1, v2, v3}, Lcom/kwai/common/reflect/a$c;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    nop

    return v0
.end method

.method public cancel()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/modules/middleware/activity/DialogActivity;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/modules/middleware/activity/DialogActivity;->i:Landroid/os/Message;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/modules/middleware/activity/DialogActivity;->h:Z

    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/modules/middleware/activity/DialogActivity;->dismiss()V

    return-void
.end method

.method public dismiss()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/modules/middleware/activity/DialogActivity;->k:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/activity/DialogActivity;->I0()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/modules/middleware/activity/DialogActivity;->k:Landroid/os/Handler;

    iget-object v1, p0, Lcom/kwai/modules/middleware/activity/DialogActivity;->l:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/activity/DialogActivity;->J0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/activity/DialogActivity;->cancel()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/modules/middleware/activity/BActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lcom/kwai/modules/middleware/activity/DialogActivity$b;

    invoke-direct {p1, p0}, Lcom/kwai/modules/middleware/activity/DialogActivity$b;-><init>(Landroid/content/DialogInterface;)V

    iput-object p1, p0, Lcom/kwai/modules/middleware/activity/DialogActivity;->m:Landroid/os/Handler;

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/activity/DialogActivity;->J0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p0, p1}, Lcom/kwai/modules/middleware/activity/DialogActivity;->M0(Landroid/content/Context;Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/activity/DialogActivity;->cancel()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 2
    .param p1    # Landroid/content/DialogInterface$OnCancelListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/modules/middleware/activity/DialogActivity;->m:Landroid/os/Handler;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v1, Lcom/kwai/modules/middleware/activity/DialogActivity;->n:I

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/kwai/modules/middleware/activity/DialogActivity;->i:Landroid/os/Message;

    return-void
.end method

.method public final setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 2
    .param p1    # Landroid/content/DialogInterface$OnDismissListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/modules/middleware/activity/DialogActivity;->m:Landroid/os/Handler;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0x43

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/kwai/modules/middleware/activity/DialogActivity;->j:Landroid/os/Message;

    return-void
.end method

.method public setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V
    .locals 2
    .param p1    # Landroid/content/DialogInterface$OnShowListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/modules/middleware/activity/DialogActivity;->m:Landroid/os/Handler;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0x45

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    :cond_0
    return-void
.end method
