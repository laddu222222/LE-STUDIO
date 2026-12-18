.class public final Lcom/kwai/kcmp/compose/ui/focus/TouchEventModifierKt$touchListener$1$1$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/compose/ui/focus/TouchEventModifierKt$touchListener$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/kcmp/compose/ui/input/pointer/a;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.kcmp.compose.ui.focus.TouchEventModifierKt$touchListener$1$1$1"
    f = "TouchEventModifier.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x24
    }
    m = "invokeSuspend"
    n = {
        "$this$awaitPointerEventScope",
        "currentPointerId"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTouchEventModifier.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TouchEventModifier.kt\ncom/kwai/kcmp/compose/ui/focus/TouchEventModifierKt$touchListener$1$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,62:1\n1863#2,2:63\n*S KotlinDebug\n*F\n+ 1 TouchEventModifier.kt\ncom/kwai/kcmp/compose/ui/focus/TouchEventModifierKt$touchListener$1$1$1\n*L\n37#1:63,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $$this$pointerInput:Lcom/kwai/kcmp/compose/ui/input/pointer/l;

.field public final synthetic $onTouchEvent:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/l;",
            "Lcom/kwai/kcmp/compose/ui/focus/TouchType;",
            "Lwcg;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Lcom/kwai/kcmp/compose/ui/input/pointer/l;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/l;",
            "-",
            "Lcom/kwai/kcmp/compose/ui/focus/TouchType;",
            "-",
            "Lwcg;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/l;",
            "Lg24<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/focus/TouchEventModifierKt$touchListener$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/focus/TouchEventModifierKt$touchListener$1$1$1;->$onTouchEvent:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lcom/kwai/kcmp/compose/ui/focus/TouchEventModifierKt$touchListener$1$1$1;->$$this$pointerInput:Lcom/kwai/kcmp/compose/ui/input/pointer/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/kcmp/compose/ui/focus/TouchEventModifierKt$touchListener$1$1$1;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/focus/TouchEventModifierKt$touchListener$1$1$1;->$onTouchEvent:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, Lcom/kwai/kcmp/compose/ui/focus/TouchEventModifierKt$touchListener$1$1$1;->$$this$pointerInput:Lcom/kwai/kcmp/compose/ui/input/pointer/l;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/kcmp/compose/ui/focus/TouchEventModifierKt$touchListener$1$1$1;-><init>(Lkotlin/jvm/functions/Function3;Lcom/kwai/kcmp/compose/ui/input/pointer/l;Lg24;)V

    iput-object p1, v0, Lcom/kwai/kcmp/compose/ui/focus/TouchEventModifierKt$touchListener$1$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/kcmp/compose/ui/input/pointer/a;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/a;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/focus/TouchEventModifierKt$touchListener$1$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/ui/focus/TouchEventModifierKt$touchListener$1$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/compose/ui/focus/TouchEventModifierKt$touchListener$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/kcmp/compose/ui/input/pointer/a;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/focus/TouchEventModifierKt$touchListener$1$1$1;->invoke(Lcom/kwai/kcmp/compose/ui/input/pointer/a;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/kcmp/compose/ui/focus/TouchEventModifierKt$touchListener$1$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/focus/TouchEventModifierKt$touchListener$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/kwai/kcmp/compose/ui/focus/TouchEventModifierKt$touchListener$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/kcmp/compose/ui/input/pointer/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v4, v1

    move-object v1, v0

    move-object v0, p0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/focus/TouchEventModifierKt$touchListener$1$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/kcmp/compose/ui/input/pointer/a;

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object v4, p1

    move-object p1, p0

    :goto_0
    iput-object v4, p1, Lcom/kwai/kcmp/compose/ui/focus/TouchEventModifierKt$touchListener$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v1, p1, Lcom/kwai/kcmp/compose/ui/focus/TouchEventModifierKt$touchListener$1$1$1;->L$1:Ljava/lang/Object;

    iput v3, p1, Lcom/kwai/kcmp/compose/ui/focus/TouchEventModifierKt$touchListener$1$1$1;->label:I

    invoke-static {v4, v2, p1, v3, v2}, Lcom/kwai/kcmp/compose/ui/input/pointer/a$a;->a(Lcom/kwai/kcmp/compose/ui/input/pointer/a;Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_2

    return-object v0

    :cond_2
    move-object v12, v0

    move-object v0, p1

    move-object p1, v5

    move-object v5, v4

    move-object v4, v1

    move-object v1, v12

    :goto_1
    check-cast p1, Lcom/kwai/kcmp/compose/ui/input/pointer/d;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->a()Ljava/util/List;

    move-result-object p1

    iget-object v6, v0, Lcom/kwai/kcmp/compose/ui/focus/TouchEventModifierKt$touchListener$1$1$1;->$onTouchEvent:Lkotlin/jvm/functions/Function3;

    iget-object v7, v0, Lcom/kwai/kcmp/compose/ui/focus/TouchEventModifierKt$touchListener$1$1$1;->$$this$pointerInput:Lcom/kwai/kcmp/compose/ui/input/pointer/l;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    invoke-virtual {v8}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->j()Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v9, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v9, :cond_4

    invoke-virtual {v8}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->g()J

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/kwai/kcmp/compose/ui/input/pointer/g;->a(J)Lcom/kwai/kcmp/compose/ui/input/pointer/g;

    move-result-object v9

    iput-object v9, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v9, Lcom/kwai/kcmp/compose/ui/focus/TouchType;->Down:Lcom/kwai/kcmp/compose/ui/focus/TouchType;

    invoke-virtual {v8}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->i()J

    move-result-wide v10

    invoke-static {v10, v11}, Lwcg;->c(J)Lwcg;

    move-result-object v8

    invoke-interface {v6, v7, v9, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->j()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v8}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->g()J

    move-result-wide v9

    iget-object v11, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v9, v10, v11}, Lcom/kwai/kcmp/compose/ui/input/pointer/g;->c(JLjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-static {v8}, Lcom/kwai/kcmp/compose/ui/input/pointer/e;->j(Lcom/kwai/kcmp/compose/ui/input/pointer/h;)Z

    move-result v9

    if-eqz v9, :cond_5

    sget-object v9, Lcom/kwai/kcmp/compose/ui/focus/TouchType;->Move:Lcom/kwai/kcmp/compose/ui/focus/TouchType;

    invoke-virtual {v8}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->i()J

    move-result-wide v10

    invoke-static {v10, v11}, Lwcg;->c(J)Lwcg;

    move-result-object v8

    invoke-interface {v6, v7, v9, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->j()Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v8}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->g()J

    move-result-wide v9

    iget-object v11, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v9, v10, v11}, Lcom/kwai/kcmp/compose/ui/input/pointer/g;->c(JLjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    sget-object p1, Lcom/kwai/kcmp/compose/ui/focus/TouchType;->Up:Lcom/kwai/kcmp/compose/ui/focus/TouchType;

    invoke-virtual {v8}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->i()J

    move-result-wide v0

    invoke-static {v0, v1}, Lwcg;->c(J)Lwcg;

    move-result-object v0

    invoke-interface {v6, v7, p1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    move-object p1, v0

    move-object v0, v1

    move-object v1, v4

    move-object v4, v5

    goto/16 :goto_0
.end method
