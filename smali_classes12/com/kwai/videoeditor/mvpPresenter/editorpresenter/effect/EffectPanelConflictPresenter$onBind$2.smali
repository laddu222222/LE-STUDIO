.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectPanelConflictPresenter$onBind$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectPanelConflictPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.effect.EffectPanelConflictPresenter$onBind$2"
    f = "EffectPanelConflictPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEffectPanelConflictPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EffectPanelConflictPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectPanelConflictPresenter$onBind$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,129:1\n254#2,2:130\n*S KotlinDebug\n*F\n+ 1 EffectPanelConflictPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectPanelConflictPresenter$onBind$2\n*L\n93#1:130,2\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectPanelConflictPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectPanelConflictPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectPanelConflictPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectPanelConflictPresenter$onBind$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectPanelConflictPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectPanelConflictPresenter;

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

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectPanelConflictPresenter$onBind$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectPanelConflictPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectPanelConflictPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectPanelConflictPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectPanelConflictPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectPanelConflictPresenter$onBind$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectPanelConflictPresenter$onBind$2;->invoke(Lkotlin/Pair;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectPanelConflictPresenter$onBind$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectPanelConflictPresenter$onBind$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectPanelConflictPresenter$onBind$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectPanelConflictPresenter$onBind$2;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectPanelConflictPresenter$onBind$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;->c:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectPanelConflictPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectPanelConflictPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectPanelConflictPresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectPanelConflictPresenter;)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d$a;->a(I)Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;->c()I

    move-result v2

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EffectPanelConflictPresenter"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectPanelConflictPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectPanelConflictPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectPanelConflictPresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectPanelConflictPresenter;)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    if-ne p1, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
