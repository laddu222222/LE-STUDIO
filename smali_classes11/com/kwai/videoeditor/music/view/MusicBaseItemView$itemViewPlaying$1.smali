.class public final Lcom/kwai/videoeditor/music/view/MusicBaseItemView$itemViewPlaying$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->L(Lqoe;Lcom/kwai/videoeditor/music/entity/a;)V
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
    c = "com.kwai.videoeditor.music.view.MusicBaseItemView$itemViewPlaying$1"
    f = "MusicBaseItemView.kt"
    i = {}
    l = {
        0x152
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $holder:Lqoe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic $startPos:D

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/music/view/MusicBaseItemView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/music/view/MusicBaseItemView<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/view/MusicBaseItemView;Lqoe;DLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/music/view/MusicBaseItemView<",
            "TT;>;TT;D",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/music/view/MusicBaseItemView$itemViewPlaying$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicBaseItemView$itemViewPlaying$1;->this$0:Lcom/kwai/videoeditor/music/view/MusicBaseItemView;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/view/MusicBaseItemView$itemViewPlaying$1;->$holder:Lqoe;

    iput-wide p3, p0, Lcom/kwai/videoeditor/music/view/MusicBaseItemView$itemViewPlaying$1;->$startPos:D

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/music/view/MusicBaseItemView$itemViewPlaying$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicBaseItemView$itemViewPlaying$1;->this$0:Lcom/kwai/videoeditor/music/view/MusicBaseItemView;

    iget-object v2, p0, Lcom/kwai/videoeditor/music/view/MusicBaseItemView$itemViewPlaying$1;->$holder:Lqoe;

    iget-wide v3, p0, Lcom/kwai/videoeditor/music/view/MusicBaseItemView$itemViewPlaying$1;->$startPos:D

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView$itemViewPlaying$1;-><init>(Lcom/kwai/videoeditor/music/view/MusicBaseItemView;Lqoe;DLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView$itemViewPlaying$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/music/view/MusicBaseItemView$itemViewPlaying$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView$itemViewPlaying$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView$itemViewPlaying$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, Lcom/kwai/videoeditor/music/view/MusicBaseItemView$itemViewPlaying$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v2, p1

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/music/view/MusicBaseItemView$itemViewPlaying$1$musicDuration$1;

    iget-object v5, v1, Lcom/kwai/videoeditor/music/view/MusicBaseItemView$itemViewPlaying$1;->this$0:Lcom/kwai/videoeditor/music/view/MusicBaseItemView;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView$itemViewPlaying$1$musicDuration$1;-><init>(Lcom/kwai/videoeditor/music/view/MusicBaseItemView;Lg24;)V

    iput v3, v1, Lcom/kwai/videoeditor/music/view/MusicBaseItemView$itemViewPlaying$1;->label:I

    invoke-static {v2, v4, v1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v0, v1, Lcom/kwai/videoeditor/music/view/MusicBaseItemView$itemViewPlaying$1;->this$0:Lcom/kwai/videoeditor/music/view/MusicBaseItemView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->r()D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpl-double v0, v4, v6

    const/16 v4, 0x3e8

    if-lez v0, :cond_3

    iget-object v0, v1, Lcom/kwai/videoeditor/music/view/MusicBaseItemView$itemViewPlaying$1;->this$0:Lcom/kwai/videoeditor/music/view/MusicBaseItemView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->r()D

    move-result-wide v5

    cmpg-double v0, v5, v2

    if-gtz v0, :cond_3

    iget-object v0, v1, Lcom/kwai/videoeditor/music/view/MusicBaseItemView$itemViewPlaying$1;->$holder:Lqoe;

    invoke-virtual {v0}, Lqoe;->q()Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    move-result-object v0

    new-instance v15, Lcom/kwai/videoeditor/widget/customView/waveview/a;

    iget-object v5, v1, Lcom/kwai/videoeditor/music/view/MusicBaseItemView$itemViewPlaying$1;->this$0:Lcom/kwai/videoeditor/music/view/MusicBaseItemView;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->F()Ljava/lang/String;

    move-result-object v6

    int-to-double v4, v4

    mul-double v7, v2, v4

    iget-wide v9, v1, Lcom/kwai/videoeditor/music/view/MusicBaseItemView$itemViewPlaying$1;->$startPos:D

    iget-object v11, v1, Lcom/kwai/videoeditor/music/view/MusicBaseItemView$itemViewPlaying$1;->this$0:Lcom/kwai/videoeditor/music/view/MusicBaseItemView;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->q()D

    move-result-wide v11

    iget-object v13, v1, Lcom/kwai/videoeditor/music/view/MusicBaseItemView$itemViewPlaying$1;->this$0:Lcom/kwai/videoeditor/music/view/MusicBaseItemView;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->r()D

    move-result-wide v13

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    mul-double v13, v2, v4

    const/4 v2, 0x1

    move-object v5, v15

    move-object v3, v15

    move v15, v2

    invoke-direct/range {v5 .. v15}, Lcom/kwai/videoeditor/widget/customView/waveview/a;-><init>(Ljava/lang/String;DDDDZ)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->setData(Lcom/kwai/videoeditor/widget/customView/waveview/a;)V

    goto :goto_2

    :cond_3
    iget-object v0, v1, Lcom/kwai/videoeditor/music/view/MusicBaseItemView$itemViewPlaying$1;->$holder:Lqoe;

    invoke-virtual {v0}, Lqoe;->q()Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    move-result-object v0

    new-instance v15, Lcom/kwai/videoeditor/widget/customView/waveview/a;

    iget-object v5, v1, Lcom/kwai/videoeditor/music/view/MusicBaseItemView$itemViewPlaying$1;->this$0:Lcom/kwai/videoeditor/music/view/MusicBaseItemView;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->F()Ljava/lang/String;

    move-result-object v6

    int-to-double v4, v4

    mul-double v7, v2, v4

    iget-wide v9, v1, Lcom/kwai/videoeditor/music/view/MusicBaseItemView$itemViewPlaying$1;->$startPos:D

    iget-object v2, v1, Lcom/kwai/videoeditor/music/view/MusicBaseItemView$itemViewPlaying$1;->this$0:Lcom/kwai/videoeditor/music/view/MusicBaseItemView;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->q()D

    move-result-wide v11

    const-wide/16 v13, 0x0

    const/4 v2, 0x0

    move-object v5, v15

    move-object v3, v15

    move v15, v2

    invoke-direct/range {v5 .. v15}, Lcom/kwai/videoeditor/widget/customView/waveview/a;-><init>(Ljava/lang/String;DDDDZ)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->setData(Lcom/kwai/videoeditor/widget/customView/waveview/a;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
