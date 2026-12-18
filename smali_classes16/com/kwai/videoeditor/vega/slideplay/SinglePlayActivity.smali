.class public final Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;
.super Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;


# annotations
.annotation build Lcom/alibaba/android/arouter/facade/annotation/Route;
    path = "/mv/single_play"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSinglePlayActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SinglePlayActivity.kt\ncom/kwai/videoeditor/vega/slideplay/SinglePlayActivity\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,343:1\n46#2,4:344\n*S KotlinDebug\n*F\n+ 1 SinglePlayActivity.kt\ncom/kwai/videoeditor/vega/slideplay/SinglePlayActivity\n*L\n211#1:344,4\n*E\n"
    }
.end annotation


# static fields
.field public static final a0:Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public J:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public K:Z

.field public L:Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/library/groot/framework/viewitem/GrootViewItem<",
            "Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public M:Z

.field public N:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public O:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public P:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public Q:Z

.field public R:Lcom/kwai/videoeditor/vega/slideplay/v2/model/ExtraEntranceModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public S:Z

.field public final T:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final U:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final V:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final W:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final X:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final Y:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final Z:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->a0:Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->O:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->P:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->Q:Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->S:Z

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$previewContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$previewContainer$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->T:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$loadingView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$loadingView$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->U:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$errorPage$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$errorPage$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->V:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$errorImage$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$errorImage$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->W:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$errorTitle$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$errorTitle$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->X:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$errorHint$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$errorHint$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->Y:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$refreshButton$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$refreshButton$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->Z:Lndc;

    return-void
.end method

