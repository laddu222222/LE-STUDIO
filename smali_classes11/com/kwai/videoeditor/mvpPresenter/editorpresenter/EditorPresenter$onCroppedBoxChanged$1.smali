.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onCroppedBoxChanged$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->onCroppedBoxChanged(Lcom/kwai/video/editorsdk2/PreviewPlayer;Ljava/lang/String;Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;)V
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.EditorPresenter$onCroppedBoxChanged$1"
    f = "EditorPresenter.kt"
    i = {}
    l = {
        0x4af
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $clipId:Ljava/lang/String;

.field public final synthetic $positionX:Lkotlin/jvm/internal/Ref$DoubleRef;

.field public final synthetic $positionY:Lkotlin/jvm/internal/Ref$DoubleRef;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;Ljava/lang/String;Lkotlin/jvm/internal/Ref$DoubleRef;Lkotlin/jvm/internal/Ref$DoubleRef;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$DoubleRef;",
            "Lkotlin/jvm/internal/Ref$DoubleRef;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onCroppedBoxChanged$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onCroppedBoxChanged$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onCroppedBoxChanged$1;->$clipId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onCroppedBoxChanged$1;->$positionX:Lkotlin/jvm/internal/Ref$DoubleRef;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onCroppedBoxChanged$1;->$positionY:Lkotlin/jvm/internal/Ref$DoubleRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onCroppedBoxChanged$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onCroppedBoxChanged$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onCroppedBoxChanged$1;->$clipId:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onCroppedBoxChanged$1;->$positionX:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onCroppedBoxChanged$1;->$positionY:Lkotlin/jvm/internal/Ref$DoubleRef;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onCroppedBoxChanged$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;Ljava/lang/String;Lkotlin/jvm/internal/Ref$DoubleRef;Lkotlin/jvm/internal/Ref$DoubleRef;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onCroppedBoxChanged$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onCroppedBoxChanged$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onCroppedBoxChanged$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onCroppedBoxChanged$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onCroppedBoxChanged$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onCroppedBoxChanged$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->Q4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onCroppedBoxChanged$1;->$clipId:Ljava/lang/String;

    invoke-static {v4}, Ltsl;->c(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/kwai/videoeditor/models/project/n9;->z1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onCroppedBoxChanged$1;->$positionX:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onCroppedBoxChanged$1;->$positionY:Lkotlin/jvm/internal/Ref$DoubleRef;

    sget-object v6, Lawp;->a:Lawp;

    invoke-virtual {v6, v2}, Lawp;->f(Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/util/SizeI;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v7

    int-to-double v7, v7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->C0()I

    move-result v9

    int-to-double v9, v9

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    mul-double/2addr v9, v11

    div-double/2addr v7, v9

    int-to-double v9, v3

    sub-double v13, v9, v7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v6

    move-object/from16 p1, v4

    int-to-double v3, v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->B0()I

    move-result v2

    move-object v6, v1

    int-to-double v1, v2

    mul-double/2addr v1, v11

    div-double/2addr v3, v1

    sub-double/2addr v9, v3

    move-object/from16 v1, p1

    iget-wide v11, v1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    cmpg-double v2, v11, v7

    if-gez v2, :cond_2

    iput-wide v7, v1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    goto :goto_0

    :cond_2
    cmpl-double v2, v11, v13

    if-lez v2, :cond_3

    iput-wide v13, v1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    :cond_3
    :goto_0
    iget-wide v1, v5, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    cmpg-double v7, v1, v3

    if-gez v7, :cond_4

    iput-wide v3, v5, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    goto :goto_1

    :cond_4
    cmpl-double v1, v1, v9

    if-lez v1, :cond_6

    iput-wide v9, v5, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    goto :goto_1

    :cond_5
    move-object v6, v1

    :cond_6
    :goto_1
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onCroppedBoxChanged$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;->E4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSmartCropBoxFlow()Lv8f;

    move-result-object v1

    new-instance v2, Lcf4;

    iget-object v8, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onCroppedBoxChanged$1;->$clipId:Ljava/lang/String;

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onCroppedBoxChanged$1;->$positionX:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v9, v3, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onCroppedBoxChanged$1;->$positionY:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v11, v3, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, Lcf4;-><init>(Ljava/lang/String;DD)V

    const/4 v3, 0x1

    iput v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter$onCroppedBoxChanged$1;->label:I

    invoke-interface {v1, v2, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    return-object v6

    :cond_7
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
