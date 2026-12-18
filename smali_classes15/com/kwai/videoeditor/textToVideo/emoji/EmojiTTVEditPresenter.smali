.class public final Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEmojiTTVEditPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EmojiTTVEditPresenter.kt\ncom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 Exts.kt\ncom/kwai/videoeditor/textToVideo/utils/ExtsKt\n+ 4 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n+ 5 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 6 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 7 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 8 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,145:1\n163#2,3:146\n163#2,3:149\n163#2,3:152\n163#2,3:155\n10#3,2:158\n13#3:163\n14#3:165\n15#4,3:160\n19#4:164\n17#5:166\n19#5:170\n49#5:171\n51#5:175\n46#6:167\n51#6:169\n46#6:172\n51#6:174\n105#7:168\n105#7:173\n254#8,2:176\n254#8,2:178\n254#8,2:180\n254#8,2:182\n254#8,2:184\n254#8,2:186\n*S KotlinDebug\n*F\n+ 1 EmojiTTVEditPresenter.kt\ncom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter\n*L\n43#1:146,3\n44#1:149,3\n45#1:152,3\n46#1:155,3\n69#1:158,2\n69#1:163\n69#1:165\n69#1:160,3\n69#1:164\n82#1:166\n82#1:170\n84#1:171\n84#1:175\n82#1:167\n82#1:169\n84#1:172\n84#1:174\n82#1:168\n84#1:173\n99#1:176,2\n100#1:178,2\n104#1:180,2\n105#1:182,2\n107#1:184,2\n108#1:186,2\n*E\n"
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


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$viewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$viewModel$2;-><init>(Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter;->a:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->hot_videos:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter;->b:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->remain_tag:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$special$$inlined$lazyView$2;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$special$$inlined$lazyView$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter;->c:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->vip_tag:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$special$$inlined$lazyView$3;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$special$$inlined$lazyView$3;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter;->d:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->record_btn:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$special$$inlined$lazyView$4;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$special$$inlined$lazyView$4;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter;->e:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter;->f4(Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter;->c4()Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter;)Lhi7;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter;->e4()Lhi7;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter;->g4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter;->h4(I)V

    return-void
.end method

.method public static final f4(Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter;Landroid/view/View;)V
    .locals 6

    sget-object p1, Lzg6;->a:Lzg6;

    invoke-virtual {p1}, Lzg6;->e()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$onBind$2$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$onBind$2$1;-><init>(Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method


# virtual methods
.method public final Z3()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final a4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final b4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final c4()Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    return-object v0
.end method

.method public final d4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final e4()Lhi7;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;->lifecycle()Lio/reactivex/Observable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$listenTag$$inlined$filter$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$listenTag$$inlined$filter$1;-><init>(Lhi7;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    invoke-static {v1, v0}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$listenTag$$inlined$map$1;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$listenTag$$inlined$map$1;-><init>(Lhi7;)V

    :cond_1
    return-object v2
.end method

.method public final g4(Lg24;)Ljava/lang/Object;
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

    const-class v0, Lflo;

    instance-of v1, p1, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$showHotVideos$1;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$showHotVideos$1;

    iget v2, v1, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$showHotVideos$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$showHotVideos$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$showHotVideos$1;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$showHotVideos$1;-><init>(Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter;Lg24;)V

    :goto_0
    iget-object p1, v1, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$showHotVideos$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$showHotVideos$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v0, v1, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$showHotVideos$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v1, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$showHotVideos$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter;->Z3()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    :try_start_1
    sget-object v3, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/util/d0;->m0()Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v3

    :goto_1
    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_4
    sget-object v3, Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory;->g:Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory;

    move-result-object v3

    goto :goto_1

    :goto_2
    check-cast v0, Lflo;

    iput-object p0, v1, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$showHotVideos$1;->L$0:Ljava/lang/Object;

    iput-object p1, v1, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$showHotVideos$1;->L$1:Ljava/lang/Object;

    iput v5, v1, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$showHotVideos$1;->label:I

    invoke-interface {v0, v1}, Lflo;->n(Lg24;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    move-object v1, p0

    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_3
    :try_start_2
    check-cast p1, Lcom/kwai/videoeditor/network/utils/ServerResponse;

    if-eqz p1, :cond_6

    const/4 v2, 0x0

    invoke-static {p1, v4, v5, v2}, Lcom/kwai/videoeditor/textToVideo/utils/ExtsKt;->c(Lcom/kwai/videoeditor/network/utils/ServerResponse;ZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_7

    :cond_6
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_0
    move-object v1, p0

    move-object v0, p1

    :catchall_1
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :cond_7
    :goto_4
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v2, v1, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiCaseAdapter;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiCaseAdapter;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final h4(I)V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter;->d4()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter;->b4()Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vip/VipWrapper;->l()Z

    move-result v2

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-nez v2, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    if-gtz p1, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    sget v0, Lcom/kwai/videoeditor/R$string;->free_export_times:I

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v4

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public onBind()V
    .locals 6

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$onBind$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter;->a4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lxg6;

    invoke-direct {v1, p0}, Lxg6;-><init>(Lcom/kwai/videoeditor/textToVideo/emoji/EmojiTTVEditPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
