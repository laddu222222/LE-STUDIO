.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricAnimationEditDialogPresenter$buildColorPicker$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricAnimationEditDialogPresenter$buildColorPicker$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.subtitle.lyric.LyricAnimationEditDialogPresenter$buildColorPicker$3$1"
    f = "LyricAnimationEditDialogPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic I$0:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricAnimationEditDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricAnimationEditDialogPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricAnimationEditDialogPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricAnimationEditDialogPresenter$buildColorPicker$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricAnimationEditDialogPresenter$buildColorPicker$3$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricAnimationEditDialogPresenter;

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

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricAnimationEditDialogPresenter$buildColorPicker$3$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricAnimationEditDialogPresenter$buildColorPicker$3$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricAnimationEditDialogPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricAnimationEditDialogPresenter$buildColorPicker$3$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricAnimationEditDialogPresenter;Lg24;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricAnimationEditDialogPresenter$buildColorPicker$3$1;->I$0:I

    return-object v0
.end method

.method public final invoke(ILg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricAnimationEditDialogPresenter$buildColorPicker$3$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricAnimationEditDialogPresenter$buildColorPicker$3$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricAnimationEditDialogPresenter$buildColorPicker$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricAnimationEditDialogPresenter$buildColorPicker$3$1;->invoke(ILg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricAnimationEditDialogPresenter$buildColorPicker$3$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricAnimationEditDialogPresenter$buildColorPicker$3$1;->I$0:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u9009\u4e2d\u989c\u8272 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricAnimationEditDialogPresenter$buildColorPicker$3$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricAnimationEditDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricAnimationEditDialogPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    const-wide/16 v1, 0x0

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricAnimationEditDialogPresenter$buildColorPicker$3$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricAnimationEditDialogPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricAnimationEditDialogPresenter;->n4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricAnimationEditDialogPresenter$buildColorPicker$3$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricAnimationEditDialogPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricAnimationEditDialogPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricAnimationEditDialogPresenter;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/models/project/n9;->o0(J)Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getGlobalEffectResource()Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->clone()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setTextForegroundColor(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v4, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateLyricTextStyle;

    invoke-direct {v4, v1, v2, v3}, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateLyricTextStyle;-><init>(JLcom/kwai/videoeditor/proto/kn/TextInfoModel;)V

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
