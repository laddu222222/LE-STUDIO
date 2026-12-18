.class public final synthetic Lnf1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic b:Lcom/kwai/videoeditor/models/project/w1;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/w1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnf1;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p2, p0, Lnf1;->b:Lcom/kwai/videoeditor/models/project/w1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lnf1;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v1, p0, Lnf1;->b:Lcom/kwai/videoeditor/models/project/w1;

    check-cast p1, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/AutoPackageTrackUtils;->a(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/w1;Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
