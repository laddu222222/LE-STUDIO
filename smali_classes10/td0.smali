.class public final synthetic Ltd0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/database/AiSplitTaskDBHelper;

.field public final synthetic b:Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/database/AiSplitTaskDBHelper;Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltd0;->a:Lcom/kwai/videoeditor/models/database/AiSplitTaskDBHelper;

    iput-object p2, p0, Ltd0;->b:Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ltd0;->a:Lcom/kwai/videoeditor/models/database/AiSplitTaskDBHelper;

    iget-object v1, p0, Ltd0;->b:Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/database/AiSplitTaskDBHelper;->a(Lcom/kwai/videoeditor/models/database/AiSplitTaskDBHelper;Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
