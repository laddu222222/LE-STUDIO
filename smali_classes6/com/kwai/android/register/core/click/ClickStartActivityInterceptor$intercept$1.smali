.class public final Lcom/kwai/android/register/core/click/ClickStartActivityInterceptor$intercept$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/register/core/click/ClickStartActivityInterceptor;->intercept(Lcom/kwai/android/register/core/click/ClickChain;)V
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
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "run",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic $chain:Lcom/kwai/android/register/core/click/ClickChain;

.field public final synthetic $intentArray:[Landroid/content/Intent;


# direct methods
.method public constructor <init>([Landroid/content/Intent;Lcom/kwai/android/register/core/click/ClickChain;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/android/register/core/click/ClickStartActivityInterceptor$intercept$1;->$intentArray:[Landroid/content/Intent;

    iput-object p2, p0, Lcom/kwai/android/register/core/click/ClickStartActivityInterceptor$intercept$1;->$chain:Lcom/kwai/android/register/core/click/ClickChain;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    iget-object v0, p0, Lcom/kwai/android/register/core/click/ClickStartActivityInterceptor$intercept$1;->$intentArray:[Landroid/content/Intent;

    array-length v0, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/android/register/core/click/ClickStartActivityInterceptor$intercept$1;->$chain:Lcom/kwai/android/register/core/click/ClickChain;

    invoke-virtual {v0}, Lcom/kwai/android/register/core/click/ClickChain;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/android/register/core/click/ClickStartActivityInterceptor$intercept$1;->$intentArray:[Landroid/content/Intent;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/android/register/core/click/ClickStartActivityInterceptor$intercept$1;->$chain:Lcom/kwai/android/register/core/click/ClickChain;

    invoke-virtual {v0}, Lcom/kwai/android/register/core/click/ClickChain;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/android/register/core/click/ClickStartActivityInterceptor$intercept$1;->$intentArray:[Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    const-string v2, "KwaiPushSDK"

    const-string v3, "can not start activity"

    invoke-virtual {v1, v2, v3, v0}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
