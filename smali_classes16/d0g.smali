.class public final synthetic Ld0g;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0g;->a:Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ld0g;->a:Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;

    check-cast p1, Lcom/kwai/videoeditor/pay/event/PayDialogCloseEvent;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->g1(Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;Lcom/kwai/videoeditor/pay/event/PayDialogCloseEvent;)V

    return-void
.end method
