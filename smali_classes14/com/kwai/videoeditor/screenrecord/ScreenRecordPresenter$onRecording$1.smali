.class public final Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onRecording$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->Q2(J)V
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
.field public final synthetic $presentationTimeUs:J

.field public final synthetic this$0:Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;


# direct methods
.method public constructor <init>(JLcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onRecording$1;->$presentationTimeUs:J

    iput-object p3, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onRecording$1;->this$0:Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onRecording$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onRecording$1;->$presentationTimeUs:J

    long-to-double v0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    iget-object v2, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter$onRecording$1;->this$0:Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;->l4(Lcom/kwai/videoeditor/screenrecord/ScreenRecordPresenter;)Lcom/kwai/videoeditor/widget/FixCenterTextView;

    move-result-object v2

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/d0;->l(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/widget/FixCenterTextView;->setText(Ljava/lang/String;)V

    return-void
.end method
