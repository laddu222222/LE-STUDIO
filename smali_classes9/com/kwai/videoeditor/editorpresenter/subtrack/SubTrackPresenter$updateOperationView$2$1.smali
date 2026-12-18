.class public final Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$updateOperationView$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->Y4(Lcf4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/project/jb;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$updateOperationView$2$1;->this$0:Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/Boolean;
    .locals 6

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v0

    iget-object p1, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$updateOperationView$2$1;->this$0:Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->i4(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;)J

    move-result-wide v2

    cmp-long p1, v0, v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$updateOperationView$2$1;->this$0:Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->u4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v2

    iget-object p1, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$updateOperationView$2$1;->this$0:Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->i4(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;)J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$updateOperationView$2$1;->invoke(Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
