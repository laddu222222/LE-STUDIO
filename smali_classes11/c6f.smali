.class public final synthetic Lc6f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6f;->a:Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lc6f;->a:Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1$5;->a(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;)V

    return-void
.end method
