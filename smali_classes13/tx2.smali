.class public final synthetic Ltx2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltx2;->a:Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ltx2;->a:Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;->V3(Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
