.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1$2$invokeSuspend$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1$2$invokeSuspend$$inlined$map$1;->collect(Lii7;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 TTsComposeProcessDialogPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1$2\n*L\n1#1,49:1\n50#2:50\n73#3,11:51\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lii7;


# direct methods
.method public constructor <init>(Lii7;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1$2$invokeSuspend$$inlined$map$1$2;->a:Lii7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1$2$invokeSuspend$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1$2$invokeSuspend$$inlined$map$1$2$1;

    iget v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1$2$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1$2$invokeSuspend$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1$2$invokeSuspend$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1$2$invokeSuspend$$inlined$map$1$2$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1$2$invokeSuspend$$inlined$map$1$2;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1$2$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1$2$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1$2$invokeSuspend$$inlined$map$1$2;->a:Lii7;

    check-cast p1, Loam;

    invoke-virtual {p1}, Loam;->d()Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    move-result-object v2

    sget-object v4, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1$2$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    if-eq v2, v3, :cond_6

    const/4 v4, 0x2

    if-eq v2, v4, :cond_4

    const/4 p1, 0x3

    if-ne v2, p1, :cond_3

    new-instance p1, Lcom/ky/library/recycler/deftult/e$c;

    new-instance v2, Lcom/ky/library/recycler/deftult/d$d;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3, v4}, Lcom/ky/library/recycler/deftult/d$d;-><init>(Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, v2}, Lcom/ky/library/recycler/deftult/e$c;-><init>(Lcom/ky/library/recycler/deftult/d;)V

    goto :goto_2

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    new-instance v2, Lcom/ky/library/recycler/deftult/e$c;

    new-instance v10, Lcom/ky/library/recycler/deftult/d$b;

    invoke-virtual {p1}, Loam;->b()I

    move-result v5

    invoke-virtual {p1}, Loam;->a()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    const-string p1, ""

    :cond_5
    move-object v6, p1

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lcom/ky/library/recycler/deftult/d$b;-><init>(ILjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v2, v10}, Lcom/ky/library/recycler/deftult/e$c;-><init>(Lcom/ky/library/recycler/deftult/d;)V

    goto :goto_1

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "progress:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Loam;->c()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "TTsComposeProcessDialogPresenter"

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/ky/library/recycler/deftult/e$d;

    new-instance v4, Lb3h;

    invoke-virtual {p1}, Loam;->c()I

    move-result p1

    invoke-direct {v4, p1}, Lb3h;-><init>(I)V

    invoke-direct {v2, v4}, Lcom/ky/library/recycler/deftult/e$d;-><init>(Lvqm;)V

    :goto_1
    move-object p1, v2

    :goto_2
    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1$2$invokeSuspend$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, p1, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
