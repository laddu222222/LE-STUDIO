.class public final Lyph$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyph;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyph;


# direct methods
.method public constructor <init>(Lyph;)V
    .locals 0

    iput-object p1, p0, Lyph$b;->a:Lyph;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 0

    iget-object p1, p0, Lyph$b;->a:Lyph;

    sget-object p2, Lcom/kwai/video/wayne/player/main/PlayerState;->Error:Lcom/kwai/video/wayne/player/main/PlayerState;

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lyph;->p(Lcom/kwai/video/wayne/player/main/PlayerState;Z)V

    return p3
.end method
