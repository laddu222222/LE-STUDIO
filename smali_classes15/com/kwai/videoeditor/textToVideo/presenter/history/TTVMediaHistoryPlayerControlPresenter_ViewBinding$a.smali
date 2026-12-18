.class public Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter_ViewBinding$a;
.super Lss4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter_ViewBinding;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter_ViewBinding;Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter_ViewBinding$a;->d:Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;

    invoke-direct {p0}, Lss4;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter_ViewBinding$a;->d:Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/history/TTVMediaHistoryPlayerControlPresenter;->switchVideoPlayStatus()V

    return-void
.end method
