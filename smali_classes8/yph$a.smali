.class public final Lyph$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;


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

    iput-object p1, p0, Lyph$a;->a:Lyph;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 2

    iget-object p1, p0, Lyph$a;->a:Lyph;

    sget-object v0, Lcom/kwai/video/wayne/player/main/PlayerState;->Completion:Lcom/kwai/video/wayne/player/main/PlayerState;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lyph;->p(Lcom/kwai/video/wayne/player/main/PlayerState;Z)V

    return-void
.end method
