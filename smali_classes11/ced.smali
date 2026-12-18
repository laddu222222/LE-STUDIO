.class public final synthetic Lced;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic b:Lcom/kwai/videoeditor/models/project/jb;

.field public final synthetic c:Lcom/kwai/videoeditor/transition/VideoPositionType;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/transition/VideoPositionType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lced;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p2, p0, Lced;->b:Lcom/kwai/videoeditor/models/project/jb;

    iput-object p3, p0, Lced;->c:Lcom/kwai/videoeditor/transition/VideoPositionType;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lced;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v1, p0, Lced;->b:Lcom/kwai/videoeditor/models/project/jb;

    iget-object v2, p0, Lced;->c:Lcom/kwai/videoeditor/transition/VideoPositionType;

    check-cast p1, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;->a(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/transition/VideoPositionType;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
