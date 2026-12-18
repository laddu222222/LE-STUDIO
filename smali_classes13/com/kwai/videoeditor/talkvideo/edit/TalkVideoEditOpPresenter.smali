.class public final Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTalkVideoEditOpPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TalkVideoEditOpPresenter.kt\ncom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,75:1\n203#2,3:76\n203#2,3:79\n254#3,2:82\n252#3:84\n254#3,2:85\n360#4,7:87\n1#5:94\n*S KotlinDebug\n*F\n+ 1 TalkVideoEditOpPresenter.kt\ncom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter\n*L\n24#1:76,3\n25#1:79,3\n47#1:82,2\n53#1:84\n55#1:85,2\n63#1:87,7\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$id;->edit_container:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->lazyViewDft(I)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;->a:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->split:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->lazyViewDft(I)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;->b:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->merge_up:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->lazyViewDft(I)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;->c:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->merge_down:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->lazyViewDft(I)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;->d:Lndc;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter$special$$inlined$lazyViewModel$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter$special$$inlined$lazyViewModel$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;->e:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter$special$$inlined$lazyViewModel$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter$special$$inlined$lazyViewModel$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;->f:Lndc;

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;->Y3(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;)Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;->Z3()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;->g4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;->h4()V

    return-void
.end method


# virtual methods
.method public final Y3(Lg24;)Ljava/lang/Object;
    .locals 9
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

    instance-of v0, p1, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter$close$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter$close$1;

    iget v1, v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter$close$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter$close$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter$close$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter$close$1;-><init>(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;Lg24;)V

    :goto_0
    move-object v6, v0

    iget-object p1, v6, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter$close$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v6, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter$close$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v6, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter$close$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;->c4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    move p1, v2

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;->c4()Landroid/view/View;

    move-result-object v1

    const-wide/16 v3, 0xfa

    const/4 p1, 0x0

    sget-object v5, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter$close$2;->INSTANCE:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter$close$2;

    const/4 v7, 0x2

    const/4 v8, 0x0

    iput-object p0, v6, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter$close$1;->L$0:Ljava/lang/Object;

    iput v2, v6, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter$close$1;->label:I

    move-wide v2, v3

    move-object v4, p1

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->i(Landroid/view/View;JLandroid/view/animation/Interpolator;Lkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, p0

    :goto_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;->c4()Landroid/view/View;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final Z3()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    return-object v0
.end method

.method public final a4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final b4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final c4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final d4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final e4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    return-object v0
.end method

.method public final f4(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z
    .locals 1

    instance-of v0, p1, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->isSingleLayer()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final g4(Lg24;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter$show$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter$show$1;

    iget v1, v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter$show$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter$show$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter$show$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter$show$1;-><init>(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;Lg24;)V

    :goto_0
    move-object v6, v0

    iget-object p1, v6, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter$show$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v6, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter$show$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, v6, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter$show$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-wide/16 v4, 0x32

    iput-object p0, v6, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter$show$1;->L$0:Ljava/lang/Object;

    iput v3, v6, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter$show$1;->label:I

    invoke-static {v4, v5, v6}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v1, p0

    :goto_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;->e4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->a0()Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;->c4()Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;->c4()Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;->c4()Landroid/view/View;

    move-result-object p1

    const-wide/16 v3, 0xfa

    const/4 v5, 0x0

    new-instance v7, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter$show$2;

    invoke-direct {v7, v1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter$show$2;-><init>(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v1, 0x0

    iput-object v1, v6, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter$show$1;->L$0:Ljava/lang/Object;

    iput v2, v6, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter$show$1;->label:I

    move-object v1, p1

    move-wide v2, v3

    move-object v4, v5

    move-object v5, v7

    move v7, v8

    move-object v8, v9

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->i(Landroid/view/View;JLandroid/view/animation/Interpolator;Lkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final h4()V
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;->Z3()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;->Z3()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->G()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnmo;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Lnmo;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lnmo;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;->Z3()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->E()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, -0x1

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;->Z3()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->I()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->j(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;->Z3()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->E()Ljava/util/List;

    move-result-object v3

    add-int/lit8 v6, v5, -0x1

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;->Z3()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->I()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;

    move-result-object v7

    invoke-virtual {v7, v3}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->j(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v3

    goto :goto_2

    :cond_5
    move-object v3, v6

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;->Z3()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->E()Ljava/util/List;

    move-result-object v7

    add-int/lit8 v8, v5, 0x1

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;->Z3()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->I()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;

    move-result-object v6

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->j(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v6

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;->b4()Landroid/view/View;

    move-result-object v7

    const/4 v8, 0x1

    if-lez v5, :cond_7

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;->f4(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;->f4(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v3

    if-eqz v3, :cond_7

    move v3, v8

    goto :goto_3

    :cond_7
    move v3, v4

    :goto_3
    invoke-virtual {v7, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;->a4()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;->Z3()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->E()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v8

    if-ge v5, v7, :cond_8

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;->f4(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {p0, v6}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;->f4(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v5

    if-eqz v5, :cond_8

    move v5, v8

    goto :goto_4

    :cond_8
    move v5, v4

    :goto_4
    invoke-virtual {v3, v5}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;->d4()Landroid/view/View;

    move-result-object v3

    if-gt v8, v2, :cond_9

    if-ge v2, v1, :cond_9

    move v1, v8

    goto :goto_5

    :cond_9
    move v1, v4

    :goto_5
    if-eqz v1, :cond_a

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;->f4(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v0

    if-eqz v0, :cond_a

    move v4, v8

    :cond_a
    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public onBind()V
    .locals 10

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    sget v0, Lcom/kwai/videoeditor/R$id;->hide_keyboard:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter$onBind$1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter$onBind$1;-><init>(Lg24;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->m(Landroid/view/View;Li44;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;->d4()Landroid/view/View;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter$onBind$2;

    invoke-direct {v2, p0, v3}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;Lg24;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->m(Landroid/view/View;Li44;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;->b4()Landroid/view/View;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter$onBind$3;

    invoke-direct {v2, p0, v3}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter$onBind$3;-><init>(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;Lg24;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->m(Landroid/view/View;Li44;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;->a4()Landroid/view/View;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter$onBind$4;

    invoke-direct {v2, p0, v3}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter$onBind$4;-><init>(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;Lg24;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->m(Landroid/view/View;Li44;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;->Z3()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->O()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter$onBind$5;

    invoke-direct {v1, p0, v3}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter$onBind$5;-><init>(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;Lg24;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watch(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;->Z3()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lhi7;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->J()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v1, v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->G()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v1, v2

    invoke-static {v1}, Lli7;->b0([Lhi7;)Lhi7;

    move-result-object v5

    new-instance v7, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter$onBind$7;

    invoke-direct {v7, p0, v3}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter$onBind$7;-><init>(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;Lg24;)V

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watchFlow$default(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lhi7;Ld44;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;->Z3()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->V()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter$onBind$8;

    invoke-direct {v1, p0, v3}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter$onBind$8;-><init>(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditOpPresenter;Lg24;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watch(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method
