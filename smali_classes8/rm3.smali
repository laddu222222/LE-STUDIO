.class public final synthetic Lrm3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ai/CommonAITask;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ai/CommonAITask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrm3;->a:Lcom/kwai/videoeditor/ai/CommonAITask;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lrm3;->a:Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/CommonAITask;->i(Lcom/kwai/videoeditor/ai/CommonAITask;)Lcom/kwai/component/progress/CommonAIProgress;

    move-result-object v0

    return-object v0
.end method
