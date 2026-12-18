.class public final synthetic Lwqe;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwqe;->a:Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lwqe;->a:Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/music/ExtractMusicSuccessData;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->t0(Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;Lcom/kwai/videoeditor/mvpModel/entity/music/ExtractMusicSuccessData;)V

    return-void
.end method
