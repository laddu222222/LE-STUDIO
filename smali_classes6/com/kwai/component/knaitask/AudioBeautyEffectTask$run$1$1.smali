.class public final Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lg24<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.component.knaitask.AudioBeautyEffectTask$run$1$1"
    f = "AudioBeautyEffectTask.kt"
    i = {}
    l = {
        0x80
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $reportMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;


# direct methods
.method public constructor <init>(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;Ljava/util/Map;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/knaitask/AudioBeautyEffectTask;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1$1;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    iput-object p2, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1$1;->$reportMap:Ljava/util/Map;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Lg24;)Lg24;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1$1;

    iget-object v1, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1$1;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    iget-object v2, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1$1;->$reportMap:Ljava/util/Map;

    invoke-direct {v0, v1, v2, p1}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1$1;-><init>(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;Ljava/util/Map;Lg24;)V

    return-object v0
.end method

.method public final invoke(Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1$1;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1$1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1$1;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lb1e;->a:Lb1e;

    iget-object v1, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1$1;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-static {v1}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->l(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lb1e;->a(Ljava/lang/String;)Z

    move-result p1

    const-string v1, "extractAudio"

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1$1;->$reportMap:Ljava/util/Map;

    const-string v0, "0"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1$1;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-static {p1}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->l(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1$1;->$reportMap:Ljava/util/Map;

    const-string v3, "1"

    invoke-interface {p1, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lpa1;

    iget-object v1, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1$1;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-static {v1}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->l(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "ky_audio_effect_2025_q4_opt_enable"

    invoke-static {v5, v4}, Lnpa;->d(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-direct {p1, v1, v3, v4}, Lpa1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/Boolean;)V

    sget-object v1, Lcom/kwai/library/mediaprocess/AudioProcessDelegate;->a:Lcom/kwai/library/mediaprocess/AudioProcessDelegate;

    iput v2, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1$1;->label:I

    invoke-virtual {v1, p1, p0}, Lcom/kwai/library/mediaprocess/AudioProcessDelegate;->d(Lpa1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    :goto_1
    return-object p1
.end method
