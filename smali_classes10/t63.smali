.class public final synthetic Lt63;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic b:Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt63;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p2, p0, Lt63;->b:Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lt63;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v1, p0, Lt63;->b:Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/models/actions/ClickActionHandlerUtils;->b(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
