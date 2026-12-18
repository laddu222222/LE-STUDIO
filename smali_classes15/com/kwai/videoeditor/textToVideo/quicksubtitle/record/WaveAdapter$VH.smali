.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/WaveAdapter$VH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/WaveAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "VH"
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/WaveAdapter;Landroid/view/View;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/WaveAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string p1, "itemView"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget p1, Lcom/kwai/videoeditor/R$id;->wave:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/WaveAdapter$VH;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;

    return-void
.end method


# virtual methods
.method public final l()Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/WaveAdapter$VH;->a:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveView2;

    return-object v0
.end method
