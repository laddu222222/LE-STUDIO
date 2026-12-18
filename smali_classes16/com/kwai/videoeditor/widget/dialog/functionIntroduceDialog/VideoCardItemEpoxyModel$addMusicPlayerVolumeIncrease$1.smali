.class public final Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$addMusicPlayerVolumeIncrease$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->y(ZLcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.widget.dialog.functionIntroduceDialog.VideoCardItemEpoxyModel$addMusicPlayerVolumeIncrease$1"
    f = "VideoCardItemEpoxyModel.kt"
    i = {}
    l = {
        0x307
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $count:J

.field public final synthetic $i:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic $player:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

.field public final synthetic $volume:Lkotlin/jvm/internal/Ref$FloatRef;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;JLkotlin/jvm/internal/Ref$FloatRef;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "J",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;",
            "Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$addMusicPlayerVolumeIncrease$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$addMusicPlayerVolumeIncrease$1;->$i:Lkotlin/jvm/internal/Ref$IntRef;

    iput-wide p2, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$addMusicPlayerVolumeIncrease$1;->$count:J

    iput-object p4, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$addMusicPlayerVolumeIncrease$1;->$volume:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p5, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$addMusicPlayerVolumeIncrease$1;->this$0:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;

    iput-object p6, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$addMusicPlayerVolumeIncrease$1;->$player:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$addMusicPlayerVolumeIncrease$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$addMusicPlayerVolumeIncrease$1;->$i:Lkotlin/jvm/internal/Ref$IntRef;

    iget-wide v2, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$addMusicPlayerVolumeIncrease$1;->$count:J

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$addMusicPlayerVolumeIncrease$1;->$volume:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$addMusicPlayerVolumeIncrease$1;->this$0:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$addMusicPlayerVolumeIncrease$1;->$player:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$addMusicPlayerVolumeIncrease$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;JLkotlin/jvm/internal/Ref$FloatRef;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$addMusicPlayerVolumeIncrease$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$addMusicPlayerVolumeIncrease$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$addMusicPlayerVolumeIncrease$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$addMusicPlayerVolumeIncrease$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$addMusicPlayerVolumeIncrease$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, p0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, p0

    :goto_0
    iget-object v1, p1, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$addMusicPlayerVolumeIncrease$1;->$i:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-long v3, v1

    iget-wide v5, p1, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$addMusicPlayerVolumeIncrease$1;->$count:J

    cmp-long v1, v3, v5

    if-gez v1, :cond_3

    const-wide/16 v3, 0x1e

    iput v2, p1, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$addMusicPlayerVolumeIncrease$1;->label:I

    invoke-static {v3, v4, p1}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    iget-object v1, p1, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$addMusicPlayerVolumeIncrease$1;->$volume:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v3, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/high16 v4, 0x3f800000    # 1.0f

    iget-object v5, p1, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$addMusicPlayerVolumeIncrease$1;->this$0:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->R()F

    move-result v5

    mul-float/2addr v5, v4

    iget-wide v6, p1, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$addMusicPlayerVolumeIncrease$1;->$count:J

    long-to-float v4, v6

    div-float/2addr v5, v4

    add-float/2addr v3, v5

    iput v3, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v1, p1, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$addMusicPlayerVolumeIncrease$1;->$player:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    iget-object v3, p1, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$addMusicPlayerVolumeIncrease$1;->$volume:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v3, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->v(F)V

    goto :goto_0

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
