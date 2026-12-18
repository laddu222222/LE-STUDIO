.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoPreProcessHelper$initListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoPreProcessHelper;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/project/n9;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoPreProcessHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoPreProcessHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoPreProcessHelper$initListener$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoPreProcessHelper;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoPreProcessHelper$initListener$1;->invoke(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "MusicRecoP"

    const-string v0, "editorBridge.projectStream, sendEmptyMessageDelayed"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoPreProcessHelper$initListener$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoPreProcessHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoPreProcessHelper;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoPreProcessHelper;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoPreProcessHelper$b;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoPreProcessHelper$initListener$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoPreProcessHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoPreProcessHelper;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoPreProcessHelper;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoPreProcessHelper$b;

    move-result-object p1

    const/4 v0, 0x0

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
