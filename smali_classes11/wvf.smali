.class public final synthetic Lwvf;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/NewMusicActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/NewMusicActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwvf;->a:Lcom/kwai/videoeditor/music/NewMusicActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lwvf;->a:Lcom/kwai/videoeditor/music/NewMusicActivity;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/music/NewMusicActivity;->X0(Lcom/kwai/videoeditor/music/NewMusicActivity;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)V

    return-void
.end method
