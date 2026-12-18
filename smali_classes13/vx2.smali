.class public final synthetic Lvx2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvx2;->a:Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lvx2;->a:Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter$initAxisView$2;->a(Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;)V

    return-void
.end method
