.class public final synthetic Lxm3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ai/CommonAITask;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ai/CommonAITask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxm3;->a:Lcom/kwai/videoeditor/ai/CommonAITask;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lxm3;->a:Lcom/kwai/videoeditor/ai/CommonAITask;

    check-cast p1, Lcom/kwai/videoeditor/models/SendResult;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->a(Lcom/kwai/videoeditor/ai/CommonAITask;Lcom/kwai/videoeditor/models/SendResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
