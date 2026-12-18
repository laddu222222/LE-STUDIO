.class public final synthetic Lkve;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkve;->a:Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lkve;->a:Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/music/ExtractMusicSuccessData;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->z0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;Lcom/kwai/videoeditor/mvpModel/entity/music/ExtractMusicSuccessData;)V

    return-void
.end method
