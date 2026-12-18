.class public final Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/support/album/AlbumParams;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ALBUM_PARAMS_ID"
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$btnPuzzle$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$btnPuzzle$2;-><init>(Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$btnNextStep$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$btnNextStep$2;-><init>(Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$photoPickViewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$photoPickViewModel$2;-><init>(Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter;->d:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter;->d4(Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter;->a4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter;->e4(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final d4(Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter;Landroid/view/View;)V
    .locals 13

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter;->Z3()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lj2q;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter;->b4()Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->Y()Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;->getSelectedMedias()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    invoke-virtual {v1}, Ly7d;->D()Ly7d;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$initView$1$1;

    const/4 v4, 0x0

    invoke-direct {v3, p1, p0, v4}, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$initView$1$1;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter;Lg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    sget-object v6, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    const-string v7, "SPELL_VIDEO"

    invoke-static/range {v6 .. v12}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final Y3()Lcom/kwai/videoeditor/support/album/AlbumParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter;->a:Lcom/kwai/videoeditor/support/album/AlbumParams;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "albumParams"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z3()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final a4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final b4()Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    return-object v0
.end method

.method public final c4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter;->a4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lzmi;

    invoke-direct {v1, p0}, Lzmi;-><init>(Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final e4(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$puzzleAndGoEditor$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$puzzleAndGoEditor$1;

    iget v3, v2, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$puzzleAndGoEditor$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$puzzleAndGoEditor$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$puzzleAndGoEditor$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$puzzleAndGoEditor$1;-><init>(Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$puzzleAndGoEditor$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v9

    iget v3, v2, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$puzzleAndGoEditor$1;->label:I

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v4, :cond_3

    if-eq v3, v11, :cond_2

    if-ne v3, v10, :cond_1

    iget-object v2, v2, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$puzzleAndGoEditor$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v2, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$puzzleAndGoEditor$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v3, v2, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$puzzleAndGoEditor$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v3

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v3, Lcom/kwai/videoeditor/support/album/utils/MediaHandleUtils;->a:Lcom/kwai/videoeditor/support/album/utils/MediaHandleUtils;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter;->Y3()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v6

    sget-object v5, Lcom/kwai/videoeditor/support/album/AlbumParams;->Companion:Lcom/kwai/videoeditor/support/album/AlbumParams$a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$a;->a()I

    move-result v7

    iput-object v0, v2, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$puzzleAndGoEditor$1;->L$0:Ljava/lang/Object;

    iput v4, v2, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$puzzleAndGoEditor$1;->label:I

    move-object v4, v1

    move-object/from16 v5, p1

    move-object v8, v2

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/videoeditor/support/album/utils/MediaHandleUtils;->a(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;Lcom/kwai/videoeditor/support/album/AlbumParams;ILg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_5

    return-object v9

    :cond_5
    move-object v12, v0

    :goto_1
    check-cast v1, Ljava/util/List;

    sget-object v3, Lqni;->a:Lqni;

    sget-object v4, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb$a;->l()I

    move-result v4

    invoke-virtual {v3, v1, v4}, Lqni;->a(Ljava/util/List;I)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1f

    const/16 v22, 0x0

    move-object v13, v5

    invoke-direct/range {v13 .. v22}, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;Lcom/kwai/videoeditor/proto/kn/PuzzleModel;JDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v3, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/models/project/n9$a;->b(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;->setVideoProjectPB(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->G0()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_2

    :cond_6
    const-wide/16 v3, 0x0

    :goto_2
    invoke-virtual {v5, v3, v4}, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;->setPlayerDurationId(J)V

    sget-object v1, Lcom/kwai/service_interface/IEditorService;->a:Lcom/kwai/service_interface/IEditorService$a;

    invoke-virtual {v1}, Lcom/kwai/service_interface/IEditorService$a;->a()Lcom/kwai/service_interface/IEditorService;

    move-result-object v3

    invoke-virtual {v12}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    const/4 v6, 0x0

    sget-object v7, Lcom/kwai/service_interface/PuzzleLaunchSource;->ALBUM:Lcom/kwai/service_interface/PuzzleLaunchSource;

    iput-object v12, v2, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$puzzleAndGoEditor$1;->L$0:Ljava/lang/Object;

    iput v11, v2, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$puzzleAndGoEditor$1;->label:I

    move-object v8, v2

    invoke-interface/range {v3 .. v8}, Lcom/kwai/service_interface/IEditorService;->launchVideoPuzzlePage(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;ZLcom/kwai/service_interface/PuzzleLaunchSource;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_7

    return-object v9

    :cond_7
    move-object v3, v12

    :goto_3
    check-cast v1, Lkotlin/Pair;

    if-nez v1, :cond_8

    const-string v1, "PuzzleImportPresenter"

    const-string v2, "launchVideoPuzzlePage callback is null"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_8
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Lb44;->a()La44;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$puzzleAndGoEditor$finalVideoProject$1;

    const/4 v7, 0x0

    invoke-direct {v6, v4, v1, v7}, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$puzzleAndGoEditor$finalVideoProject$1;-><init>(Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;Ljava/lang/String;Lg24;)V

    iput-object v3, v2, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$puzzleAndGoEditor$1;->L$0:Ljava/lang/Object;

    iput v10, v2, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$puzzleAndGoEditor$1;->label:I

    invoke-static {v5, v6, v2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_9

    return-object v9

    :cond_9
    move-object v2, v3

    :goto_4
    move-object v5, v1

    check-cast v5, Lcom/kwai/videoeditor/models/project/n9;

    sget-object v1, Lcom/kwai/service_interface/IEditorService;->a:Lcom/kwai/service_interface/IEditorService$a;

    invoke-virtual {v1}, Lcom/kwai/service_interface/IEditorService$a;->a()Lcom/kwai/service_interface/IEditorService;

    move-result-object v3

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x70

    const/4 v12, 0x0

    invoke-static/range {v3 .. v12}, Lcom/kwai/service_interface/IEditorService$DefaultImpls;->b(Lcom/kwai/service_interface/IEditorService;Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/models/project/n9;Lhmg;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;ZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lani;

    invoke-direct {p1}, Lani;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lani;

    invoke-direct {p1}, Lani;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final initListener()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter;->b4()Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->X()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$initListener$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter$initListener$1;-><init>(Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter;->c4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/PuzzleImportPresenter;->initListener()V

    return-void
.end method
