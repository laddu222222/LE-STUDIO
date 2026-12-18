.class public final Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.screenrecord.ScreenRecordProxyActivity$onActivityResult$1"
    f = "ScreenRecordProxyActivity.kt"
    i = {
        0x0
    }
    l = {
        0xa6,
        0xae
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $targetIntent:Landroid/content/Intent;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;Landroid/content/Intent;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;",
            "Landroid/content/Intent;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1;->this$0:Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1;->$targetIntent:Landroid/content/Intent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1;->this$0:Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1;->$targetIntent:Landroid/content/Intent;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1;-><init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;Landroid/content/Intent;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1;->L$0:Ljava/lang/Object;

    check-cast v1, Li44;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Li44;

    const-wide/16 v4, 0x2bc

    iput-object v1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1;->label:I

    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1;->this$0:Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;

    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    const-string v2, "activity"

    invoke-virtual {p1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/ActivityManager;

    invoke-virtual {p1}, Landroid/app/Activity;->getTaskId()I

    move-result p1

    invoke-virtual {v2, p1, v3}, Landroid/app/ActivityManager;->moveTaskToFront(II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    iget-object v2, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1;->this$0:Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {v2}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;->Z0(Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "moveTaskToFront"

    invoke-static {v2, v4, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->i()Lw8f;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1$3;

    iget-object v4, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1;->this$0:Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;

    iget-object v5, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1;->$targetIntent:Landroid/content/Intent;

    const/4 v6, 0x0

    invoke-direct {v2, v1, v4, v5, v6}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1$3;-><init>(Li44;Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;Landroid/content/Intent;Lg24;)V

    iput-object v6, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1;->label:I

    invoke-static {p1, v2, p0}, Lli7;->m(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