.method public static synthetic R1(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->l2(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic T1(Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->k2(Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic U1(Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->e2()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic V1(Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;)Lcom/kwai/videoeditor/vega/slideplay/v2/model/ExtraEntranceModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->R:Lcom/kwai/videoeditor/vega/slideplay/v2/model/ExtraEntranceModel;

    return-object p0
.end method

.method public static final synthetic W1(Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->g2()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X1(Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->M:Z

    return p0
.end method

.method public static final synthetic Y1(Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;)Landroid/widget/FrameLayout;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->h2()Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z1(Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->L:Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;

    return-void
.end method

.method public static final synthetic a2(Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->K:Z

    return-void
.end method

.method public static final synthetic b2(Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->n2(I)V

    return-void
.end method

.method public static final k2(Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->j2()V

    return-void
.end method

.method public static final l2(Ljava/lang/String;)V
    .locals 8

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    new-instance v7, Ltsj;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Ltsj;-><init>(Ljava/lang/String;Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v7}, Lotj;->f(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final c2()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->Y:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final d2()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->W:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final e2()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->V:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final f2()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->X:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final g2()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->U:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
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

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final h2()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->T:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final i2()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->Z:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final j2()V
    .locals 13

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->h2()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->N:Lkotlinx/coroutines/o;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->g2()Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->e2()Landroid/view/View;

    move-result-object v0

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "from"

    invoke-static {v0, v3}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->O:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v4, "classificationId"

    invoke-static {v0, v4}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->P:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v4, "host"

    invoke-static {v0, v4}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v4, "id"

    invoke-static {v0, v4}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v4, "need_start_main"

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->Q:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "param_map"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableMap(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    check-cast v0, Ljava/util/Map;

    goto :goto_0

    :cond_3
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_4
    const-string v1, "uid"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ljava/lang/String;

    if-eqz v4, :cond_5

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_5
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_6

    move-object v7, v3

    goto :goto_2

    :cond_6
    move-object v7, v1

    :goto_2
    const-string v1, "commentId"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_7

    check-cast v1, Ljava/lang/String;

    move-object v9, v1

    goto :goto_3

    :cond_7
    move-object v9, v2

    :goto_3
    const-string v1, "commentScene"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_8

    check-cast v0, Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object v0, v2

    :goto_4
    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    :cond_9
    move-object v10, v2

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$b;

    invoke-direct {v2, v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$b;-><init>(Ld44$a;Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1;

    const/4 v12, 0x0

    move-object v5, v4

    move-object v6, p0

    invoke-direct/range {v5 .. v12}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lg24;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->N:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final n2(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->e2()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, -0x2

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1f8

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->d2()Landroid/widget/ImageView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_emptygraph_dataloss:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->f2()Landroid/widget/TextView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->page_content_disappear:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->c2()Landroid/widget/TextView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->please_refresh:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->d2()Landroid/widget/ImageView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_emptygraph_netless:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->f2()Landroid/widget/TextView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->network_disconnect:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->c2()Landroid/widget/TextView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->refresh_after_network_connected:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->d2()Landroid/widget/ImageView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_emptygraph_dataloss:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->f2()Landroid/widget/TextView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->server_error:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->c2()Landroid/widget/TextView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->please_refresh:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "tabName"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "mv"

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getActivityStackSize()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_2

    iget-boolean v2, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->Q:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->O:Ljava/lang/String;

    const-string v4, "plc"

    invoke-static {v4, v2}, Lvsl;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->S:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->g2()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lnuk;

    invoke-direct {v2, v0}, Lnuk;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v2, Ly29;->a:Ly29$a;

    invoke-virtual {v2}, Ly29$a;->a()Ly29;

    move-result-object v2

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->P:Ljava/lang/String;

    invoke-interface {v2, p0, v4, v0}, Ly29;->navigateToMvTab(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getActivityStackSize()I

    move-result v0

    if-le v0, v3, :cond_3

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    new-instance v1, Lssj;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->P:Ljava/lang/String;

    invoke-direct {v1, v2}, Lssj;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lotj;->f(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onBackPressed()V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->N:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->M:Z

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->M:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->J:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->K:Z

    if-nez v1, :cond_0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->K:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->L:Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->performViewItemDidAppear()V

    :cond_0
    return-void
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->activity_single_play:I

    return v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 9
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->x0(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "switchToMv"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->b1()Ljava/lang/String;

    move-result-object p1

    const-string v0, "course"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->b1()Ljava/lang/String;

    move-result-object p1

    const-string v0, "rn_profile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->b1()Ljava/lang/String;

    move-result-object p1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->S:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "param_map"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableMap(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Map;

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-nez p1, :cond_2

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    :cond_2
    const-string v0, "plc_mv_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_3

    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    const-string v2, ""

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->D1(Ljava/lang/String;)V

    const-string v0, "plc_photo_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_5

    check-cast v0, Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v0, v1

    :goto_3
    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->F1(Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/report/PlcReportParam;

    const-string v3, "plc_type"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_7

    check-cast v3, Ljava/lang/String;

    goto :goto_4

    :cond_7
    move-object v3, v1

    :goto_4
    if-nez v3, :cond_8

    move-object v4, v2

    goto :goto_5

    :cond_8
    move-object v4, v3

    :goto_5
    const-string v3, "group_id"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_9

    check-cast v3, Ljava/lang/String;

    goto :goto_6

    :cond_9
    move-object v3, v1

    :goto_6
    if-nez v3, :cond_a

    move-object v5, v2

    goto :goto_7

    :cond_a
    move-object v5, v3

    :goto_7
    const-string v3, "task_type"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Ljava/lang/String;

    if-eqz v6, :cond_b

    check-cast v3, Ljava/lang/String;

    goto :goto_8

    :cond_b
    move-object v3, v1

    :goto_8
    if-nez v3, :cond_c

    move-object v6, v2

    goto :goto_9

    :cond_c
    move-object v6, v3

    :goto_9
    const-string v3, "task_coin"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v7, v3, Ljava/lang/String;

    if-eqz v7, :cond_d

    check-cast v3, Ljava/lang/String;

    goto :goto_a

    :cond_d
    move-object v3, v1

    :goto_a
    if-nez v3, :cond_e

    move-object v7, v2

    goto :goto_b

    :cond_e
    move-object v7, v3

    :goto_b
    const-string v3, "strategy"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v8, v3, Ljava/lang/String;

    if-eqz v8, :cond_f

    check-cast v3, Ljava/lang/String;

    goto :goto_c

    :cond_f
    move-object v3, v1

    :goto_c
    if-nez v3, :cond_10

    move-object v8, v2

    goto :goto_d

    :cond_10
    move-object v8, v3

    :goto_d
    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/report/PlcReportParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->G1(Lcom/kwai/videoeditor/report/PlcReportParam;)V

    const-string v0, "extraEntrance"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_12

    sget-object v0, Lcom/google/gson/KwaiGson;->INSTANCE:Lcom/google/gson/KwaiGson;

    invoke-virtual {v0}, Lcom/google/gson/KwaiGson;->getSwitchableEnhanceGson()Lcom/google/gson/Gson;

    move-result-object v0

    check-cast p1, Ljava/lang/String;

    const-class v2, Lcom/kwai/videoeditor/vega/slideplay/v2/model/ExtraEntranceModel;

    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/slideplay/v2/model/ExtraEntranceModel;

    if-nez p1, :cond_11

    goto :goto_e

    :cond_11
    move-object v1, p1

    :cond_12
    :goto_e
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->R:Lcom/kwai/videoeditor/vega/slideplay/v2/model/ExtraEntranceModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->j2()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->i2()Landroid/widget/TextView;

    move-result-object p1

    new-instance v0, Lmuk;

    invoke-direct {v0, p0}, Lmuk;-><init>(Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
