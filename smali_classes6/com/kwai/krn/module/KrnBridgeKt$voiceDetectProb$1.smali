.class public final Lcom/kwai/krn/module/KrnBridgeKt$voiceDetectProb$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KrnBridgeKt;->u(Landroid/app/Activity;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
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
    c = "com.kwai.krn.module.KrnBridgeKt$voiceDetectProb$1"
    f = "KrnBridgeKt.kt"
    i = {
        0x1
    }
    l = {
        0xfa,
        0x102
    }
    m = "invokeSuspend"
    n = {
        "modelPath"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $audioPath:Ljava/lang/String;

.field public final synthetic $callback:Lcom/facebook/react/bridge/Callback;

.field public final synthetic $musicProb:D

.field public final synthetic $speechProb:D

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/facebook/react/bridge/Callback;Ljava/lang/String;DDLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/facebook/react/bridge/Callback;",
            "Ljava/lang/String;",
            "DD",
            "Lg24<",
            "-",
            "Lcom/kwai/krn/module/KrnBridgeKt$voiceDetectProb$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/KrnBridgeKt$voiceDetectProb$1;->$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/krn/module/KrnBridgeKt$voiceDetectProb$1;->$callback:Lcom/facebook/react/bridge/Callback;

    iput-object p3, p0, Lcom/kwai/krn/module/KrnBridgeKt$voiceDetectProb$1;->$audioPath:Ljava/lang/String;

    iput-wide p4, p0, Lcom/kwai/krn/module/KrnBridgeKt$voiceDetectProb$1;->$speechProb:D

    iput-wide p6, p0, Lcom/kwai/krn/module/KrnBridgeKt$voiceDetectProb$1;->$musicProb:D

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/krn/module/KrnBridgeKt$voiceDetectProb$1;->invokeSuspend$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/krn/module/KrnBridgeKt$voiceDetectProb$1;->invokeSuspend$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final invokeSuspend$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 9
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

    new-instance p1, Lcom/kwai/krn/module/KrnBridgeKt$voiceDetectProb$1;

    iget-object v1, p0, Lcom/kwai/krn/module/KrnBridgeKt$voiceDetectProb$1;->$activity:Landroid/app/Activity;

    iget-object v2, p0, Lcom/kwai/krn/module/KrnBridgeKt$voiceDetectProb$1;->$callback:Lcom/facebook/react/bridge/Callback;

    iget-object v3, p0, Lcom/kwai/krn/module/KrnBridgeKt$voiceDetectProb$1;->$audioPath:Ljava/lang/String;

    iget-wide v4, p0, Lcom/kwai/krn/module/KrnBridgeKt$voiceDetectProb$1;->$speechProb:D

    iget-wide v6, p0, Lcom/kwai/krn/module/KrnBridgeKt$voiceDetectProb$1;->$musicProb:D

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/krn/module/KrnBridgeKt$voiceDetectProb$1;-><init>(Landroid/app/Activity;Lcom/facebook/react/bridge/Callback;Ljava/lang/String;DDLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/KrnBridgeKt$voiceDetectProb$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/krn/module/KrnBridgeKt$voiceDetectProb$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/krn/module/KrnBridgeKt$voiceDetectProb$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/KrnBridgeKt$voiceDetectProb$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/krn/module/KrnBridgeKt$voiceDetectProb$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/kwai/krn/module/KrnBridgeKt$voiceDetectProb$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object v10, v1

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->a:Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;

    iget-object v5, v0, Lcom/kwai/krn/module/KrnBridgeKt$voiceDetectProb$1;->$activity:Landroid/app/Activity;

    check-cast v5, Landroidx/appcompat/app/AppCompatActivity;

    iput v4, v0, Lcom/kwai/krn/module/KrnBridgeKt$voiceDetectProb$1;->label:I

    invoke-virtual {v2, v5, v0}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->n(Landroidx/appcompat/app/AppCompatActivity;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v1, "KrnBridgeKt"

    const-string v2, "[voiceDetectProb] modelPath is null"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/krn/module/KrnBridgeKt;->a:Lcom/kwai/krn/module/KrnBridgeKt;

    iget-object v2, v0, Lcom/kwai/krn/module/KrnBridgeKt$voiceDetectProb$1;->$callback:Lcom/facebook/react/bridge/Callback;

    const-string v3, "download model failed"

    invoke-virtual {v1, v2, v3}, Lcom/kwai/krn/module/KrnBridgeKt;->n(Lcom/facebook/react/bridge/Callback;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_4
    invoke-static {}, Lb44;->b()La44;

    move-result-object v4

    new-instance v5, Lcom/kwai/krn/module/KrnBridgeKt$voiceDetectProb$1$duration$1;

    iget-object v6, v0, Lcom/kwai/krn/module/KrnBridgeKt$voiceDetectProb$1;->$audioPath:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7}, Lcom/kwai/krn/module/KrnBridgeKt$voiceDetectProb$1$duration$1;-><init>(Ljava/lang/String;Lg24;)V

    iput-object v2, v0, Lcom/kwai/krn/module/KrnBridgeKt$voiceDetectProb$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/krn/module/KrnBridgeKt$voiceDetectProb$1;->label:I

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5

    return-object v1

    :cond_5
    move-object v10, v2

    :goto_1
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v11, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->a:Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;

    new-instance v12, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;

    const-wide/16 v5, 0x0

    long-to-double v7, v1

    iget-object v9, v0, Lcom/kwai/krn/module/KrnBridgeKt$voiceDetectProb$1;->$audioPath:Ljava/lang/String;

    move-object v4, v12

    invoke-direct/range {v4 .. v10}, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;-><init>(DDLjava/lang/String;Ljava/lang/String;)V

    iget-wide v13, v0, Lcom/kwai/krn/module/KrnBridgeKt$voiceDetectProb$1;->$speechProb:D

    iget-wide v1, v0, Lcom/kwai/krn/module/KrnBridgeKt$voiceDetectProb$1;->$musicProb:D

    const/16 v17, 0x0

    const/16 v18, 0x8

    const/16 v19, 0x0

    move-wide v15, v1

    invoke-static/range {v11 .. v19}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->x(Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;DDLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/krn/module/KrnBridgeKt$voiceDetectProb$1$1;

    iget-object v3, v0, Lcom/kwai/krn/module/KrnBridgeKt$voiceDetectProb$1;->$callback:Lcom/facebook/react/bridge/Callback;

    invoke-direct {v2, v3}, Lcom/kwai/krn/module/KrnBridgeKt$voiceDetectProb$1$1;-><init>(Lcom/facebook/react/bridge/Callback;)V

    new-instance v3, Lhdb;

    invoke-direct {v3, v2}, Lhdb;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/kwai/krn/module/KrnBridgeKt$voiceDetectProb$1$2;

    iget-object v4, v0, Lcom/kwai/krn/module/KrnBridgeKt$voiceDetectProb$1;->$callback:Lcom/facebook/react/bridge/Callback;

    invoke-direct {v2, v4}, Lcom/kwai/krn/module/KrnBridgeKt$voiceDetectProb$1$2;-><init>(Lcom/facebook/react/bridge/Callback;)V

    new-instance v4, Lidb;

    invoke-direct {v4, v2}, Lidb;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
