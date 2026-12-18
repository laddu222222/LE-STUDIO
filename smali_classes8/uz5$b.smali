.class public Luz5$b;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luz5;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/activity/EditorFullScreenPreviewActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/activity/EditorFullScreenPreviewActivity;


# direct methods
.method public constructor <init>(Luz5;Lcom/kwai/videoeditor/activity/EditorFullScreenPreviewActivity;)V
    .locals 0

    iput-object p2, p0, Luz5$b;->a:Lcom/kwai/videoeditor/activity/EditorFullScreenPreviewActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
    .locals 1

    iget-object v0, p0, Luz5$b;->a:Lcom/kwai/videoeditor/activity/EditorFullScreenPreviewActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/activity/EditorFullScreenPreviewActivity;->y:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;)V
    .locals 1

    iget-object v0, p0, Luz5$b;->a:Lcom/kwai/videoeditor/activity/EditorFullScreenPreviewActivity;

    iput-object p1, v0, Lcom/kwai/videoeditor/activity/EditorFullScreenPreviewActivity;->y:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Luz5$b;->a()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    invoke-virtual {p0, p1}, Luz5$b;->b(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;)V

    return-void
.end method
