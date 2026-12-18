.class public final synthetic Ltc1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc1;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ltc1;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;->i(Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView;)V

    return-void
.end method
