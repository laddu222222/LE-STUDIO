.class public final synthetic Ls9c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9c;->a:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ls9c;->a:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->b(Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;)V

    return-void
.end method
