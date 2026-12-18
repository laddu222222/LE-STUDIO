.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1;->invoke(Lcom/kwai/videoeditor/models/timeline/common/Command;)V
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.lyriceffect.LyricEffectAddPresenter$onBind$1$1"
    f = "LyricEffectAddPresenter.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x7b,
        0x8d,
        0x9c,
        0xb0,
        0xbc
    }
    m = "invokeSuspend"
    n = {
        "currentSelectedAudio",
        "currentSelectedAudio",
        "entity",
        "lrcPath",
        "fromLyric",
        "currentSelectedAudio",
        "entity",
        "fromLyric",
        "currentSelectedAudio",
        "entity",
        "fromLyric",
        "resId",
        "currentSelectedAudio",
        "entity",
        "globalEffect",
        "textBean",
        "fromLyric",
        "resId"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "I$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLyricEffectAddPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LyricEffectAddPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1\n+ 2 GsonUtil.kt\ncom/kwai/videoeditor/utils/GsonUtil\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,286:1\n22#2:287\n23#2,2:289\n1#3:288\n1#3:291\n827#4:292\n855#4,2:293\n*S KotlinDebug\n*F\n+ 1 LyricEffectAddPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1\n*L\n163#1:287\n163#1:289,2\n163#1:288\n191#1:292\n191#1:293,2\n*E\n"
    }
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    iget v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->label:I

    const-string v3, ""

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const-string v7, "LyricEffectPresenter"

    const/4 v8, 0x2

    const-string v9, "getString(...)"

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_6

    if-eq v0, v11, :cond_4

    if-eq v0, v8, :cond_3

    if-eq v0, v6, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_0

    iget v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->I$1:I

    iget v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->I$0:I

    iget-object v3, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lqt/TextBeanQT;

    iget-object v4, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;

    iget-object v5, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    iget-object v6, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/models/project/l9;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v25, v0

    move-object v8, v9

    goto/16 :goto_18

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->I$1:I

    iget v5, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->I$0:I

    iget-object v6, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    iget-object v7, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/models/project/l9;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v4, v5

    move-object v14, v6

    move-object v6, v7

    move-object/from16 v20, v9

    move-object/from16 v5, p1

    goto/16 :goto_11

    :cond_2
    iget v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->I$0:I

    iget-object v6, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    iget-object v7, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/models/project/l9;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v20, v9

    goto/16 :goto_b

    :cond_3
    iget v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->I$0:I

    iget-object v13, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    iget-object v15, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/kwai/videoeditor/models/project/l9;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v4, v0

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_4
    iget-object v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/models/project/l9;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    :cond_5
    move-object v15, v0

    goto/16 :goto_0

    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;)Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lrt5;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_7
    iget-object v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;

    sget-object v13, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->m:Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView$a;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView$a;->a()Laj4;

    move-result-object v13

    iget-object v14, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;

    invoke-virtual {v14}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v14

    invoke-virtual {v13, v14}, Laj4;->e(Landroid/content/Context;)Laj4;

    move-result-object v13

    invoke-virtual {v13, v6}, Laj4;->g(I)Laj4;

    move-result-object v13

    sget v14, Lcom/kwai/videoeditor/R$string;->lyrics_recognizing:I

    invoke-static {v14}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Laj4;->f(Ljava/lang/String;)Laj4;

    move-result-object v13

    sget v14, Lcom/kwai/videoeditor/R$string;->cancel:I

    invoke-static {v14}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Laj4;->d(Ljava/lang/String;)Laj4;

    move-result-object v13

    new-instance v14, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1$1;

    iget-object v15, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;

    invoke-direct {v14, v15}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;)V

    invoke-virtual {v13, v14}, Laj4;->c(Lkotlin/jvm/functions/Function0;)Laj4;

    move-result-object v13

    sget v14, Lcom/kwai/videoeditor/R$style;->PopupAnimationFade:I

    invoke-virtual {v13, v14}, Laj4;->b(I)Laj4;

    move-result-object v13

    invoke-virtual {v13}, Laj4;->a()Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;

    move-result-object v13

    invoke-static {v0, v13}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;)V

    iget-object v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;)Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v13, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;

    invoke-static {v13}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v0, v13}, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->h(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_8
    iget-object v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;->c4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    const-string v13, "null cannot be cast to non-null type com.kwai.videoeditor.models.project.VideoAudioAsset"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/project/l9;

    iget-object v13, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;->c4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v13

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lcom/kwai/videoeditor/models/states/TaskState;->RUNNING:Lcom/kwai/videoeditor/models/states/TaskState;

    invoke-virtual {v13, v14, v15}, Lcom/kwai/videoeditor/models/EditorBridge;->updateCommonTaskState(Ljava/lang/String;Lcom/kwai/videoeditor/models/states/TaskState;)V

    iget-object v13, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/l9;->o()Lcom/kwai/videoeditor/proto/kn/MusicInfo;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->L$0:Ljava/lang/Object;

    iput v11, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->label:I

    invoke-static {v13, v14, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;->V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;Lcom/kwai/videoeditor/proto/kn/MusicInfo;Lg24;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_5

    return-object v2

    :goto_0
    check-cast v13, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    if-eqz v13, :cond_9

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setPath(Ljava/lang/String;)V

    move-object v14, v13

    goto :goto_1

    :cond_9
    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;-><init>()V

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/l9;->o()Lcom/kwai/videoeditor/proto/kn/MusicInfo;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/MusicInfo;->getMusicId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_b

    :cond_a
    move-object v13, v3

    :cond_b
    invoke-virtual {v0, v13}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setEncryptId(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setPath(Ljava/lang/String;)V

    move-object v14, v0

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "lrc info: "

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getLrc()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getLrc()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v13}, Ln3f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v14}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getLrc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_c
    move v0, v10

    goto :goto_3

    :cond_d
    :goto_2
    move v0, v11

    :goto_3
    if-nez v0, :cond_10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "start download: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getLrc()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow;

    invoke-direct {v0, v12, v11, v12}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/Priority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v18, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;

    new-instance v4, Lcom/kwai/videoeditor/download/resource/DownloadInfoData;

    new-instance v5, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/16 v20, 0x0

    invoke-virtual {v14}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getLrc()Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x3d

    const/16 v27, 0x0

    move-object/from16 v19, v5

    invoke-direct/range {v19 .. v27}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v4, v5, v13}, Lcom/kwai/videoeditor/download/resource/DownloadInfoData;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;)V

    const/16 v21, 0x0

    const/16 v23, 0x10

    const-string v20, "Music"

    move-object/from16 v17, v0

    move-object/from16 v19, v4

    invoke-static/range {v17 .. v24}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow;->start$default(Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/resource/DownloadInfoData;Ljava/lang/String;Lgq8;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;ILjava/lang/Object;)Lhi7;

    move-result-object v0

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1$2;

    invoke-direct {v4, v12}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1$2;-><init>(Lg24;)V

    iput-object v15, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->L$0:Ljava/lang/Object;

    iput-object v14, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->L$1:Ljava/lang/Object;

    iput-object v13, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->L$2:Ljava/lang/Object;

    iput v11, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->I$0:I

    iput v8, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->label:I

    invoke-static {v0, v4, v1}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    return-object v2

    :cond_e
    move v4, v11

    :goto_4
    check-cast v0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "download result: "

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->getErrorInfo()Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_f
    move-object v0, v12

    :goto_5
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_10
    const/4 v4, 0x1

    :goto_6
    invoke-static {v13}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "txt"

    invoke-static {v13, v0, v10, v8, v12}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, Lt7f;->a:Lt7f;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getDuration()D

    move-result-wide v18

    const/16 v5, 0x3e8

    move-object/from16 v20, v9

    int-to-double v8, v5

    mul-double v8, v8, v18

    double-to-int v5, v8

    invoke-virtual {v0, v13, v5}, Lt7f;->c(Ljava/lang/String;I)Lcom/kwai/video/clipkit/utils/Lyrics;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/kwai/video/clipkit/utils/Lyrics;->mLines:Ljava/util/List;

    goto :goto_7

    :cond_11
    move-object v0, v12

    :goto_7
    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_8

    :cond_12
    move v0, v10

    goto :goto_9

    :cond_13
    :goto_8
    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_16

    goto :goto_a

    :cond_14
    move-object/from16 v20, v9

    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "start recognize: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer;->a:Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer;

    invoke-virtual {v0, v14}, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer;->f(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;)Lhi7;

    move-result-object v0

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1$4;

    iget-object v5, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;

    invoke-direct {v4, v5, v12}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;Lg24;)V

    invoke-static {v0, v4}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1$5;

    invoke-direct {v4, v12}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1$5;-><init>(Lg24;)V

    iput-object v15, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->L$0:Ljava/lang/Object;

    iput-object v14, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->L$1:Ljava/lang/Object;

    iput-object v12, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->L$2:Ljava/lang/Object;

    iput v10, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->I$0:I

    iput v6, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->label:I

    invoke-static {v0, v4, v1}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_15

    return-object v2

    :cond_15
    move v0, v10

    move-object v6, v14

    move-object v7, v15

    :goto_b
    move v4, v0

    move-object v14, v6

    move-object v15, v7

    :cond_16
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v5, "lyric_effect_config"

    invoke-virtual {v0, v5}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getSwitchConfig(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_19

    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    :try_start_0
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1$a;

    invoke-direct {v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1$a;-><init>()V

    invoke-virtual {v6}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_c

    :catchall_0
    move-exception v0

    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_17

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "parse failure: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "GsonUtil"

    invoke-static {v7, v5, v6}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    move-object v0, v12

    :cond_18
    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectConfig;

    goto :goto_d

    :cond_19
    move-object v0, v12

    :goto_d
    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectConfig;->getAnimatedUrl()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1b

    :cond_1a
    const-string v5, "https://p4-ky.wsukwai.com/udata/pkg/kwystatic/music_mv/lyric/lyric_singleLine_10418.zip"

    const/4 v6, 0x1

    invoke-static {v5, v10, v6, v12}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_1b
    move-object/from16 v31, v5

    :try_start_1
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectConfig;->getAnimatedResId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_e

    :cond_1c
    move-object v0, v12

    :goto_e
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_f

    :catchall_1
    move-exception v0

    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    move-object v0, v12

    :cond_1d
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_10

    :cond_1e
    const/16 v0, 0x28b2

    :goto_10
    new-instance v5, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow;

    const/4 v6, 0x1

    invoke-direct {v5, v12, v6, v12}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/Priority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v6, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;

    new-instance v7, Lcom/kwai/videoeditor/download/resource/DownloadInfoData;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->hashCode()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v30

    new-instance v8, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x38

    const/16 v37, 0x0

    const-string v32, ".zip"

    move-object/from16 v29, v8

    invoke-direct/range {v29 .. v37}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v9, 0x2

    invoke-direct {v7, v8, v12, v9, v12}, Lcom/kwai/videoeditor/download/resource/DownloadInfoData;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v36, 0x0

    const/16 v38, 0x10

    const/16 v39, 0x0

    const-string v35, "Music"

    move-object/from16 v32, v5

    move-object/from16 v33, v6

    move-object/from16 v34, v7

    invoke-static/range {v32 .. v39}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow;->start$default(Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/resource/DownloadInfoData;Ljava/lang/String;Lgq8;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;ILjava/lang/Object;)Lhi7;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1$globalEffect$1;

    invoke-direct {v6, v12}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1$globalEffect$1;-><init>(Lg24;)V

    iput-object v15, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->L$0:Ljava/lang/Object;

    iput-object v14, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->L$1:Ljava/lang/Object;

    iput-object v12, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->L$2:Ljava/lang/Object;

    iput v4, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->I$0:I

    iput v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->I$1:I

    const/4 v7, 0x4

    iput v7, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->label:I

    invoke-static {v5, v6, v1}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_1f

    return-object v2

    :cond_1f
    move-object v6, v15

    :goto_11
    check-cast v5, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->getSuccessInfo()Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->getResultFile()Ljava/lang/String;

    move-result-object v7

    goto :goto_12

    :cond_20
    move-object v7, v12

    :goto_12
    if-eqz v7, :cond_22

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_21

    goto :goto_13

    :cond_21
    move v8, v10

    goto :goto_14

    :cond_22
    :goto_13
    const/4 v8, 0x1

    :goto_14
    if-eqz v8, :cond_24

    iget-object v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;)Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;

    move-result-object v0

    if-eqz v0, :cond_23

    sget v2, Lcom/kwai/videoeditor/R$string;->music_lyric_reco_failure_tip:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v8, v20

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->t(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_15

    :cond_23
    move-object/from16 v8, v20

    :goto_15
    iget-object v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;->c4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/states/TaskState;->FAILED:Lcom/kwai/videoeditor/models/states/TaskState;

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/models/EditorBridge;->updateCommonTaskState(Ljava/lang/String;Lcom/kwai/videoeditor/models/states/TaskState;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->lyrics_effect_download_failed_10417:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_24
    move-object/from16 v8, v20

    sget-object v9, Lpui;->a:Lpui$a;

    invoke-virtual {v9, v7}, Lpui$a;->n(Ljava/lang/String;)Lqt/TextBeanQT;

    move-result-object v7

    if-eqz v7, :cond_25

    invoke-virtual {v7}, Lqt/TextBeanQT;->getFontID()Ljava/lang/String;

    move-result-object v9

    goto :goto_16

    :cond_25
    move-object v9, v12

    :goto_16
    if-eqz v7, :cond_27

    invoke-virtual {v7}, Lqt/TextBeanQT;->getShadow()Lqt/ShadowQT;

    move-result-object v13

    if-eqz v13, :cond_27

    invoke-virtual {v13}, Lqt/ShadowQT;->getIntensity()Ljava/lang/Double;

    move-result-object v13

    if-eqz v13, :cond_27

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    invoke-virtual {v7}, Lqt/TextBeanQT;->getShadow()Lqt/ShadowQT;

    move-result-object v13

    if-eqz v13, :cond_26

    const-wide/high16 v20, 0x4059000000000000L    # 100.0

    div-double v18, v18, v20

    invoke-static/range {v18 .. v19}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v15

    invoke-virtual {v13, v15}, Lqt/ShadowQT;->setIntensity(Ljava/lang/Double;)V

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_26
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_27
    sget-object v13, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleFontHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleFontHelper;

    if-nez v9, :cond_28

    goto :goto_17

    :cond_28
    move-object v3, v9

    :goto_17
    iput-object v6, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->L$0:Ljava/lang/Object;

    iput-object v14, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->L$2:Ljava/lang/Object;

    iput-object v7, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->L$3:Ljava/lang/Object;

    iput v4, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->I$0:I

    iput v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->I$1:I

    const/4 v9, 0x5

    iput v9, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->label:I

    invoke-virtual {v13, v3, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleFontHelper;->h(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_29

    return-object v2

    :cond_29
    move/from16 v25, v0

    move v2, v4

    move-object v4, v5

    move-object v3, v7

    move-object v5, v14

    :goto_18
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    iget-object v7, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;

    invoke-static {v7, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;)Ljava/util/List;

    move-result-object v23

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2a
    :goto_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTimeRangeModel()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v14

    if-nez v14, :cond_2c

    :cond_2b
    :goto_1a
    const/4 v14, 0x1

    goto :goto_1b

    :cond_2c
    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v15

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v18

    sub-double v15, v15, v18

    const-wide v18, 0x3fb999999999999aL    # 0.1

    cmpg-double v15, v15, v18

    if-ltz v15, :cond_2b

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v14

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v18

    sub-double v14, v14, v18

    const-wide/16 v18, 0x0

    cmpl-double v14, v14, v18

    if-ltz v14, :cond_2d

    goto :goto_1a

    :cond_2d
    move v14, v10

    :goto_1b
    if-nez v14, :cond_2a

    invoke-interface {v7, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2e
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    xor-int/2addr v0, v7

    if-eqz v0, :cond_34

    iget-object v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;->c4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v19

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2f

    sget v7, Lcom/kwai/videoeditor/R$string;->str_unknown:I

    invoke-static {v7}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2f
    move-object/from16 v21, v7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getArtist()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_30

    sget v5, Lcom/kwai/videoeditor/R$string;->unknown_artist:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_30
    move-object/from16 v22, v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->getSuccessInfo()Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    move-result-object v4

    if-eqz v4, :cond_31

    invoke-virtual {v4}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->getResultFile()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_32

    :cond_31
    const-string v4, "unnnnnnnnnnnn"

    :cond_32
    move-object/from16 v26, v4

    sget-object v4, Ltq3;->a:Ltq3;

    invoke-virtual {v4}, Ltq3;->f()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v5

    if-eqz v3, :cond_33

    new-instance v7, Lar3;

    const/4 v9, 0x2

    invoke-direct {v7, v3, v12, v9, v12}, Lar3;-><init>(Lqt/TextBeanQT;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x1

    invoke-virtual {v7, v3}, Lar3;->C(Z)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v4, v5, v7}, Ltq3;->a(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Lar3;)V

    :cond_33
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x3e00

    const/16 v35, 0x0

    new-instance v3, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$AddLyricText;

    move-object/from16 v18, v3

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-string v24, ""

    move-object/from16 v27, v5

    invoke-direct/range {v18 .. v35}, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$AddLyricText;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Lcom/kwai/videoeditor/proto/kn/VipInfo;ZLjava/lang/Long;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    goto :goto_1c

    :cond_34
    sget v0, Lcom/kwai/videoeditor/R$string;->music_lyric_empty_tip:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :goto_1c
    iget-object v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;->c4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/models/states/TaskState;->SUCCESS:Lcom/kwai/videoeditor/models/states/TaskState;

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/models/EditorBridge;->updateCommonTaskState(Ljava/lang/String;Lcom/kwai/videoeditor/models/states/TaskState;)V

    iget-object v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;)Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;

    move-result-object v0

    if-eqz v0, :cond_35

    iget-object v3, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;

    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$string;->music_lyric_reco_success_tip:I

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->u(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_35
    sget-object v18, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x2

    new-array v0, v3, [Lkotlin/Pair;

    const-string v3, "recognize_result"

    const-string v4, "success"

    invoke-static {v3, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v0, v10

    if-eqz v2, :cond_36

    const-string v2, "music_library"

    goto :goto_1d

    :cond_36
    const-string v2, "speech_recognition"

    :goto_1d
    const-string v3, "lyrics_from"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {v0}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1c

    const/16 v25, 0x0

    const-string v19, "RECOGNIZE_POP"

    invoke-static/range {v18 .. v25}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
