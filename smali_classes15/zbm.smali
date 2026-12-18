.class public final synthetic Lzbm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzbm;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lzbm;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$assembleListView$3;->b(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;Landroid/view/View;)V

    return-void
.end method
