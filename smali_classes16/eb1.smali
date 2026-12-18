.class public final synthetic Leb1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;

.field public final synthetic b:D


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb1;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;

    iput-wide p2, p0, Leb1;->b:D

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Leb1;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;

    iget-wide v1, p0, Leb1;->b:D

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;->i(Lcom/kwai/videoeditor/widget/customView/waveview/AudioSeekWaveView;D)V

    return-void
.end method
