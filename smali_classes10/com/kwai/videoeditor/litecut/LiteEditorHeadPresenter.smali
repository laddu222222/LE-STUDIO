.class public final Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiteEditorHeadPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiteEditorHeadPresenter.kt\ncom/kwai/videoeditor/litecut/LiteEditorHeadPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n*L\n1#1,129:1\n203#2,3:130\n163#2,3:133\n1#3:136\n15#4,3:137\n*S KotlinDebug\n*F\n+ 1 LiteEditorHeadPresenter.kt\ncom/kwai/videoeditor/litecut/LiteEditorHeadPresenter\n*L\n35#1:130,3\n40#1:133,3\n104#1:137,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/litecut/LiteCutVideoVM;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "AI_EDITOR_VIEW_MODEL"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter$special$$inlined$lazyViewModel$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter$special$$inlined$lazyViewModel$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter;->a:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/litecut/LiteCutVideoVM;

    invoke-direct {v1}, Lcom/kwai/videoeditor/litecut/LiteCutVideoVM;-><init>()V

    iput-object v1, p0, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter;->b:Lcom/kwai/videoeditor/litecut/LiteCutVideoVM;

    sget v1, Lcom/kwai/videoeditor/R$id;->enter_editor:I

    new-instance v2, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter;->c:Lndc;

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter;->Y3(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter;->Z3()V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter;->e4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter;->f4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final Y3(Lg24;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter$edit$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter$edit$1;

    iget v1, v0, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter$edit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter$edit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter$edit$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter$edit$1;-><init>(Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter$edit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter$edit$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter$edit$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    const-string v5, "MORE_EDIT"

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter;->c4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    sget-object p1, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vip/VipWrapper;->l()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter;->d4()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    iput-object p0, v0, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter$edit$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter$edit$1;->label:I

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter;->e4(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter;->d4()V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final Z3()V
    .locals 23

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "DONE_CLICK"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter;->c4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorDialogType;->MARKETING_VIDEO_DSP:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    new-instance v6, Lkw5;

    invoke-direct {v6}, Lkw5;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "isShowPublishDspBtn"

    invoke-virtual {v6, v2, v1}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xffe

    const/16 v22, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v22}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;-><init>(ZLjava/lang/String;ZZJZLjava/lang/Integer;IIILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->c(Landroid/content/Context;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;)Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->B(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;Landroid/app/Activity;ZILjava/lang/Object;)V

    return-void
.end method

.method public final a4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final b4()Lcom/kwai/videoeditor/litecut/LiteCutVideoVM;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter;->b:Lcom/kwai/videoeditor/litecut/LiteCutVideoVM;

    return-object v0
.end method

.method public final c4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    return-object v0
.end method

.method public final d4()V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter;->c4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->d3(J)V

    sget-object v0, Lcom/kwai/service_interface/IEditorService;->a:Lcom/kwai/service_interface/IEditorService$a;

    invoke-virtual {v0}, Lcom/kwai/service_interface/IEditorService$a;->a()Lcom/kwai/service_interface/IEditorService;

    move-result-object v1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0x3ea

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-interface/range {v1 .. v8}, Lcom/kwai/service_interface/IEditorService;->launchWithProject(Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/models/project/n9;Lhmg;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;Z)V

    return-void
.end method

.method public final e4(Lg24;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter$interceptVip$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter$interceptVip$1;

    iget v1, v0, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter$interceptVip$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter$interceptVip$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter$interceptVip$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter$interceptVip$1;-><init>(Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter$interceptVip$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter$interceptVip$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter$interceptVip$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v6, Lcom/kwai/videoeditor/util/KNVipUtils;->a:Lcom/kwai/videoeditor/util/KNVipUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter;->c4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/util/KNVipUtils;->t(Lcom/kwai/videoeditor/util/KNVipUtils;Lcom/kwai/videoeditor/models/project/n9;ZZILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Lcom/kwai/videoeditor/aivlog/PrepayV3Req;

    new-instance v2, Lcom/kwai/videoeditor/aivlog/PrepayV3ReqParam;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    const-string v7, "aiVideoCut_genDraft"

    move-object v6, v2

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/aivlog/PrepayV3ReqParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {p1, v2}, Lcom/kwai/videoeditor/aivlog/PrepayV3Req;-><init>(Ljava/util/List;)V

    :try_start_1
    sget-object v2, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v2

    const-class v6, Lcom/kwai/videoeditor/network/b;

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/network/b;

    iput-object p0, v0, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter$interceptVip$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter$interceptVip$1;->label:I

    invoke-interface {v2, p1, v0}, Lcom/kwai/videoeditor/network/b;->a(Lcom/kwai/videoeditor/aivlog/PrepayV3Req;Lg24;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    :goto_1
    :try_start_2
    check-cast p1, Lcom/kwai/videoeditor/network/utils/ServerResponse;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/utils/ServerResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/aivlog/PrepayV3ListResult;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aivlog/PrepayV3ListResult;->getAiPrePayV2SingleResults()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/aivlog/PrepayV3Result;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v3, p1

    goto :goto_2

    :catchall_0
    move-object v0, p0

    :catchall_1
    :cond_5
    :goto_2
    if-nez v3, :cond_6

    sget p1, Lcom/kwai/videoeditor/R$string;->network_failed_toast:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    invoke-static {v5}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_6
    invoke-virtual {v3}, Lcom/kwai/videoeditor/aivlog/PrepayV3Result;->getVip()Z

    move-result p1

    xor-int/2addr p1, v5

    if-nez p1, :cond_7

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-virtual {v3}, Lcom/kwai/videoeditor/aivlog/PrepayV3Result;->getSchemaResult()Lcom/kwai/videoeditor/aivlog/PrepayV3Schema;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aivlog/PrepayV3Schema;->getSchema()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/aivlog/AIVlogPicker;->a:Lcom/kwai/videoeditor/aivlog/AIVlogPicker;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aivlog/AIVlogPicker;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "button"

    invoke-virtual {p1, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v1, "isInternalLaunch"

    const-string v2, "true"

    invoke-virtual {p1, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    sget-object v1, Lya9;->a:Lya9$a;

    invoke-virtual {v1}, Lya9$a;->a()Lya9;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "toString(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, p1}, Lya9;->jumpTo(Landroid/content/Context;Ljava/lang/String;)V

    :cond_9
    invoke-static {v5}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_a
    :goto_3
    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final f4(Lg24;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter$saveAndExit$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter$saveAndExit$1;

    iget v3, v2, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter$saveAndExit$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter$saveAndExit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter$saveAndExit$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter$saveAndExit$1;-><init>(Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter$saveAndExit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter$saveAndExit$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter$saveAndExit$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/o;

    iget-object v2, v2, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter$saveAndExit$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v6, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    const-string v7, "BACK_BTN"

    invoke-static/range {v6 .. v12}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v13

    sget v14, Lcom/kwai/videoeditor/R$string;->camera_save_wait:I

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x6

    const/16 v19, 0x0

    invoke-static/range {v13 .. v19}, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt;->b(Landroidx/fragment/app/FragmentActivity;IJZILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter;->c4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v4

    iput-object v0, v2, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter$saveAndExit$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter$saveAndExit$1;->L$1:Ljava/lang/Object;

    iput v5, v2, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter$saveAndExit$1;->label:I

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->Y(Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v0

    move-object v3, v1

    :goto_1
    const/4 v1, 0x0

    invoke-static {v3, v1, v5, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lnlc;

    invoke-direct {p1}, Lnlc;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lnlc;

    invoke-direct {p1}, Lnlc;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBind()V
    .locals 4

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter;->b:Lcom/kwai/videoeditor/litecut/LiteCutVideoVM;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter;->c4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/litecut/LiteCutVideoVM;->G(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter;->c4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter$onBind$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->V(Li44;Lkotlin/jvm/functions/Function0;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->back:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter$onBind$2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter;Lg24;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->m(Landroid/view/View;Li44;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    sget v0, Lcom/kwai/videoeditor/R$id;->export:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter$onBind$3;

    invoke-direct {v2, p0, v3}, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter$onBind$3;-><init>(Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter;Lg24;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->m(Landroid/view/View;Li44;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter;->a4()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter$onBind$4;

    invoke-direct {v2, p0, v3}, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter$onBind$4;-><init>(Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter;Lg24;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->m(Landroid/view/View;Li44;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method
