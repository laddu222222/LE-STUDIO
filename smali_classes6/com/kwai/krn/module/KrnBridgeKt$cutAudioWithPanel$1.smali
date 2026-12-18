.class public final Lcom/kwai/krn/module/KrnBridgeKt$cutAudioWithPanel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KrnBridgeKt;->c(Landroid/app/Activity;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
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
    c = "com.kwai.krn.module.KrnBridgeKt$cutAudioWithPanel$1"
    f = "KrnBridgeKt.kt"
    i = {}
    l = {
        0x1db
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $audioPath:Ljava/lang/String;

.field public final synthetic $callback:Lcom/facebook/react/bridge/Callback;

.field public final synthetic $end:Ljava/lang/Double;

.field public final synthetic $maxDuration:D

.field public final synthetic $minDuration:D

.field public final synthetic $name:Ljava/lang/String;

.field public final synthetic $start:Ljava/lang/Double;

.field public final synthetic $tipText:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;DDLjava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/facebook/react/bridge/Callback;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "DD",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lcom/facebook/react/bridge/Callback;",
            "Lg24<",
            "-",
            "Lcom/kwai/krn/module/KrnBridgeKt$cutAudioWithPanel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/KrnBridgeKt$cutAudioWithPanel$1;->$audioPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/krn/module/KrnBridgeKt$cutAudioWithPanel$1;->$start:Ljava/lang/Double;

    iput-object p3, p0, Lcom/kwai/krn/module/KrnBridgeKt$cutAudioWithPanel$1;->$end:Ljava/lang/Double;

    iput-wide p4, p0, Lcom/kwai/krn/module/KrnBridgeKt$cutAudioWithPanel$1;->$minDuration:D

    iput-wide p6, p0, Lcom/kwai/krn/module/KrnBridgeKt$cutAudioWithPanel$1;->$maxDuration:D

    iput-object p8, p0, Lcom/kwai/krn/module/KrnBridgeKt$cutAudioWithPanel$1;->$name:Ljava/lang/String;

    iput-object p9, p0, Lcom/kwai/krn/module/KrnBridgeKt$cutAudioWithPanel$1;->$tipText:Ljava/lang/String;

    iput-object p10, p0, Lcom/kwai/krn/module/KrnBridgeKt$cutAudioWithPanel$1;->$activity:Landroid/app/Activity;

    iput-object p11, p0, Lcom/kwai/krn/module/KrnBridgeKt$cutAudioWithPanel$1;->$callback:Lcom/facebook/react/bridge/Callback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 13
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

    new-instance p1, Lcom/kwai/krn/module/KrnBridgeKt$cutAudioWithPanel$1;

    iget-object v1, p0, Lcom/kwai/krn/module/KrnBridgeKt$cutAudioWithPanel$1;->$audioPath:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/krn/module/KrnBridgeKt$cutAudioWithPanel$1;->$start:Ljava/lang/Double;

    iget-object v3, p0, Lcom/kwai/krn/module/KrnBridgeKt$cutAudioWithPanel$1;->$end:Ljava/lang/Double;

    iget-wide v4, p0, Lcom/kwai/krn/module/KrnBridgeKt$cutAudioWithPanel$1;->$minDuration:D

    iget-wide v6, p0, Lcom/kwai/krn/module/KrnBridgeKt$cutAudioWithPanel$1;->$maxDuration:D

    iget-object v8, p0, Lcom/kwai/krn/module/KrnBridgeKt$cutAudioWithPanel$1;->$name:Ljava/lang/String;

    iget-object v9, p0, Lcom/kwai/krn/module/KrnBridgeKt$cutAudioWithPanel$1;->$tipText:Ljava/lang/String;

    iget-object v10, p0, Lcom/kwai/krn/module/KrnBridgeKt$cutAudioWithPanel$1;->$activity:Landroid/app/Activity;

    iget-object v11, p0, Lcom/kwai/krn/module/KrnBridgeKt$cutAudioWithPanel$1;->$callback:Lcom/facebook/react/bridge/Callback;

    move-object v0, p1

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/kwai/krn/module/KrnBridgeKt$cutAudioWithPanel$1;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;DDLjava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/facebook/react/bridge/Callback;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/KrnBridgeKt$cutAudioWithPanel$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/krn/module/KrnBridgeKt$cutAudioWithPanel$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/krn/module/KrnBridgeKt$cutAudioWithPanel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/KrnBridgeKt$cutAudioWithPanel$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/krn/module/KrnBridgeKt$cutAudioWithPanel$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v2, Lbre;

    iget-object v5, v0, Lcom/kwai/krn/module/KrnBridgeKt$cutAudioWithPanel$1;->$audioPath:Ljava/lang/String;

    iget-object v4, v0, Lcom/kwai/krn/module/KrnBridgeKt$cutAudioWithPanel$1;->$start:Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    iget-object v4, v0, Lcom/kwai/krn/module/KrnBridgeKt$cutAudioWithPanel$1;->$end:Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    iget-wide v10, v0, Lcom/kwai/krn/module/KrnBridgeKt$cutAudioWithPanel$1;->$minDuration:D

    iget-wide v12, v0, Lcom/kwai/krn/module/KrnBridgeKt$cutAudioWithPanel$1;->$maxDuration:D

    iget-object v14, v0, Lcom/kwai/krn/module/KrnBridgeKt$cutAudioWithPanel$1;->$name:Ljava/lang/String;

    iget-object v15, v0, Lcom/kwai/krn/module/KrnBridgeKt$cutAudioWithPanel$1;->$tipText:Ljava/lang/String;

    move-object v4, v2

    invoke-direct/range {v4 .. v15}, Lbre;-><init>(Ljava/lang/String;DDDDLjava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog;->v:Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$Companion;

    iget-object v5, v0, Lcom/kwai/krn/module/KrnBridgeKt$cutAudioWithPanel$1;->$activity:Landroid/app/Activity;

    check-cast v5, Landroidx/appcompat/app/AppCompatActivity;

    iput v3, v0, Lcom/kwai/krn/module/KrnBridgeKt$cutAudioWithPanel$1;->label:I

    invoke-virtual {v4, v5, v2, v0}, Lcom/kwai/videoeditor/ui/dialog/MusicClipDialog$Companion;->a(Landroidx/appcompat/app/AppCompatActivity;Lbre;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Lcom/kwai/videoeditor/ui/dialog/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[cutAudioWithPanel] clipAudio result "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "KrnBridgeKt"

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/ui/dialog/b$a;->a:Lcom/kwai/videoeditor/ui/dialog/b$a;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/kwai/krn/module/KrnBridgeKt;->a:Lcom/kwai/krn/module/KrnBridgeKt;

    iget-object v2, v0, Lcom/kwai/krn/module/KrnBridgeKt$cutAudioWithPanel$1;->$callback:Lcom/facebook/react/bridge/Callback;

    const-string v3, "user cancel"

    invoke-virtual {v1, v2, v3}, Lcom/kwai/krn/module/KrnBridgeKt;->n(Lcom/facebook/react/bridge/Callback;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    instance-of v1, v2, Lcom/kwai/videoeditor/ui/dialog/b$b;

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    check-cast v2, Lcom/kwai/videoeditor/ui/dialog/b$b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ui/dialog/b$b;->c()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    const-string v5, "start"

    invoke-interface {v1, v5, v4}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ui/dialog/b$b;->b()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    const-string v5, "end"

    invoke-interface {v1, v5, v4}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ui/dialog/b$b;->a()Ljava/lang/String;

    move-result-object v2

    const-string v4, "audioPath"

    invoke-interface {v1, v4, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/krn/module/KrnBridgeKt$cutAudioWithPanel$1;->$callback:Lcom/facebook/react/bridge/Callback;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v6, 0x0

    aput-object v6, v4, v5

    aput-object v1, v4, v3

    invoke-interface {v2, v4}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_4
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
