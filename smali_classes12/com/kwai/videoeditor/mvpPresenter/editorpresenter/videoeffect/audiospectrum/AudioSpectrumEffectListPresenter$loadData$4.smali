.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter$loadData$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter;->c5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lii7<",
        "-",
        "Ljava/util/ArrayList<",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
        ">;>;",
        "Ljava/lang/Throwable;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.videoeffect.audiospectrum.AudioSpectrumEffectListPresenter$loadData$4"
    f = "AudioSpectrumEffectListPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter$loadData$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter$loadData$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lii7;Ljava/lang/Throwable;Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;>;",
            "Ljava/lang/Throwable;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter$loadData$4;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter$loadData$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter;

    invoke-direct {p1, v0, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter$loadData$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter;Lg24;)V

    iput-object p2, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter$loadData$4;->L$0:Ljava/lang/Object;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter$loadData$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lg24;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter$loadData$4;->invoke(Lii7;Ljava/lang/Throwable;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter$loadData$4;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter$loadData$4;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "AudioSpectrumEffectListPresenter"

    const-string v1, "loadData error"

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter$loadData$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter$loadData$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter;

    const/4 v0, 0x1

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter$loadData$4$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter$loadData$4$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter;)V

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter;->o4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter;ZLkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter$loadData$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter;->z:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter$a;->a()I

    move-result v0

    const/4 v1, 0x0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter;->p4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter;ILjava/lang/Integer;Ljava/util/ArrayList;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
