.class public final Lcom/kwai/videoeditor/support/crop/CropEditor$b;
.super Ljava/lang/Object;

# interfaces
.implements Lo9k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/crop/CropEditor;->l0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/crop/CropEditor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/crop/CropEditor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$b;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;)V
    .locals 1

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;)V
    .locals 1

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public c(Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;FZ)V
    .locals 6

    const-string p3, "seekBar"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$b;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->i0()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    float-to-double v1, p2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Luoh;->z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    return-void
.end method
