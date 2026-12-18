.class public Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnEveFeaturesListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;-><init>(Lcom/kwai/video/player/KsPlayerCore;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$5;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEveFeatures(Lcom/kwai/video/aemonplayer/AemonMediaPlayer;JJJJJJF)V
    .locals 15

    move-object v0, p0

    iget-object v1, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$5;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move-wide/from16 v12, p12

    move/from16 v14, p14

    invoke-static/range {v1 .. v14}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$600(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;JJJJJJF)V

    return-void
.end method
