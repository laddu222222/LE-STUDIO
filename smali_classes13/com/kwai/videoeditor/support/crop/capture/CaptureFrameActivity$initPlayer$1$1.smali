.class public final Lcom/kwai/videoeditor/support/crop/capture/CaptureFrameActivity$initPlayer$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/crop/capture/CaptureFrameActivity;->x1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $it:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/crop/capture/CaptureFrameActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/crop/capture/CaptureFrameActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/capture/CaptureFrameActivity$initPlayer$1$1;->this$0:Lcom/kwai/videoeditor/support/crop/capture/CaptureFrameActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/crop/capture/CaptureFrameActivity$initPlayer$1$1;->$it:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFrameActivity$initPlayer$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/capture/CaptureFrameActivity$initPlayer$1$1;->this$0:Lcom/kwai/videoeditor/support/crop/capture/CaptureFrameActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFrameActivity;->Z0(Lcom/kwai/videoeditor/support/crop/capture/CaptureFrameActivity;)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/capture/CaptureFrameActivity$initPlayer$1$1;->$it:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFrameActivity;->X0(Lcom/kwai/videoeditor/support/crop/capture/CaptureFrameActivity;Landroid/view/View;Ljava/lang/String;)Lpvk;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/capture/CaptureFrameActivity$initPlayer$1$1;->this$0:Lcom/kwai/videoeditor/support/crop/capture/CaptureFrameActivity;

    invoke-static {v1}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFrameActivity;->Y0(Lcom/kwai/videoeditor/support/crop/capture/CaptureFrameActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0}, Lpvk;->b()I

    move-result v2

    invoke-virtual {v0}, Lpvk;->a()I

    move-result v0

    invoke-static {v1, v2, v0}, Lcdc;->b(Landroid/view/View;II)V

    return-void
.end method
