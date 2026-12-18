.class public Lwx2$a;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwx2;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/models/project/n9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;


# direct methods
.method public constructor <init>(Lwx2;Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;)V
    .locals 0

    iput-object p2, p0, Lwx2$a;->a:Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1

    iget-object v0, p0, Lwx2$a;->a:Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;

    iget-object v0, v0, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;->a:Lcom/kwai/videoeditor/models/project/n9;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 1

    iget-object v0, p0, Lwx2$a;->a:Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;

    iput-object p1, v0, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;->a:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lwx2$a;->a()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0, p1}, Lwx2$a;->b(Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method
