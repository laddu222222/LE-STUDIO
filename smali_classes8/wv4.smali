.class public final synthetic Lwv4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/event/EventListener;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/h;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/channels/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwv4;->a:Lkotlinx/coroutines/channels/h;

    return-void
.end method


# virtual methods
.method public final onReceive(Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, Lwv4;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper$txtResult$2$1;->a(Lkotlinx/coroutines/channels/h;Ljava/util/Map;)V

    return-void
.end method
