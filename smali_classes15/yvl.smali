.class public final synthetic Lyvl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;

.field public final synthetic b:Lrz1;

.field public final synthetic c:Lh6j;

.field public final synthetic d:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;Lrz1;Lh6j;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyvl;->a:Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;

    iput-object p2, p0, Lyvl;->b:Lrz1;

    iput-object p3, p0, Lyvl;->c:Lh6j;

    iput-object p4, p0, Lyvl;->d:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lyvl;->a:Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;

    iget-object v1, p0, Lyvl;->b:Lrz1;

    iget-object v2, p0, Lyvl;->c:Lh6j;

    iget-object v3, p0, Lyvl;->d:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/SubTrackUtils;->a(Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;Lrz1;Lh6j;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    return-void
.end method
