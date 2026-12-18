.class public final Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAITextHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AITextHelper.kt\ncom/kwai/videoeditor/textToVideo/utils/AITextHelper\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n+ 5 TextView.kt\nandroidx/core/widget/TextViewKt\n+ 6 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,229:1\n254#2,2:230\n254#2,2:232\n254#2,2:267\n13409#3,2:234\n45#4,5:236\n58#5,23:241\n93#5,3:264\n1863#6,2:269\n*S KotlinDebug\n*F\n+ 1 AITextHelper.kt\ncom/kwai/videoeditor/textToVideo/utils/AITextHelper\n*L\n154#1:230,2\n155#1:232,2\n205#1:267,2\n160#1:234,2\n165#1:236,5\n199#1:241,23\n199#1:264,3\n74#1:269,2\n*E\n"
    }
.end annotation


# static fields
.field public static final r:Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final s:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final t:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/krn/event/EventListener;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Z

.field public final d:Z

.field public final e:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/kwai/videoeditor/widget/AIGenerateHintView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcom/kwai/videoeditor/widget/AIGenerateTxtView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lqdg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Z

.field public final j:Z

.field public k:I

.field public final l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final m:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->r:Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$a;

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$Companion$isNewAITxtEnabled$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$Companion$isNewAITxtEnabled$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->s:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$Companion$mEventListeners$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$Companion$mEventListeners$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->t:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/a;->a:Lcom/kwai/videoeditor/textToVideo/utils/a;

    invoke-static {}, Lcom/kuaishou/krn/event/EventManager;->get()Lcom/kuaishou/krn/event/EventManager;

    move-result-object v1

    const-string v2, "applyAiDeepSeekText"

    invoke-virtual {v1, v2, v0}, Lcom/kuaishou/krn/event/EventManager;->addEventListener(Ljava/lang/String;Lcom/kuaishou/krn/event/EventListener;)Z

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;ZZLandroid/widget/TextView;Lcom/kwai/videoeditor/widget/AIGenerateHintView;Lcom/kwai/videoeditor/widget/AIGenerateTxtView;Lqdg;ZZILkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/widget/AIGenerateHintView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/widget/AIGenerateTxtView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lqdg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "ZZ",
            "Landroid/widget/TextView;",
            "Lcom/kwai/videoeditor/widget/AIGenerateHintView;",
            "Lcom/kwai/videoeditor/widget/AIGenerateTxtView;",
            "Lqdg;",
            "ZZI",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bizScene"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hint"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "txt"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oldViews"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->c:Z

    iput-boolean p4, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->d:Z

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->e:Landroid/widget/TextView;

    iput-object p6, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->f:Lcom/kwai/videoeditor/widget/AIGenerateHintView;

    iput-object p7, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->g:Lcom/kwai/videoeditor/widget/AIGenerateTxtView;

    iput-object p8, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->h:Lqdg;

    iput-boolean p9, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->i:Z

    iput-boolean p10, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->j:Z

    iput p11, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->k:I

    iput-object p12, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->l:Lkotlin/jvm/functions/Function1;

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$scope$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$scope$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->m:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$txtResult$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$txtResult$2;-><init>(Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->n:Lndc;

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$onText$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$onText$1;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->o:Lkotlin/jvm/functions/Function1;

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$onGenerateCallBack$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$onGenerateCallBack$1;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->p:Lkotlin/jvm/functions/Function0;

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$onRewriteCallBack$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$onRewriteCallBack$1;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->q:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;ZZLandroid/widget/TextView;Lcom/kwai/videoeditor/widget/AIGenerateHintView;Lcom/kwai/videoeditor/widget/AIGenerateTxtView;Lqdg;ZZILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p13

    and-int/lit16 v1, v0, 0x100

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v12, v2

    goto :goto_0

    :cond_0
    move/from16 v12, p9

    :goto_0
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_1

    move v13, v2

    goto :goto_1

    :cond_1
    move/from16 v13, p10

    :goto_1
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_2

    const/16 v1, 0xbb8

    move v14, v1

    goto :goto_2

    :cond_2
    move/from16 v14, p11

    :goto_2
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    move-object v15, v0

    goto :goto_3

    :cond_3
    move-object/from16 v15, p12

    :goto_3
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    invoke-direct/range {v3 .. v15}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;-><init>(Landroid/app/Activity;Ljava/lang/String;ZZLandroid/widget/TextView;Lcom/kwai/videoeditor/widget/AIGenerateHintView;Lcom/kwai/videoeditor/widget/AIGenerateTxtView;Lqdg;ZZILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic a(Ljava/util/Map;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->b(Ljava/util/Map;)V

    return-void
.end method

.method public static final b(Ljava/util/Map;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->r:Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$a;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$a;->a(Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$a;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/krn/event/EventListener;

    invoke-interface {v1, p0}, Lcom/kuaishou/krn/event/EventListener;->onReceive(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->a:Landroid/app/Activity;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->e:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic f()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->t:Lndc;

    return-object v0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->c:Z

    return p0
.end method

.method public static final synthetic h()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->s:Lndc;

    return-object v0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->s()V

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->t()V

    return-void
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->u()V

    return-void
.end method


# virtual methods
.method public final l()V
    .locals 8

    iget-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->j:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->r:Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$a;->e()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->i:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->s1()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->f:Lcom/kwai/videoeditor/widget/AIGenerateHintView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->g:Lcom/kwai/videoeditor/widget/AIGenerateTxtView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->h:Lqdg;

    const/4 v1, 0x3

    new-array v2, v1, [Landroid/view/View;

    invoke-virtual {v0}, Lqdg;->b()Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0}, Lqdg;->c()Landroid/view/View;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/4 v3, 0x2

    invoke-virtual {v0}, Lqdg;->a()Landroid/view/View;

    move-result-object v0

    aput-object v0, v2, v3

    :goto_0
    const/4 v0, 0x0

    if-ge v4, v1, :cond_5

    aget-object v3, v2, v4

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v0

    :goto_1
    instance-of v6, v5, Landroid/view/ViewGroup;

    if-eqz v6, :cond_3

    move-object v0, v5

    check-cast v0, Landroid/view/ViewGroup;

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->r()Lhi7;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->q()Li44;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$bind$$inlined$collectInScope$1;

    invoke-direct {v5, v1, v0, p0}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$bind$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->e:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->f:Lcom/kwai/videoeditor/widget/AIGenerateHintView;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->d:Z

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/AIGenerateHintView;->setLightMode(Z)V

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$bind$3$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$bind$3$1;-><init>(Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/AIGenerateHintView;->setOnBtnClick(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->g:Lcom/kwai/videoeditor/widget/AIGenerateTxtView;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->d:Z

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;->setLightMode(Z)V

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$bind$4$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$bind$4$1;-><init>(Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;->setOnGenerate(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$bind$4$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$bind$4$2;-><init>(Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;->setOnRewrite(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->e:Landroid/widget/TextView;

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$b;-><init>(Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->s()V

    return-void
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->k:I

    return v0
.end method

.method public final n()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->p:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final o()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->q:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final p()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->o:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final q()Li44;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li44;

    return-object v0
.end method

.method public final r()Lhi7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhi7;

    return-object v0
.end method

.method public final s()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->f:Lcom/kwai/videoeditor/widget/AIGenerateHintView;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_0

    :cond_2
    move v2, v4

    :goto_0
    if-eqz v2, :cond_3

    move v2, v4

    goto :goto_1

    :cond_3
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->g:Lcom/kwai/videoeditor/widget/AIGenerateTxtView;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_4

    move v2, v3

    goto :goto_2

    :cond_4
    move v2, v4

    :goto_2
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/AIGenerateTxtView;->setEnable(Z)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_5

    goto :goto_3

    :cond_5
    move v3, v4

    :goto_3
    if-eqz v3, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->l:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->g:Lcom/kwai/videoeditor/widget/AIGenerateTxtView;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public final t()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->b:Ljava/lang/String;

    const-string v1, "aiTextClip"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AI_WRITE"

    goto :goto_0

    :cond_0
    const-string v0, "AI_HELP_WRITE"

    :goto_0
    move-object v2, v0

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final u()V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "AI_MODIFY_TEXT"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final v(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->k:I

    return-void
.end method

.method public final w(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->p:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final x(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->q:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final y(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->o:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final z()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->q()Li44;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method
