.class public final synthetic Lvem;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvem;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;

    iput p2, p0, Lvem;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lvem;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;

    iget v1, p0, Lvem;->b:I

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->X3(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;ILandroid/view/View;)V

    return-void
.end method
