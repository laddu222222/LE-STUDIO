.class public final synthetic Lyw6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/h;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/channels/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyw6;->a:Lkotlinx/coroutines/channels/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lyw6;->a:Lkotlinx/coroutines/channels/h;

    check-cast p1, Lcom/kwai/videoeditor/ai/ProcessState;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/ai/ExtsKt$requestAsFlow$1;->a(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/ai/ProcessState;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
