.class public Llup$g;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llup;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/edit/textquick/VideoTalkEditActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/edit/textquick/VideoTalkEditActivity;


# direct methods
.method public constructor <init>(Llup;Lcom/kwai/videoeditor/edit/textquick/VideoTalkEditActivity;)V
    .locals 0

    iput-object p2, p0, Llup$g;->a:Lcom/kwai/videoeditor/edit/textquick/VideoTalkEditActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidViewModel;
    .locals 1

    iget-object v0, p0, Llup$g;->a:Lcom/kwai/videoeditor/edit/textquick/VideoTalkEditActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/edit/textquick/VideoTalkEditActivity;->A:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidViewModel;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidViewModel;)V
    .locals 1

    iget-object v0, p0, Llup$g;->a:Lcom/kwai/videoeditor/edit/textquick/VideoTalkEditActivity;

    iput-object p1, v0, Lcom/kwai/videoeditor/edit/textquick/VideoTalkEditActivity;->A:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidViewModel;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Llup$g;->a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidViewModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidViewModel;

    invoke-virtual {p0, p1}, Llup$g;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidViewModel;)V

    return-void
.end method
