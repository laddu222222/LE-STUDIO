.class public Lcom/kwai/video/wayne/player/main/c$f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IKwaiMediaPlayer$OnVideoRenderListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/wayne/player/main/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/wayne/player/main/c;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/main/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/c$f;->a:Lcom/kwai/video/wayne/player/main/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/wayne/player/main/c;Lcom/kwai/video/wayne/player/main/c$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/wayne/player/main/c$f;-><init>(Lcom/kwai/video/wayne/player/main/c;)V

    return-void
.end method


# virtual methods
.method public onVideoFrameRender(J)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/c$f;->a:Lcom/kwai/video/wayne/player/main/c;

    invoke-static {v0}, Lcom/kwai/video/wayne/player/main/c;->z(Lcom/kwai/video/wayne/player/main/c;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/player/IKwaiMediaPlayer$OnVideoRenderListener;

    invoke-interface {v1, p1, p2}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnVideoRenderListener;->onVideoFrameRender(J)V

    goto :goto_0

    :cond_0
    return-void
.end method
