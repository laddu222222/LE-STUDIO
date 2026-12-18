.class public final synthetic Lyeh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyeh;->a:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lyeh;->a:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action;

    check-cast p2, Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->a(Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;Lcom/kwai/videoeditor/models/actions/Action;Lcom/kwai/videoeditor/models/project/n9;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
