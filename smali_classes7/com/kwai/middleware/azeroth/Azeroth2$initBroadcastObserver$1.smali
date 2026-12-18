.class public final Lcom/kwai/middleware/azeroth/Azeroth2$initBroadcastObserver$1;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/middleware/azeroth/Azeroth2;->I()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/kwai/middleware/azeroth/Azeroth2$initBroadcastObserver$1",
        "Landroid/content/BroadcastReceiver;",
        "azeroth_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v0

    const-string v1, "Received account changed broadcast."

    invoke-interface {v0, v1}, Lw09;->i(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    :try_start_0
    const-string v0, "KEY_ACCOUNT_CHANGED_TYPE"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "intent?.getStringExtra(K\u2026T_CHANGED_TYPE) ?: return"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "KEY_ACCOUNT"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/kwai/middleware/azeroth/AzerothAccount;

    invoke-static {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->c(Lcom/kwai/middleware/azeroth/Azeroth2;)Lcom/kwai/middleware/azeroth/AzerothStorage;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/middleware/azeroth/AzerothStorage;->f(Lcom/kwai/middleware/azeroth/AzerothAccount;)V

    sget-object p1, Luae;->c:Luae;

    new-instance v1, Lky0;

    invoke-direct {v1, v0, p2}, Lky0;-><init>(Ljava/lang/String;Lcom/kwai/middleware/azeroth/AzerothAccount;)V

    invoke-virtual {p1, v1}, Luae;->a(Lyu1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p2, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object p2

    const-string v0, "Handle account changed broadcast error."

    invoke-interface {p2, v0, p1}, Lw09;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
