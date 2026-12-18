.class public final synthetic Lrdm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrdm;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lrdm;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter$assembleListView$1;->d(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;Landroid/view/View;)V

    return-void
.end method
