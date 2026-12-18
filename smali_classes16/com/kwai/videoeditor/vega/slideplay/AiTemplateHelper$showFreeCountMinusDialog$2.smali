.class public final Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper$showFreeCountMinusDialog$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;->q(Landroidx/appcompat/app/AppCompatActivity;Lg24;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.slideplay.AiTemplateHelper$showFreeCountMinusDialog$2"
    f = "AiTemplateHelper.kt"
    i = {}
    l = {
        0x124
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiTemplateHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiTemplateHelper.kt\ncom/kwai/videoeditor/vega/slideplay/AiTemplateHelper$showFreeCountMinusDialog$2\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,291:1\n351#2,11:292\n*S KotlinDebug\n*F\n+ 1 AiTemplateHelper.kt\ncom/kwai/videoeditor/vega/slideplay/AiTemplateHelper$showFreeCountMinusDialog$2\n*L\n230#1:292,11\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $freeCountMinusDialog:Lcom/kwai/videoeditor/widget/dialog/i;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/dialog/i;Landroidx/appcompat/app/AppCompatActivity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/dialog/i;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper$showFreeCountMinusDialog$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper$showFreeCountMinusDialog$2;->$freeCountMinusDialog:Lcom/kwai/videoeditor/widget/dialog/i;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper$showFreeCountMinusDialog$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper$showFreeCountMinusDialog$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper$showFreeCountMinusDialog$2;->$freeCountMinusDialog:Lcom/kwai/videoeditor/widget/dialog/i;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper$showFreeCountMinusDialog$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper$showFreeCountMinusDialog$2;-><init>(Lcom/kwai/videoeditor/widget/dialog/i;Landroidx/appcompat/app/AppCompatActivity;Lg24;)V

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper$showFreeCountMinusDialog$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper$showFreeCountMinusDialog$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper$showFreeCountMinusDialog$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper$showFreeCountMinusDialog$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper$showFreeCountMinusDialog$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper$showFreeCountMinusDialog$2;->L$1:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper$showFreeCountMinusDialog$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper$showFreeCountMinusDialog$2;->$freeCountMinusDialog:Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/j;->c()V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper$showFreeCountMinusDialog$2;->$freeCountMinusDialog:Lcom/kwai/videoeditor/widget/dialog/i;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper$showFreeCountMinusDialog$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper$showFreeCountMinusDialog$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper$showFreeCountMinusDialog$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper$showFreeCountMinusDialog$2;->label:I

    new-instance v3, Lkotlinx/coroutines/e;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/e;->H()V

    sget v2, Lcom/kwai/videoeditor/R$string;->warm_hint:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    sget v5, Lcom/kwai/videoeditor/R$string;->regenerate_template_hint:I

    invoke-virtual {v1, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v2, v4, v5}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object p1

    sget v2, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper$showFreeCountMinusDialog$2$a;

    invoke-direct {v4, v3}, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper$showFreeCountMinusDialog$2$a;-><init>(Lyv2;)V

    invoke-virtual {p1, v2, v4}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object p1

    sget v2, Lcom/kwai/videoeditor/R$string;->dialog_confirm_tip:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper$showFreeCountMinusDialog$2$b;

    invoke-direct {v4, v3}, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper$showFreeCountMinusDialog$2$b;-><init>(Lyv2;)V

    sget v5, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-static {v1, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {p1, v2, v4, v5}, Lcom/kwai/videoeditor/widget/dialog/i;->C(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;I)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v6

    invoke-virtual {v1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v7

    const-string p1, "getFragmentManager(...)"

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v8, "freeCountMinusDialog"

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    invoke-virtual {v3}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_2

    invoke-static {p0}, Lwt4;->c(Lg24;)V

    :cond_2
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    return-object p1
.end method
