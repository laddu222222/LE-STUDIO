.class public final synthetic Lpvl;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpvl;->a:Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lpvl;->a:Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->U3(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)V

    return-void
.end method
