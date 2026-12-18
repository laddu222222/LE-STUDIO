.class public final Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTalkVideoBoxEditPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TalkVideoBoxEditPresenter.kt\ncom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,100:1\n163#2,3:101\n203#2,3:104\n203#2,3:107\n254#3,2:110\n252#3:112\n254#3,2:113\n*S KotlinDebug\n*F\n+ 1 TalkVideoBoxEditPresenter.kt\ncom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter\n*L\n28#1:101,3\n30#1:104,3\n31#1:107,3\n85#1:110,2\n93#1:112\n95#1:113,2\n*E\n"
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


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$id;->op_edit_container:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->lazyViewDft(I)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;->a:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->op_edit:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$special$$inlined$lazyViewModel$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$special$$inlined$lazyViewModel$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    invoke-static {v1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$special$$inlined$lazyViewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$special$$inlined$lazyViewModel$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    invoke-static {v1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;->d:Lndc;

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;->b4(Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;->e4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;->f4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;)Lcom/kwai/videoeditor/widget/WatchFocusEditText;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;->h4()Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;)Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;->i4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;)Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;->j4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;->k4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b4(Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/kwai/videoeditor/features/text/util/f;",
            ">;",
            "Lg24<",
            "-",
            "Lqpm;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$bind$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$bind$1;

    iget v1, v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$bind$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$bind$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$bind$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$bind$1;-><init>(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$bind$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$bind$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$bind$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/features/text/util/f;

    iget-object v0, v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$bind$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :goto_1
    move-object v4, p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/features/text/util/f;

    if-nez p1, :cond_3

    const/4 p1, 0x0

    return-object p1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;->h4()Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/features/text/util/f;->f()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const-wide/16 v4, 0xa

    iput-object p0, v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$bind$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$bind$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$bind$1;->label:I

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    goto :goto_1

    :goto_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;->h4()Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    move-result-object p1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/features/text/util/f;->f()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt;->u(Landroid/widget/EditText;I)V

    new-instance p1, Lqpm;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;->j4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lqpm;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/features/text/util/f;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method

.method public final c4(Lcom/kwai/videoeditor/models/project/LyricTextAsset;Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/LyricTextAsset;",
            "Lg24<",
            "-",
            "Lqpm;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$bindLyric$2;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$bindLyric$2;-><init>(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;Lcom/kwai/videoeditor/models/project/LyricTextAsset;)V

    invoke-virtual {p0, v0, p2}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;->b4(Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d4(Lcom/kwai/videoeditor/models/project/CompTextAsset;Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/CompTextAsset;",
            "Lg24<",
            "-",
            "Lqpm;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$bindText$2;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$bindText$2;-><init>(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;Lcom/kwai/videoeditor/models/project/CompTextAsset;)V

    invoke-virtual {p0, v0, p2}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;->b4(Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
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

    instance-of v0, p1, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$close$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$close$1;

    iget v1, v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$close$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$close$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$close$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$close$1;-><init>(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;Lg24;)V

    :goto_0
    move-object v6, v0

    iget-object p1, v6, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$close$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v6, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$close$1;->label:I

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v6, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$close$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;->h4()Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/edit/EditKt;->b(Landroid/widget/TextView;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;->g4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    move p1, v2

    goto :goto_1

    :cond_3
    move p1, v9

    :goto_1
    if-nez p1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;->g4()Landroid/view/View;

    move-result-object v1

    const-wide/16 v3, 0x0

    const/4 p1, 0x0

    sget-object v5, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$close$2;->INSTANCE:Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$close$2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    iput-object p0, v6, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$close$1;->L$0:Ljava/lang/Object;

    iput v2, v6, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$close$1;->label:I

    move-wide v2, v3

    move-object v4, p1

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->i(Landroid/view/View;JLandroid/view/animation/Interpolator;Lkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, p0

    :goto_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;->g4()Landroid/view/View;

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
    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;->i4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->Z()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-static {v9}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final f4(Lg24;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p1, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$edit$3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$edit$3;

    iget v1, v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$edit$3;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$edit$3;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$edit$3;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$edit$3;-><init>(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$edit$3;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$edit$3;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$edit$3;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v0, v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$edit$3;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;->h4()Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/edit/EditKt;->b(Landroid/widget/TextView;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;->i4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->U()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;->j4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-static {p1, v5, v6}, Lgqp;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object p1

    if-nez p1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    instance-of v2, p1, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    if-eqz v2, :cond_6

    check-cast p1, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    iput-object p0, v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$edit$3;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$edit$3;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;->d4(Lcom/kwai/videoeditor/models/project/CompTextAsset;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p0

    :goto_1
    check-cast p1, Lqpm;

    goto :goto_3

    :cond_6
    instance-of v2, p1, Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    if-eqz v2, :cond_8

    check-cast p1, Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    iput-object p0, v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$edit$3;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$edit$3;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;->c4(Lcom/kwai/videoeditor/models/project/LyricTextAsset;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    move-object v0, p0

    :goto_2
    check-cast p1, Lqpm;

    goto :goto_3

    :cond_8
    const/4 p1, 0x0

    move-object v0, p0

    :goto_3
    if-nez p1, :cond_9

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;->h4()Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$edit$4;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$edit$4;-><init>(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;)V

    invoke-static {v1, p1, v2, v3}, Lcom/kwai/videoeditor/talkvideo/edit/EditKt;->a(Landroid/widget/TextView;Lqpm;Li44;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;->h4()Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    sget-object p1, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;->h4()Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->h(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final g4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final h4()Lcom/kwai/videoeditor/widget/WatchFocusEditText;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    return-object v0
.end method

.method public final i4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    return-object v0
.end method

.method public final j4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    return-object v0
.end method

.method public final k4(Lg24;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$show$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$show$1;

    iget v1, v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$show$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$show$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$show$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$show$1;-><init>(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;Lg24;)V

    :goto_0
    move-object v6, v0

    iget-object p1, v6, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$show$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v6, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$show$1;->label:I

    const/4 v2, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v9, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v6, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$show$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, v6, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$show$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, v1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-wide/16 v3, 0x32

    iput-object p0, v6, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$show$1;->L$0:Ljava/lang/Object;

    iput v9, v6, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$show$1;->label:I

    invoke-static {v3, v4, v6}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move-object p1, p0

    :goto_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;->g4()Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;->g4()Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;->g4()Landroid/view/View;

    move-result-object v1

    const-wide/16 v3, 0xfa

    const/4 v5, 0x0

    new-instance v7, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$show$2;

    invoke-direct {v7, p1}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$show$2;-><init>(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;)V

    const/4 v8, 0x2

    const/4 v10, 0x0

    iput-object p1, v6, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$show$1;->L$0:Ljava/lang/Object;

    iput v2, v6, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$show$1;->label:I

    move-wide v2, v3

    move-object v4, v5

    move-object v5, v7

    move v7, v8

    move-object v8, v10

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->i(Landroid/view/View;JLandroid/view/animation/Interpolator;Lkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, p1

    :goto_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;->i4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->Z()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-static {v9}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public onBind()V
    .locals 9

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;->i4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->H()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$onBind$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;Lg24;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watch(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;->i4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->O()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$onBind$2;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;Lg24;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watch(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;->j4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v0

    invoke-static {v0}, Lo1j;->a(Lorg/reactivestreams/Publisher;)Lhi7;

    move-result-object v4

    new-instance v6, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$onBind$3;

    invoke-direct {v6, p0, v2}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$onBind$3;-><init>(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;Lg24;)V

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watchFlow$default(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lhi7;Ld44;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    sget v0, Lcom/kwai/videoeditor/R$id;->done:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$onBind$4;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$onBind$4;-><init>(Lg24;)V

    invoke-static {v0, v1, v3}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->m(Landroid/view/View;Li44;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method
