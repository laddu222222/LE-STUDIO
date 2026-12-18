.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$onBind$1$invokeSuspend$$inlined$transform$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$onBind$1$invokeSuspend$$inlined$transform$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$transform$1$1\n+ 2 PlayerJankAutoFixPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$onBind$1\n*L\n1#1,38:1\n103#2,3:39\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lii7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lii7<",
            "Lcom/kwai/videoeditor/videoplayer/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;


# direct methods
.method public constructor <init>(Lii7;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$onBind$1$invokeSuspend$$inlined$transform$1$1;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$onBind$1$invokeSuspend$$inlined$transform$1$1;->a:Lii7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$onBind$1$invokeSuspend$$inlined$transform$1$1$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$onBind$1$invokeSuspend$$inlined$transform$1$1$1;

    iget v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$onBind$1$invokeSuspend$$inlined$transform$1$1$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$onBind$1$invokeSuspend$$inlined$transform$1$1$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$onBind$1$invokeSuspend$$inlined$transform$1$1$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$onBind$1$invokeSuspend$$inlined$transform$1$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$onBind$1$invokeSuspend$$inlined$transform$1$1;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$onBind$1$invokeSuspend$$inlined$transform$1$1$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$onBind$1$invokeSuspend$$inlined$transform$1$1$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$onBind$1$invokeSuspend$$inlined$transform$1$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$onBind$1$invokeSuspend$$inlined$transform$1$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$onBind$1$invokeSuspend$$inlined$transform$1$1;->a:Lii7;

    check-cast p1, Lcom/kwai/videoeditor/videoplayer/a;

    iput-object p0, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$onBind$1$invokeSuspend$$inlined$transform$1$1$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$onBind$1$invokeSuspend$$inlined$transform$1$1$1;->label:I

    invoke-interface {p2, p1, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    :goto_1
    iget-object p1, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$onBind$1$invokeSuspend$$inlined$transform$1$1;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;->d(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->getSampleRate()J

    move-result-wide p1

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$onBind$1$invokeSuspend$$inlined$transform$1$1$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$onBind$1$invokeSuspend$$inlined$transform$1$1$1;->label:I

    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
