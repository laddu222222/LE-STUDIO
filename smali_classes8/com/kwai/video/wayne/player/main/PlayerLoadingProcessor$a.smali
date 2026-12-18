.class public final Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoExtraListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$a;->a:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final OnInfoExtra(Lcom/kwai/video/player/IMediaPlayer;ILcom/kwai/video/player/OnInfoExtra;)Z
    .locals 0

    const/16 p1, 0x3e81

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$a;->a:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    iget p2, p3, Lcom/kwai/video/player/OnInfoExtra;->arg1:I

    invoke-static {p1, p2}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->s(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;I)V

    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$a;->a:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    iget p2, p3, Lcom/kwai/video/player/OnInfoExtra;->arg2:I

    invoke-static {p1, p2}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->t(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;I)V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method
