.class public final Lhcq$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnEveFeaturesListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhcq;-><init>(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhcq;


# direct methods
.method public constructor <init>(Lhcq;)V
    .locals 0

    iput-object p1, p0, Lhcq$b;->a:Lhcq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEveFeatures(Lcom/kwai/video/player/IMediaPlayer;JJJJJJF)V
    .locals 17

    move-object/from16 v15, p0

    iget-object v0, v15, Lhcq$b;->a:Lhcq;

    invoke-virtual {v0}, Lhcq;->X0()Lwfa;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "onEve"

    const-string/jumbo v2, "true"

    invoke-virtual {v0, v1, v2}, Lwfa;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v15, Lhcq$b;->a:Lhcq;

    invoke-virtual {v0}, Lhcq;->X0()Lwfa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "PostEveBlockScore"

    invoke-virtual {v0, v2, v1}, Lwfa;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v16, Lhcq$b$a;

    move-object/from16 v0, v16

    move-object/from16 v1, p0

    move/from16 v2, p14

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    invoke-direct/range {v0 .. v14}, Lhcq$b$a;-><init>(Lhcq$b;FJJJJJJ)V

    invoke-static/range {v16 .. v16}, Lk0c;->b(Ljava/lang/Runnable;)V

    return-void
.end method
