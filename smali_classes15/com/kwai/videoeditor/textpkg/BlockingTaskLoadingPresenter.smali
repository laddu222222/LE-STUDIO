.class public final Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBlockingTaskLoadingPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BlockingTaskLoadingPresenter.kt\ncom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,149:1\n203#2,3:150\n203#2,3:153\n295#3,2:156\n46#4,4:158\n1#5:162\n*S KotlinDebug\n*F\n+ 1 BlockingTaskLoadingPresenter.kt\ncom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter\n*L\n27#1:150,3\n28#1:153,3\n46#1:156,2\n88#1:158,4\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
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

    new-instance v0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$special$$inlined$lazyViewModel$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$special$$inlined$lazyViewModel$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;->b:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$special$$inlined$lazyViewModel$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$special$$inlined$lazyViewModel$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$registries$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$registries$2;-><init>(Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;->d:Lndc;

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;Lzt5;Ljava/lang/Object;ZLg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;->a4(Lzt5;Ljava/lang/Object;ZLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic V3(Lkotlinx/coroutines/o;Lzt5;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;->b4(Lkotlinx/coroutines/o;Lzt5;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/textpkg/a;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;->d4(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/textpkg/a;)V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;->e4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;->g4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;->h4()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final b4(Lkotlinx/coroutines/o;Lzt5;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/o;",
            "Lzt5<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-interface {p1}, Lzt5;->cancel()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static synthetic c4(Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;Lzt5;Ljava/lang/Object;ZLg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;->a4(Lzt5;Ljava/lang/Object;ZLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final d4(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/textpkg/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            "Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/textpkg/a;",
            ")V"
        }
    .end annotation

    instance-of v0, p4, Lcom/kwai/videoeditor/textpkg/a$b;

    if-eqz v0, :cond_0

    check-cast p4, Lcom/kwai/videoeditor/textpkg/a$b;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/textpkg/a$b;->a()D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    goto :goto_2

    :cond_0
    instance-of v0, p4, Lcom/kwai/videoeditor/textpkg/a$c;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;->i4()Lcom/kwai/videoeditor/textpkg/EditorBlockingTaskViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textpkg/EditorBlockingTaskViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    goto :goto_2

    :cond_1
    instance-of p1, p4, Lcom/kwai/videoeditor/textpkg/a$a;

    const/4 p2, 0x1

    if-eqz p1, :cond_3

    check-cast p4, Lcom/kwai/videoeditor/textpkg/a$a;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/textpkg/a$a;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/textpkg/a$a;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p4}, Lcom/kwai/videoeditor/textpkg/a$a;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4}, Lcom/kwai/videoeditor/textpkg/a$a;->b()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->b1(Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p4}, Lcom/kwai/videoeditor/textpkg/a$a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->s(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    goto :goto_2

    :cond_3
    instance-of p1, p4, Lcom/kwai/videoeditor/textpkg/a$d;

    if-eqz p1, :cond_6

    check-cast p4, Lcom/kwai/videoeditor/textpkg/a$d;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/textpkg/a$d;->e()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->o1(Ljava/util/List;)V

    invoke-virtual {p4}, Lcom/kwai/videoeditor/textpkg/a$d;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->u1(Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/kwai/videoeditor/textpkg/a$d;->c()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_5

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->j1(Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/kwai/videoeditor/textpkg/a$d;->d()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_2
    return-void

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a4(Lzt5;Ljava/lang/Object;ZLg24;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzt5<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Z",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$1;

    iget v3, v2, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$1;-><init>(Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-boolean v3, v2, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$1;->Z$0:Z

    iget-object v4, v2, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ld44;

    iget-object v5, v2, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v2, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v7, v2, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$1;->L$2:Ljava/lang/Object;

    iget-object v8, v2, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lzt5;

    iget-object v2, v2, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v11, v3

    move-object v10, v5

    move-object v9, v8

    goto/16 :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParams;

    const/4 v8, 0x0

    const-string v4, " "

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x7da

    const/16 v20, 0x0

    const-string v7, " "

    move-object v6, v1

    invoke-direct/range {v6 .. v20}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;JZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v6, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    const-string v4, "getSupportFragmentManager(...)"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x2

    move-object v9, v1

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->d(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v6

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v4, ""

    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v4, Ld44;->i1:Ld44$a;

    new-instance v7, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$b;

    invoke-direct {v7, v4, v6}, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$b;-><init>(Ld44$a;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    const-wide/16 v8, 0xa

    iput-object v0, v2, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$1;->L$0:Ljava/lang/Object;

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$1;->L$1:Ljava/lang/Object;

    move-object/from16 v10, p2

    iput-object v10, v2, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$1;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$1;->L$3:Ljava/lang/Object;

    iput-object v1, v2, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$1;->L$4:Ljava/lang/Object;

    iput-object v7, v2, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$1;->L$5:Ljava/lang/Object;

    move/from16 v11, p3

    iput-boolean v11, v2, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$1;->Z$0:Z

    iput v5, v2, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$1;->label:I

    invoke-static {v8, v9, v2}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v0

    move-object v9, v4

    move-object v4, v7

    move-object v7, v10

    move-object v10, v1

    :goto_1
    invoke-interface {v9, v7, v11}, Lzt5;->c(Ljava/lang/Object;Z)Lhi7;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$job$1;

    const/16 v17, 0x0

    move-object v12, v3

    move-object v13, v6

    move-object v14, v2

    move-object v15, v7

    move-object/from16 v16, v10

    invoke-direct/range {v12 .. v17}, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$job$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

    invoke-virtual {v2, v1, v4, v3}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watchFlow(Lhi7;Ld44;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    move-result-object v13

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1;

    move-object v8, v1

    move-object v12, v2

    move-object v14, v6

    invoke-direct/range {v8 .. v15}, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$awaitTask$l$1;-><init>(Lzt5;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final e4(Lg24;)Ljava/lang/Object;
    .locals 10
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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;->h4()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lzt5;

    invoke-interface {v3}, Lzt5;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    instance-of v0, v1, Lzt5;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, Lzt5;

    :cond_2
    move-object v4, v2

    if-nez v4, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v3, p0

    move-object v7, p1

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;->c4(Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;Lzt5;Ljava/lang/Object;ZLg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_4

    return-object p1

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final f4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "bridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ltb2;

    invoke-direct {p1}, Ltb2;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ltb2;

    invoke-direct {p1}, Ltb2;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lzt5<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final i4()Lcom/kwai/videoeditor/textpkg/EditorBlockingTaskViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textpkg/EditorBlockingTaskViewModel;

    return-object v0
.end method

.method public onBind()V
    .locals 7

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$onBind$1;

    const/4 v6, 0x0

    invoke-direct {v3, p0, v6}, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;->i4()Lcom/kwai/videoeditor/textpkg/EditorBlockingTaskViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textpkg/EditorBlockingTaskViewModel;->E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$onBind$2;

    invoke-direct {v1, p0, v6}, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;Lg24;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watch(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method
