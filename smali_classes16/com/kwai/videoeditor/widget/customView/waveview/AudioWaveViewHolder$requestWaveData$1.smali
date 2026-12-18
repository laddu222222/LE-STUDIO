.class public final Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder$requestWaveData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;->d(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Ljava/lang/Float;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $interval:F

.field public final synthetic $key:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;FLkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;",
            "F",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder$requestWaveData$1;->this$0:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder$requestWaveData$1;->$interval:F

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder$requestWaveData$1;->$key:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder$requestWaveData$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "get audiowave data by cache  audioSize = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AudioWaveViewHolder"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder$requestWaveData$1;->this$0:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;->c()Lqo8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lqo8;->h(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder$requestWaveData$1;->this$0:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;->b()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder$requestWaveData$1$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder$requestWaveData$1;->this$0:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder$requestWaveData$1;->$key:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0, v1, v2, p1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder$requestWaveData$1$a;-><init>(Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/e;->a:Lcom/kwai/videoeditor/utils/e;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder$requestWaveData$1;->this$0:Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder;->b()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/AudioWaveViewHolder$requestWaveData$1;->$interval:F

    invoke-virtual {p1, v1, v2, v0}, Lcom/kwai/videoeditor/utils/e;->b(Ljava/lang/String;FLcom/kwai/videoeditor/utils/a;)V

    :cond_1
    :goto_0
    return-void
.end method
