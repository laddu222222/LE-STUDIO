.class public final Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$Companion;
    }
.end annotation


# static fields
.field public static final D:Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public A:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public B:Z

.field public C:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lvb;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final q:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:I

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->D:Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$closeView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$closeView$2;-><init>(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->q:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$saveView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$saveView$2;-><init>(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->r:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$cropContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$cropContainer$2;-><init>(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->s:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startView$2;-><init>(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->t:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->a:Lcom/kwai/videoeditor/utils/EditorABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->I()I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->x:I

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->A:Ljava/lang/String;

    return-void
.end method

.method public static final A1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->x1(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X0(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->w1(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->A1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Z0(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->z1(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic a1(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->o1()V

    return-void
.end method

.method public static final synthetic b1(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;)Lvb;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->p:Lvb;

    return-object p0
.end method

.method public static final synthetic d1(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->A:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic e1(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;)Lkotlinx/coroutines/o;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->w:Lkotlinx/coroutines/o;

    return-object p0
.end method

.method public static final synthetic f1(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->u:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    return-object p0
.end method

.method public static final synthetic g1(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->t1()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h1(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->u1()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i1(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->z:Z

    return p0
.end method

.method public static final synthetic j1(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->y:Z

    return-void
.end method

.method public static final synthetic k1(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->B:Z

    return-void
.end method

.method public static final synthetic m1(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->B1(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic n1(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->C1(Ljava/lang/String;)V

    return-void
.end method

.method public static final w1(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->v1()V

    return-void
.end method

.method public static final x1(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;Landroid/view/View;)V
    .locals 21

    invoke-static/range {p1 .. p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, p0

    iget v1, v0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->x:I

    if-gtz v1, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$string;->ai_image_expansion_times_out:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vip/VipWrapper;->l()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v2

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    sget v0, Lcom/kwai/videoeditor/R$string;->ai_image_need_valid_ratio_tip:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->q1()V

    goto :goto_1

    :cond_4
    sget-object v10, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-virtual {v10}, Lcom/kwai/krn/container/KrnContainerHelper;->u()Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    move-result-object v11

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3f

    const/4 v9, 0x0

    move-object v1, v10

    invoke-static/range {v1 .. v9}, Lcom/kwai/krn/container/KrnContainerHelper;->U(Lcom/kwai/krn/container/KrnContainerHelper;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v5, 0xf4240

    const/4 v8, 0x0

    const/16 v9, 0x70

    const/4 v12, 0x0

    move-object v2, v11

    move-object/from16 v4, p0

    move-object v10, v12

    invoke-static/range {v1 .. v10}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v13, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "func"

    const-string v1, "ai_camera_expansion"

    invoke-interface {v15, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1c

    const/16 v20, 0x0

    const-string v14, "VIP_UNLOCK"

    invoke-static/range {v13 .. v20}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public static final z1(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;Landroid/view/View;)V
    .locals 6

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v0

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    sget p0, Lcom/kwai/videoeditor/R$string;->ai_image_expansion_save_tip:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->p:Lvb;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lvb;->i()Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$initViews$4$1$1;

    const/4 v4, 0x0

    invoke-direct {v3, p1, p0, v4}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$initViews$4$1$1;-><init>(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_3
    return-void
.end method


# virtual methods
.method public final B1(Ljava/lang/String;)V
    .locals 9

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    sget v1, Lcom/kwai/videoeditor/R$string;->ai_image_expansion_risk_choose:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v1}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->cancel:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->back_to_select_photo:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$c;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$c;-><init>(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;)V

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/i;->C(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;I)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v3

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v4

    const-string p1, "getFragmentManager(...)"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final C1(Ljava/lang/String;)V
    .locals 29

    move-object/from16 v6, p0

    iget-object v7, v6, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->p:Lvb;

    if-nez v7, :cond_0

    return-void

    :cond_0
    sget-object v0, Ltnf;->a:Ltnf;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v8, 0x0

    invoke-static {v0, v6, v8, v1, v2}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$string;->no_network_check_and_try_again:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_1
    invoke-virtual {v7}, Lvb;->e()Lo7;

    move-result-object v9

    if-nez v9, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lo7;->h(J)V

    invoke-virtual {v7}, Lvb;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    move-object v10, v0

    invoke-virtual {v9, v10}, Lo7;->i(Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v11

    invoke-static {}, Lb44;->b()La44;

    move-result-object v12

    const/4 v13, 0x0

    new-instance v14, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1;

    const/4 v5, 0x0

    move-object v0, v14

    move-object v1, v7

    move-object/from16 v2, p1

    move-object v3, v9

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1;-><init>(Lvb;Ljava/lang/String;Lo7;Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;Lg24;)V

    const/4 v4, 0x2

    move-object v0, v11

    move-object v1, v12

    move-object v2, v13

    move-object v3, v14

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, v6, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->w:Lkotlinx/coroutines/o;

    iget-object v0, v6, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->u:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_4

    move v0, v1

    goto :goto_0

    :cond_4
    move v0, v8

    :goto_0
    if-eqz v0, :cond_5

    iget-object v0, v6, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->u:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_5
    sget-object v11, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v12

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParams;

    const/4 v15, 0x0

    sget v2, Lcom/kwai/videoeditor/R$string;->ai_image_expansion_expanding:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x7bd

    const/16 v28, 0x0

    move-object v14, v0

    invoke-direct/range {v14 .. v28}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;JZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v15, 0x2

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->d(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    iput-object v0, v6, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->u:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v0, :cond_6

    new-instance v2, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$d;

    invoke-direct {v2, v6}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$d;-><init>(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    :cond_6
    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "func"

    const-string v3, "ai_camera_expansion"

    invoke-interface {v13, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1c

    const/16 v18, 0x0

    const-string v12, "AI_EXPANDSION_LOADING"

    move-object v11, v0

    invoke-static/range {v11 .. v18}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    iget v2, v6, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->x:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v6, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->x:I

    if-gtz v2, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->u1()Landroid/widget/TextView;

    move-result-object v2

    const v3, 0x3e99999a    # 0.3f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setAlpha(F)V

    :cond_7
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v9}, Lo7;->e()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "proportion"

    invoke-interface {v13, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_8

    move v8, v1

    :cond_8
    if-eqz v8, :cond_9

    const-string v1, "content"

    invoke-interface {v13, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "1"

    goto :goto_1

    :cond_9
    const-string v1, "0"

    :goto_1
    const-string v2, "has_content"

    invoke-interface {v13, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lvb;->f()Lx7;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lx7;->d()Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->isScale()Z

    move-result v1

    if-nez v1, :cond_a

    const-string/jumbo v1, "\u81ea\u7531\u6269\u5c55"

    goto :goto_2

    :cond_a
    const-string/jumbo v1, "\u7b49\u6bd4\u6269\u5c55"

    :goto_2
    const-string/jumbo v2, "op_class"

    invoke-interface {v13, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xc

    const/16 v17, 0x0

    const-string v12, "START_EXPANSION"

    move-object v11, v0

    invoke-static/range {v11 .. v17}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final D1()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/VipWrapper;->l()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/account/util/CleanModeManager;->a:Lcom/kwai/account/util/CleanModeManager;

    invoke-virtual {v0}, Lcom/kwai/account/util/CleanModeManager;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->u1()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->bg_vip_label_round:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->u1()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_brown:I

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    sget-object v0, Lcom/kwai/account/util/CleanModeManager;->a:Lcom/kwai/account/util/CleanModeManager;

    invoke-virtual {v0}, Lcom/kwai/account/util/CleanModeManager;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->t1()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->bg_title_bar_next:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->t1()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method

.method public M()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "BOX_MATERIAL_PREVIEW"

    return-object v0
.end method

.method public finish()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->p:Lvb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvb;->d()V

    :cond_0
    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public g0()Landroid/os/Bundle;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "func"

    const-string v2, "ai_camera_expansion"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final o1()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->v:Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->v:Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 10
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/videoeditor/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const v0, 0xf4240

    if-ne p1, v0, :cond_4

    const/4 v1, -0x1

    if-ne p2, v1, :cond_4

    const-string p2, "EXPORT_RECHARGE_VIP_RESULT"

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3, p2, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-ne v3, v1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-nez v3, :cond_1

    sget-object v3, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vip/VipWrapper;->l()Z

    move-result v3

    if-nez v3, :cond_4

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3, p2, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    if-ne p2, v1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-eqz v1, :cond_3

    sget-object v2, Lcom/kwai/videoeditor/widget/guide/KyBigToastView;->d:Lcom/kwai/videoeditor/widget/guide/KyBigToastView$a;

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xd

    const/4 v9, 0x0

    move-object v5, p0

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/widget/guide/KyBigToastView$a;->c(Lcom/kwai/videoeditor/widget/guide/KyBigToastView$a;JLandroid/app/Activity;IIILjava/lang/Object;)V

    :cond_3
    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->D1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->q1()V

    :cond_4
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->v1()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->L0(Z)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->C:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/utils/AppEnvUtils;->a:Lcom/kwai/videoeditor/utils/AppEnvUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/AppEnvUtils;->c()Z

    move-result v0

    const/16 v1, 0x400

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/Window;->clearFlags(I)V

    const/16 v0, 0x800

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x1104

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final q1()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->u:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->isShowing()Z

    move-result v1

    if-ne v1, v2, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-nez v1, :cond_4

    iget-object v1, v0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->v:Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->isShowing()Z

    move-result v1

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    const-string v5, "TYPE_SP_AI_EXPAND_PLAY"

    sget-object v3, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;->U:Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;->j(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/kwai/videoeditor/utils/WebViewUtils;->a:Lcom/kwai/videoeditor/utils/WebViewUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/WebViewUtils;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ky-agreement?luban8Cid=kyAICreatePrivacy&bgColor=#fff"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget v1, Lcom/kwai/videoeditor/R$string;->ai_create_protocol:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v8

    const-string v1, "getString(...)"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;->f()Ljava/lang/String;

    move-result-object v9

    new-instance v6, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$a;

    invoke-direct {v6, v0}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$a;-><init>(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xfc0

    const/16 v17, 0x0

    invoke-static/range {v3 .. v17}, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;->o(Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lbz3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->v:Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;

    goto :goto_2

    :cond_3
    iget-object v1, v0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->A:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->C1(Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final r1()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final s1()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final t1()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final u1()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->t:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final v1()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->p:Lvb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lvb;->j()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->finish()V

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    sget v1, Lcom/kwai/videoeditor/R$string;->edit_not_save_title:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v2

    sget v0, Lcom/kwai/videoeditor/R$string;->all_exit:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$b;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$b;-><init>(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->R(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v3

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v4

    const-string v0, "getFragmentManager(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v5, "ai_image_expansion"

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->pop_editor_ai_image_expansion:I

    return v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 8
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string/jumbo v0, "path"

    invoke-static {p1, v0}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iput-object p1, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->A:Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string p1, "entry_source"

    const-string v1, "box"

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const-string v1, "AI_EXPANSION_PREVIEW"

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-string v1, "freeTimes"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    if-lez p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->z:Z

    if-nez v0, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vip/VipWrapper;->l()Z

    move-result p1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->t1()Landroid/widget/TextView;

    move-result-object p1

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->u1()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->D1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->r1()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lnb;

    invoke-direct {v0, p0}, Lnb;-><init>(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->u1()Landroid/widget/TextView;

    move-result-object p1

    new-instance v0, Lmb;

    invoke-direct {v0, p0}, Lmb;-><init>(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->t1()Landroid/widget/TextView;

    move-result-object p1

    new-instance v0, Lob;

    invoke-direct {v0, p0}, Lob;-><init>(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p1, Lvb;->g:Lvb$a;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->A:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->s1()Landroid/widget/FrameLayout;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;-><init>()V

    new-instance v3, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$initViews$5$1;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$initViews$5$1;-><init>(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;->e(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, p0, v0, v1, v2}, Lvb$a;->a(Landroid/app/Activity;Ljava/lang/String;Landroid/widget/FrameLayout;Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;)Lvb;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->p:Lvb;

    sget-object p1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$initViews$6;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$initViews$6;-><init>(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;)V

    new-instance v1, Lpb;

    invoke-direct {v1, v0}, Lpb;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lduj;->a:Lduj;

    const/16 v2, 0xfb

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IuYWN0aXZpdHkuQUlJbWFnZUV4cGFuc2lvbkFjdGl2aXR5"

    invoke-virtual {v0, v3, v2}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;->C:Lio/reactivex/disposables/Disposable;

    :cond_4
    :goto_1
    return-void
.end method
