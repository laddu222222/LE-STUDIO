.class public Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->prepare(Ljava/lang/Integer;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/Callback;

.field public final synthetic b:Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;


# direct methods
.method public constructor <init>(Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule$a;->b:Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;

    iput-object p2, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule$a;->a:Lcom/facebook/react/bridge/Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 4

    iget-object v0, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule$a;->a:Lcom/facebook/react/bridge/Callback;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    iget-object v2, p0, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule$a;->b:Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;

    invoke-static {v2, p1}, Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;->access$000(Lcom/reactnativecommunity/rctaudiotoolkit/AudioPlayerModule;Landroid/media/MediaPlayer;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v1, v2

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method
