.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper$initObserve$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper$initObserve$2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/videoplayer/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper$initObserve$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/videoplayer/a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper$initObserve$2;->invoke(Lcom/kwai/videoeditor/videoplayer/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/videoplayer/a;)V
    .locals 1

    iget-object p1, p1, Lcom/kwai/videoeditor/videoplayer/a;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper$initObserve$2$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper$initObserve$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper;->j(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper$initObserve$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper;->i(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper$initObserve$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper;->j(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper;)V

    :goto_0
    return-void
.end method
