.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$checkLogin$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils;->d(Lv6e;Lg24;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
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
    c = "com.kwai.videoeditor.pictureeditor.editor.presenter.menupresenter.AIEffectClickUtils$checkLogin$2"
    f = "AIEffectClickUtils.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x47,
        0x48,
        0x4d
    }
    m = "invokeSuspend"
    n = {
        "$this$callbackFlow",
        "$this$callbackFlow"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $menuClickContext:Lv6e;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lv6e;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv6e;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$checkLogin$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$checkLogin$2;->$menuClickContext:Lv6e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$checkLogin$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$checkLogin$2;->$menuClickContext:Lv6e;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$checkLogin$2;-><init>(Lv6e;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$checkLogin$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$checkLogin$2;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$checkLogin$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$checkLogin$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$checkLogin$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$checkLogin$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$checkLogin$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$checkLogin$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$checkLogin$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/h;

    sget-object v6, Lr4a;->a:Lr4a;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$checkLogin$2;->$menuClickContext:Lv6e;

    invoke-virtual {v1}, Lv6e;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v8, "ai_effect_menu"

    invoke-static/range {v6 .. v11}, Lr4a;->d(Lr4a;Landroid/content/Context;Ljava/lang/String;ZILjava/lang/Object;)V

    const-wide/16 v6, 0x12c

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$checkLogin$2;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$checkLogin$2;->label:I

    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v1, p1

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$checkLogin$2;->$menuClickContext:Lv6e;

    invoke-virtual {p1}, Lv6e;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    new-instance v5, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$checkLogin$2$1;

    invoke-direct {v5, v1, v2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$checkLogin$2$1;-><init>(Lkotlinx/coroutines/channels/h;Lg24;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$checkLogin$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$checkLogin$2;->label:I

    invoke-static {p1, v5, p0}, Landroidx/lifecycle/PausingDispatcherKt;->whenResumed(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    sget-object p1, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$checkLogin$2$2;->INSTANCE:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$checkLogin$2$2;

    iput-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$checkLogin$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$checkLogin$2;->label:I

    invoke-static {v1, p1, p0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
