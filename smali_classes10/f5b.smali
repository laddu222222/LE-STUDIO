.class public final synthetic Lf5b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic b:Lcom/kwai/videoeditor/models/project/TimeRange;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/TimeRange;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf5b;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p2, p0, Lf5b;->b:Lcom/kwai/videoeditor/models/project/TimeRange;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lf5b;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v1, p0, Lf5b;->b:Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->a(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/TimeRange;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
