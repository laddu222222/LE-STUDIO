.class public final synthetic Llb;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ai/CommonAITask;

.field public final synthetic b:Lcom/kwai/component/image2image/AIImage2ImageTask$requestSubTask$1$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ai/CommonAITask;Lcom/kwai/component/image2image/AIImage2ImageTask$requestSubTask$1$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb;->a:Lcom/kwai/videoeditor/ai/CommonAITask;

    iput-object p2, p0, Llb;->b:Lcom/kwai/component/image2image/AIImage2ImageTask$requestSubTask$1$a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Llb;->a:Lcom/kwai/videoeditor/ai/CommonAITask;

    iget-object v1, p0, Llb;->b:Lcom/kwai/component/image2image/AIImage2ImageTask$requestSubTask$1$a;

    invoke-static {v0, v1}, Lcom/kwai/component/image2image/AIImage2ImageTask$requestSubTask$1;->a(Lcom/kwai/videoeditor/ai/CommonAITask;Lcom/kwai/component/image2image/AIImage2ImageTask$requestSubTask$1$a;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
