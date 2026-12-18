.class public final synthetic Ljc0;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljc0;->a:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ljc0;->a:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;

    check-cast p1, Ludf;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->W0(Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;Ludf;)V

    return-void
.end method
