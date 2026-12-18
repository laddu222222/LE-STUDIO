.class public Lcom/kwai/video/player/MediaPlayerProxy$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnEveFeaturesListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/player/MediaPlayerProxy;->setOnEveFeaturesListener(Lcom/kwai/video/player/IMediaPlayer$OnEveFeaturesListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/player/MediaPlayerProxy;

.field public final synthetic val$finalListener:Lcom/kwai/video/player/IMediaPlayer$OnEveFeaturesListener;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/MediaPlayerProxy;Lcom/kwai/video/player/IMediaPlayer$OnEveFeaturesListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/MediaPlayerProxy$5;->this$0:Lcom/kwai/video/player/MediaPlayerProxy;

    iput-object p2, p0, Lcom/kwai/video/player/MediaPlayerProxy$5;->val$finalListener:Lcom/kwai/video/player/IMediaPlayer$OnEveFeaturesListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEveFeatures(Lcom/kwai/video/player/IMediaPlayer;JJJJJJF)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/video/player/MediaPlayerProxy$5;->val$finalListener:Lcom/kwai/video/player/IMediaPlayer$OnEveFeaturesListener;

    iget-object v2, v0, Lcom/kwai/video/player/MediaPlayerProxy$5;->this$0:Lcom/kwai/video/player/MediaPlayerProxy;

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    move/from16 v15, p14

    invoke-interface/range {v1 .. v15}, Lcom/kwai/video/player/IMediaPlayer$OnEveFeaturesListener;->onEveFeatures(Lcom/kwai/video/player/IMediaPlayer;JJJJJJF)V

    return-void
.end method
