.class public final synthetic Loem;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;

.field public final synthetic b:Lmam;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;Lmam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loem;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;

    iput-object p2, p0, Loem;->b:Lmam;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Loem;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;

    iget-object v1, p0, Loem;->b:Lmam;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2$assembleList$2;->a(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;Lmam;Landroid/view/View;)V

    return-void
.end method
