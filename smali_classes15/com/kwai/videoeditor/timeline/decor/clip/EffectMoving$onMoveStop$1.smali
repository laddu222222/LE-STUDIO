.class public final Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving$onMoveStop$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving;->p(Landroid/view/View;Z)V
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
    c = "com.kwai.videoeditor.timeline.decor.clip.EffectMoving$onMoveStop$1"
    f = "EffectMoving.kt"
    i = {}
    l = {
        0x27
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEffectMoving.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EffectMoving.kt\ncom/kwai/videoeditor/timeline/decor/clip/EffectMoving$onMoveStop$1\n+ 2 SysState1.kt\ncom/kwai/videoeditor/models/states/SysState1Kt\n*L\n1#1,89:1\n201#2,3:90\n*S KotlinDebug\n*F\n+ 1 EffectMoving.kt\ncom/kwai/videoeditor/timeline/decor/clip/EffectMoving$onMoveStop$1\n*L\n49#1:90,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $reallyMoved:Z

.field public final synthetic $v:Landroid/view/View;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving;Landroid/view/View;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving;",
            "Landroid/view/View;",
            "Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving$onMoveStop$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving$onMoveStop$1;->this$0:Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving;

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving$onMoveStop$1;->$v:Landroid/view/View;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving$onMoveStop$1;->$reallyMoved:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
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

    new-instance p1, Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving$onMoveStop$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving$onMoveStop$1;->this$0:Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving;

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving$onMoveStop$1;->$v:Landroid/view/View;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving$onMoveStop$1;->$reallyMoved:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving$onMoveStop$1;-><init>(Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving;Landroid/view/View;ZLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving$onMoveStop$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving$onMoveStop$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving$onMoveStop$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving$onMoveStop$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving$onMoveStop$1;->label:I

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

    sget-object p1, Lcom/kwai/videoeditor/timeline/utils/SMEMovingDialogUtil;->a:Lcom/kwai/videoeditor/timeline/utils/SMEMovingDialogUtil;

    iput v2, p0, Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving$onMoveStop$1;->label:I

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/timeline/utils/SMEMovingDialogUtil;->b(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving$onMoveStop$1;->this$0:Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving;

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving$onMoveStop$1;->$v:Landroid/view/View;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving$onMoveStop$1;->$reallyMoved:Z

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving;->H(Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving;Landroid/view/View;Z)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving$onMoveStop$1;->this$0:Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->l()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving$onMoveStop$1;->this$0:Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->h()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->e0(J)Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    move-result-object p1

    if-nez p1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving$onMoveStop$1;->this$0:Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->k()D

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->setStart(D)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->j()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->setEnd(D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving$onMoveStop$1;->this$0:Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving;

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving$onMoveStop$1;->$v:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving;->H(Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving;Landroid/view/View;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving$onMoveStop$1;->this$0:Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving;->J()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
