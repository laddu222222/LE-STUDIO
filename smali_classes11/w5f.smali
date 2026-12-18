.class public final synthetic Lw5f;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw5f;->a:Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lw5f;->a:Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;

    check-cast p1, Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->s0(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;)V

    return-void
.end method
