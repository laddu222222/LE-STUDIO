.class public final Lcom/kwai/component/knaitask/AudioBeautyEffectTask$doRequest$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->p(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/h<",
        "-",
        "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.component.knaitask.AudioBeautyEffectTask$doRequest$2"
    f = "AudioBeautyEffectTask.kt"
    i = {}
    l = {
        0xf3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $request:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;


# direct methods
.method public constructor <init>(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/knaitask/AudioBeautyEffectTask;",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/knaitask/AudioBeautyEffectTask$doRequest$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$doRequest$2;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    iput-object p2, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$doRequest$2;->$request:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$doRequest$2;->invokeSuspend$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final invokeSuspend$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$doRequest$2;

    iget-object v1, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$doRequest$2;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    iget-object v2, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$doRequest$2;->$request:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$doRequest$2;-><init>(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Lg24;)V

    iput-object p1, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$doRequest$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$doRequest$2;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$doRequest$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$doRequest$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$doRequest$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$doRequest$2;->label:I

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

    iget-object p1, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$doRequest$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/h;

    new-instance v1, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$doRequest$2$listener$1;

    iget-object v3, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$doRequest$2;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-direct {v1, v3, p1}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$doRequest$2$listener$1;-><init>(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;Lkotlinx/coroutines/channels/h;)V

    iget-object v3, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$doRequest$2;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-static {v3}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->h(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;)Lra1;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$doRequest$2;->$request:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->getRequestId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lra1;->i(Ljava/lang/String;)V

    sget-object v3, La9b;->a:La9b;

    iget-object v4, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$doRequest$2;->$request:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    invoke-virtual {v3, v4, v1}, La9b;->l(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Lcom/kwai/videoeditor/ai/g;)V

    sget-object v1, Lcom/kwai/component/knaitask/m;->a:Lcom/kwai/component/knaitask/m;

    iput v2, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$doRequest$2;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
