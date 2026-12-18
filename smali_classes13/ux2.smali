.class public final synthetic Lux2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lux2;->a:Ljava/lang/String;

    iput-object p2, p0, Lux2;->b:Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lux2;->a:Ljava/lang/String;

    iget-object v1, p0, Lux2;->b:Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;->a4(Ljava/lang/String;Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    return-object v0
.end method
