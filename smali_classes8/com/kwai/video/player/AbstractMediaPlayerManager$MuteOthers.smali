.class public Lcom/kwai/video/player/AbstractMediaPlayerManager$MuteOthers;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/AbstractMediaPlayerManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MuteOthers"
.end annotation


# instance fields
.field public muteAfterPlayer:Z

.field public mutetoken:Ljava/lang/String;

.field public priority:I

.field public final synthetic this$0:Lcom/kwai/video/player/AbstractMediaPlayerManager;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/AbstractMediaPlayerManager;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager$MuteOthers;->this$0:Lcom/kwai/video/player/AbstractMediaPlayerManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager$MuteOthers;->muteAfterPlayer:Z

    iput p3, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager$MuteOthers;->priority:I

    iput-object p2, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager$MuteOthers;->mutetoken:Ljava/lang/String;

    return-void
.end method
