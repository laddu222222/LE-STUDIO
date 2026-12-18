.class public final Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;
.super Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$a;,
        Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ItemComparator;,
        Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter<",
        "Ljgm;",
        "Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMainTtvCreateAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainTtvCreateAdapter.kt\ncom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,250:1\n254#2,2:251\n254#2,2:253\n321#2,4:255\n321#2,4:259\n321#2,4:263\n*S KotlinDebug\n*F\n+ 1 MainTtvCreateAdapter.kt\ncom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter\n*L\n134#1:251,2\n149#1:253,2\n198#1:255,4\n203#1:259,4\n208#1:263,4\n*E\n"
    }
.end annotation


# instance fields
.field public final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lwml;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwml<",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljgm;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljgm;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljgm;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljgm;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwml;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwml;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lwml<",
            "+",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljgm;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljgm;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljgm;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectStateFlow"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClickItemListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLongClickItemListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onMoreClickListener"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ItemComparator;->a:Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ItemComparator;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;La44;La44;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;->e:Lwml;

    iput-object p3, p0, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;->f:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;->g:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;->h:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$itemWidth$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$itemWidth$2;-><init>(Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;->i:Lndc;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;->j:Ljava/util/List;

    return-void
.end method

.method public static synthetic E(Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;Ljgm;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;->Q(Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;Ljgm;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic F(Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;Ljgm;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;->P(Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;Ljgm;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic G(Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;Ljgm;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;->O(Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;Ljgm;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic H(Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;Ljgm;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;->N(Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;Ljgm;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic I(Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;->d:Landroid/content/Context;

    return-object p0
.end method

.method public static final N(Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;Ljgm;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final O(Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;Ljgm;Landroid/view/View;)Z
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;->g:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method

.method public static final P(Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;Ljgm;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final Q(Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;Ljgm;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final J(I)Ljgm;
    .locals 2

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableMainDraftPaging()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/paging/PagingDataAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljgm;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;->j:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljgm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getAdapterItem "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MainTtvCreateAdapter"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final K()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public L(Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;I)V
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;->m()Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;->T(Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;->J(I)Ljgm;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Le5m;->b(Lkotlinx/coroutines/o;ILjava/lang/Object;)Lfs3;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;->l()Lkotlinx/coroutines/o;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3, v0, v1, v0}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;->n(Lkotlinx/coroutines/o;)V

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;->K()F

    move-result v2

    float-to-double v2, v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    add-double/2addr v2, v4

    double-to-int v6, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, Ldr7;->h:Ldr7$a;

    sget-object v5, Loyo;->a:Loyo;

    invoke-virtual {p2}, Ljgm;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v4, v5}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object v4

    invoke-interface {v4}, Lhnc;->l()Lhnc;

    move-result-object v4

    invoke-interface {v4}, Lhnc;->n()Lhnc;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$b;

    invoke-direct {v5, v2, v3, v6}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$b;-><init>(JI)V

    invoke-interface {v4, v5}, Lhnc;->k(Lifj;)Lhnc;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;->m()Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object v2

    iget-object v5, v2, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const-string v2, "mainImageItem"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lhnc$a;->d(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;->m()Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->m:Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;

    iget-object v2, v2, Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;->c:Landroid/widget/TextView;

    invoke-virtual {p2}, Ljgm;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;->m()Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->g:Landroid/widget/TextView;

    invoke-virtual {p2}, Ljgm;->getDuration()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/utils/d0;->j(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;->m()Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->l:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljgm;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getStringDateShortType5(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->s()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;->m()Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->n:Landroid/widget/TextView;

    const-string v3, "tvVideoExportType"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljgm;->d()Z

    move-result v3

    const/16 v4, 0x8

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    move v3, v4

    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;->m()Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    new-instance v3, Lfed;

    invoke-direct {v3, p0, p2}, Lfed;-><init>(Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;Ljgm;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;->m()Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    new-instance v3, Lged;

    invoke-direct {v3, p0, p2}, Lged;-><init>(Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;Ljgm;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;->m()Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->m:Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;

    iget-object v2, v2, Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;->b:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;->m()Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->j:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->y()Z

    move-result v5

    invoke-virtual {v8, v2, v3, v5}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->L(Landroid/view/View;Landroid/view/View;Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;->m()Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->j:Landroid/widget/ImageView;

    new-instance v3, Leed;

    invoke-direct {v3, p0, p2}, Leed;-><init>(Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;Ljgm;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;->m()Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->m:Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;

    iget-object v2, v2, Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;->b:Landroid/widget/ImageView;

    new-instance v3, Lded;

    invoke-direct {v3, p0, p2}, Lded;-><init>(Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;Ljgm;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;->m()Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->i:Landroid/widget/LinearLayout;

    const-string v3, "mainVideoLl"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$onBindViewHolder$6;

    invoke-direct {v5, p1, p2, v0}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$onBindViewHolder$6;-><init>(Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;Ljgm;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;->e:Lwml;

    new-instance v3, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$onBindViewHolder$7;

    invoke-direct {v3, p0, p1, p2, v0}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$onBindViewHolder$7;-><init>(Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;Ljgm;Lg24;)V

    invoke-static {v2, v3}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p2

    invoke-static {p2, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;->m()Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->l:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;->m()Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->m:Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;->c:Landroid/widget/TextView;

    invoke-virtual {v8, p2, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->R(Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-void
.end method

.method public R(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;-><init>(Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;)V

    return-object p2
.end method

.method public S(Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;->l()Lkotlinx/coroutines/o;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final T(Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;->K()F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v2

    double-to-int v0, v0

    iget-object v1, p1, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->f:Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;

    const-string v2, "mainRlItem"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p1, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const-string v2, "mainImageItem"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->o:Landroid/widget/LinearLayout;

    const-string v1, "videoTitleLl"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableMainDraftPaging()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroidx/paging/PagingDataAdapter;->getItemCount()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;->L(Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;->R(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;->S(Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$ViewHolder;)V

    return-void
.end method
