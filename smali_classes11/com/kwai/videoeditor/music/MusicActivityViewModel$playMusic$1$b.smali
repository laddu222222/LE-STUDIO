.class public final Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1$b;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1$b;->a:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    invoke-static {p0}, Lqhg$a;->onPlayError(Lqhg;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1$b;->a:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->k()V

    sget v0, Lcom/kwai/videoeditor/R$string;->network_error_need_check:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "MusicActivityViewModel"

    const-string v2, "onPlayError"

    invoke-virtual {v0, v1, v2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
