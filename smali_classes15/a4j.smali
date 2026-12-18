.class public final synthetic La4j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogWavePresenter;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogWavePresenter;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La4j;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogWavePresenter;

    iput-boolean p2, p0, La4j;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, La4j;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogWavePresenter;

    iget-boolean v1, p0, La4j;->b:Z

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogWavePresenter;->W3(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogWavePresenter;Z)V

    return-void
.end method
