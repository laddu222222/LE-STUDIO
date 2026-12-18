.class public final synthetic Lj2c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2c;->a:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lj2c;->a:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->c(Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;)V

    return-void
.end method
