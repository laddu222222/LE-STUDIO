.class public final Lcom/kwai/videoeditor/utils/feedback/CompressThread$run$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/feedback/CompressThread;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $task:Lcom/kwai/videoeditor/utils/feedback/TaskRecord;

.field public final synthetic this$0:Lcom/kwai/videoeditor/utils/feedback/CompressThread;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/feedback/CompressThread;Lcom/kwai/videoeditor/utils/feedback/TaskRecord;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/feedback/CompressThread$run$2;->this$0:Lcom/kwai/videoeditor/utils/feedback/CompressThread;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/feedback/CompressThread$run$2;->$task:Lcom/kwai/videoeditor/utils/feedback/TaskRecord;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/feedback/CompressThread$run$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/feedback/CompressThread$run$2;->this$0:Lcom/kwai/videoeditor/utils/feedback/CompressThread;

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/feedback/CompressThread;->a(Lcom/kwai/videoeditor/utils/feedback/CompressThread;)Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/feedback/CompressThread$run$2;->$task:Lcom/kwai/videoeditor/utils/feedback/TaskRecord;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;->h(Lcom/kwai/videoeditor/utils/feedback/TaskRecord;)V

    return-void
.end method
