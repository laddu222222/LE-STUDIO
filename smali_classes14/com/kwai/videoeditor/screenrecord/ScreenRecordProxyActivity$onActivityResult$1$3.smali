.class public final Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.screenrecord.ScreenRecordProxyActivity$onActivityResult$1$3"
    f = "ScreenRecordProxyActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $$this$launch:Li44;

.field public final synthetic $targetIntent:Landroid/content/Intent;

.field public synthetic I$0:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;


# direct methods
.method public constructor <init>(Li44;Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;Landroid/content/Intent;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;",
            "Landroid/content/Intent;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1$3;->$$this$launch:Li44;

    iput-object p2, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1$3;->this$0:Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;

    iput-object p3, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1$3;->$targetIntent:Landroid/content/Intent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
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

    new-instance v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1$3;

    iget-object v1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1$3;->$$this$launch:Li44;

    iget-object v2, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1$3;->this$0:Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;

    iget-object v3, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1$3;->$targetIntent:Landroid/content/Intent;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1$3;-><init>(Li44;Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;Landroid/content/Intent;Lg24;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1$3;->I$0:I

    return-object v0
.end method

.method public final invoke(ILg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1$3;->invoke(ILg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1$3;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget p1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1$3;->I$0:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1$3;->$$this$launch:Li44;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1$3$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1$3;->this$0:Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1$3;->$targetIntent:Landroid/content/Intent;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v0, v5}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$onActivityResult$1$3$1;-><init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;Landroid/content/Intent;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
