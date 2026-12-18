.class public final synthetic Lp3g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3g;->a:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lp3g;->a:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->o(Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;)V

    return-void
.end method
