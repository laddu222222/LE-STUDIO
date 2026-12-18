.class public Lgqc$b;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgqc;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/music/MusicActivityViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;


# direct methods
.method public constructor <init>(Lgqc;Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;)V
    .locals 0

    iput-object p2, p0, Lgqc$b;->a:Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/music/MusicActivityViewModel;
    .locals 1

    iget-object v0, p0, Lgqc$b;->a:Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;->h:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/music/MusicActivityViewModel;)V
    .locals 1

    iget-object v0, p0, Lgqc$b;->a:Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;

    iput-object p1, v0, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;->h:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lgqc$b;->a()Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {p0, p1}, Lgqc$b;->b(Lcom/kwai/videoeditor/music/MusicActivityViewModel;)V

    return-void
.end method
