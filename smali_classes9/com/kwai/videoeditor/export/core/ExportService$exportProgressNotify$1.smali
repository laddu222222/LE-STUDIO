.class public final Lcom/kwai/videoeditor/export/core/ExportService$exportProgressNotify$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/core/ExportService;->g(ILjava/lang/String;)V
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
    c = "com.kwai.videoeditor.export.core.ExportService$exportProgressNotify$1"
    f = "ExportService.kt"
    i = {}
    l = {
        0xd5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $progress:I

.field public final synthetic $str:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/core/ExportService;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/core/ExportService;Ljava/lang/String;ILg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/core/ExportService;",
            "Ljava/lang/String;",
            "I",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/core/ExportService$exportProgressNotify$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/core/ExportService$exportProgressNotify$1;->this$0:Lcom/kwai/videoeditor/export/core/ExportService;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/core/ExportService$exportProgressNotify$1;->$str:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/videoeditor/export/core/ExportService$exportProgressNotify$1;->$progress:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/export/core/ExportService$exportProgressNotify$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportService$exportProgressNotify$1;->this$0:Lcom/kwai/videoeditor/export/core/ExportService;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/core/ExportService$exportProgressNotify$1;->$str:Ljava/lang/String;

    iget v2, p0, Lcom/kwai/videoeditor/export/core/ExportService$exportProgressNotify$1;->$progress:I

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/export/core/ExportService$exportProgressNotify$1;-><init>(Lcom/kwai/videoeditor/export/core/ExportService;Ljava/lang/String;ILg24;)V

    return-object p1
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/core/ExportService$exportProgressNotify$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/core/ExportService$exportProgressNotify$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/core/ExportService$exportProgressNotify$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/core/ExportService$exportProgressNotify$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/export/core/ExportService$exportProgressNotify$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/export/core/ExportService$exportProgressNotify$1$builder$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/export/core/ExportService$exportProgressNotify$1;->this$0:Lcom/kwai/videoeditor/export/core/ExportService;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/kwai/videoeditor/export/core/ExportService$exportProgressNotify$1$builder$1;-><init>(Lcom/kwai/videoeditor/export/core/ExportService;Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/export/core/ExportService$exportProgressNotify$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Landroid/app/Notification$Builder;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportService$exportProgressNotify$1;->$str:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/core/ExportService$exportProgressNotify$1;->this$0:Lcom/kwai/videoeditor/export/core/ExportService;

    iget v3, p0, Lcom/kwai/videoeditor/export/core/ExportService$exportProgressNotify$1;->$progress:I

    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    invoke-virtual {p1, v2}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    invoke-static {v1}, Lcom/kwai/videoeditor/export/core/ExportService;->c(Lcom/kwai/videoeditor/export/core/ExportService;)I

    move-result v1

    invoke-virtual {p1, v1, v3, v0}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    sget-object v0, Lcom/kwai/videoeditor/export/utils/NewNotificationUtils;->a:Lcom/kwai/videoeditor/export/utils/NewNotificationUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/core/ExportService$exportProgressNotify$1;->this$0:Lcom/kwai/videoeditor/export/core/ExportService;

    invoke-virtual {v1}, Landroid/app/Service;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getBaseContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    const-string v2, "build(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/export/core/ExportService$exportProgressNotify$1;->this$0:Lcom/kwai/videoeditor/export/core/ExportService;

    invoke-static {v2}, Lcom/kwai/videoeditor/export/core/ExportService;->b(Lcom/kwai/videoeditor/export/core/ExportService;)I

    move-result v2

    invoke-virtual {v0, v1, p1, v2}, Lcom/kwai/videoeditor/export/utils/NewNotificationUtils;->d(Landroid/content/Context;Landroid/app/Notification;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
