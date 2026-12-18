.class public final Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder$requestWaveData$1$a;
.super Lcom/kwai/videoeditor/utils/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder$requestWaveData$1;->invoke(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder$requestWaveData$1$a;->b:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder$requestWaveData$1$a;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0, p3}, Lcom/kwai/videoeditor/utils/a;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/e;->a:Lcom/kwai/videoeditor/utils/e;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder$requestWaveData$1$a;->b:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/e;->e(Ljava/lang/String;)V

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder$requestWaveData$1$a;->b:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/waveview/e;->b:Lcom/kwai/videoeditor/widget/customView/waveview/e$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/waveview/e$a;->a()Lcom/kwai/videoeditor/widget/customView/waveview/e;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder$requestWaveData$1$a;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1, p2}, Lcom/kwai/videoeditor/widget/customView/waveview/e;->f(Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "get audiowave data by decode ,path = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", audioSize = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AudioWaveViewHolder"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder$requestWaveData$1$a;->b:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;->c()Lqo8;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lqo8;->h(Ljava/util/List;)V

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/utils/e;->a:Lcom/kwai/videoeditor/utils/e;

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder$requestWaveData$1$a;->b:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/e;->e(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
