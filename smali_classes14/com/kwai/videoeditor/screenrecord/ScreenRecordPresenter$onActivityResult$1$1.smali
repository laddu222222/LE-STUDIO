.class public final Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onActivityResult$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onActivityResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.screenrecord.ScreenRecordPresenter$onActivityResult$1$1"
    f = "ScreenRecordPresenter.kt"
    i = {}
    l = {
        0x1ff
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $$this$launch:Li44;

.field public final synthetic $targetIntent:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic I$0:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;


# direct methods
.method public constructor <init>(Li44;Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/content/Intent;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onActivityResult$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onActivityResult$1$1;->$$this$launch:Li44;

    iput-object p2, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onActivityResult$1$1;->this$0:Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onActivityResult$1$1;->$targetIntent:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    new-instance v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onActivityResult$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onActivityResult$1$1;->$$this$launch:Li44;

    iget-object v2, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onActivityResult$1$1;->this$0:Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;

    iget-object v3, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onActivityResult$1$1;->$targetIntent:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onActivityResult$1$1;-><init>(Li44;Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onActivityResult$1$1;->I$0:I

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onActivityResult$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onActivityResult$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onActivityResult$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onActivityResult$1$1;->invoke(ILg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onActivityResult$1$1;->label:I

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

    iget p1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onActivityResult$1$1;->I$0:I

    const/4 v1, 0x0

    if-eq p1, v2, :cond_3

    const/4 v3, 0x3

    if-eq p1, v3, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->s(I)V

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    new-instance v3, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onActivityResult$1$1$2;

    iget-object v4, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onActivityResult$1$1;->this$0:Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;

    invoke-direct {v3, v4, v1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onActivityResult$1$1$2;-><init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onActivityResult$1$1;->label:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onActivityResult$1$1;->$$this$launch:Li44;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onActivityResult$1$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onActivityResult$1$1;->this$0:Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;

    iget-object v5, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onActivityResult$1$1;->$targetIntent:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4, v0, v5, v1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onActivityResult$1$1$1;-><init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
