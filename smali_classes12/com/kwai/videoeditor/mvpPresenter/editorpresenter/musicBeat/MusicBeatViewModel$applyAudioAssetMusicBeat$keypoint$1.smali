.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$keypoint$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->L(Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lpte;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.musicBeat.MusicBeatViewModel$applyAudioAssetMusicBeat$keypoint$1"
    f = "MusicBeatViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;

.field public final synthetic $step:Lkotlin/jvm/internal/Ref$DoubleRef;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$DoubleRef;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$DoubleRef;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$keypoint$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$keypoint$1;->$step:Lkotlin/jvm/internal/Ref$DoubleRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$keypoint$1;->$callback:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$keypoint$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$keypoint$1;->$step:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$keypoint$1;->$callback:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$keypoint$1;-><init>(Lkotlin/jvm/internal/Ref$DoubleRef;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$keypoint$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpte;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$keypoint$1;->invoke(Lpte;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lpte;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpte;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$keypoint$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$keypoint$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$keypoint$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$keypoint$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$keypoint$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lpte;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$keypoint$1;->$step:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-virtual {p1}, Lpte;->c()F

    move-result p1

    float-to-double v2, p1

    add-double v5, v0, v2

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$keypoint$1;->$callback:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a$a;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;DIILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
