.class public final synthetic Lva1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:D

.field public final synthetic d:D

.field public final synthetic e:D

.field public final synthetic f:Z

.field public final synthetic g:D


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;Ljava/util/List;DDDZD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lva1;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    iput-object p2, p0, Lva1;->b:Ljava/util/List;

    iput-wide p3, p0, Lva1;->c:D

    iput-wide p5, p0, Lva1;->d:D

    iput-wide p7, p0, Lva1;->e:D

    iput-boolean p9, p0, Lva1;->f:Z

    iput-wide p10, p0, Lva1;->g:D

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Lva1;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    iget-object v1, p0, Lva1;->b:Ljava/util/List;

    iget-wide v2, p0, Lva1;->c:D

    iget-wide v4, p0, Lva1;->d:D

    iget-wide v6, p0, Lva1;->e:D

    iget-boolean v8, p0, Lva1;->f:Z

    iget-wide v9, p0, Lva1;->g:D

    invoke-static/range {v0 .. v10}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->j(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;Ljava/util/List;DDDZD)V

    return-void
.end method
