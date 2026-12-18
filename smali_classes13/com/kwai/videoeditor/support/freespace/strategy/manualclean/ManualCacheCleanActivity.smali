.class public final Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NonConstantResourceId"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$Companion;
    }
.end annotation


# static fields
.field public static final v:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public cacheClearButton:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a03dd
    .end annotation
.end field

.field public cacheSize:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a03e0
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public draftSize:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a075a
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public freeDraftButton:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0759
    .end annotation
.end field

.field public final p:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field public s:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public settingActivityBack:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a1762
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Lbpc;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->v:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$recycleBinContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$recycleBinContainer$2;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->p:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$tvRecycleBinDraftSize$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$tvRecycleBinDraftSize$2;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->q:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$btnRecycleBinManage$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$btnRecycleBinManage$2;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->r:Lndc;

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->v1(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X0(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->x1(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y0(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->u1(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z0(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->w1(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic a1(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->s:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    return-object p0
.end method

.method public static final synthetic b1(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->q1()V

    return-void
.end method

.method public static final synthetic d1(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;Lbpc;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->t:Lbpc;

    return-void
.end method

.method public static final synthetic e1(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;Lkotlin/Pair;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->z1(Lkotlin/Pair;)V

    return-void
.end method

.method public static final synthetic f1(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->A1()V

    return-void
.end method

.method public static final synthetic g1(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;Lkotlin/Pair;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->B1(Lkotlin/Pair;)V

    return-void
.end method

.method public static final synthetic h1(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;Lkotlin/Pair;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->C1(Lkotlin/Pair;)V

    return-void
.end method

.method public static final u1(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public static final v1(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanDraftActivity;->r:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanDraftActivity$a;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanDraftActivity$a;->a(Landroid/app/Activity;)V

    sget-object p0, Lggd;->a:Lggd;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "draft"

    invoke-virtual {p0, p1, v0}, Lggd;->a(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public static final w1(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity;->w:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$a;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/RecycleBinCacheManageActivity$a;->a(Landroid/app/Activity;)V

    sget-object p0, Lggd;->a:Lggd;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "recycle"

    invoke-virtual {p0, p1, v0}, Lggd;->a(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public static final x1(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;Landroid/view/View;)V
    .locals 9

    sget-object p1, Lcom/kwai/videoeditor/utils/ManualCleanRecorder;->a:Lcom/kwai/videoeditor/utils/ManualCleanRecorder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/ManualCleanRecorder;->c()V

    sget-object p1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/report/CleanReporter;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/report/CleanReporter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/report/CleanReporter;->e()V

    sget-object p1, Lst;->a:Lst;

    invoke-virtual {p1}, Lst;->a()V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->t:Lbpc;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lbpc;->a()Lkotlin/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-gtz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->A1()V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->t:Lbpc;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lbpc;->a()Lkotlin/Pair;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->s:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f120278

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->e(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->s:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$setListener$4$job$1;

    invoke-direct {v4, p1, p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$setListener$4$job$1;-><init>(Lkotlin/Pair;Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;)V

    new-instance v5, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$setListener$4$job$2;

    invoke-direct {v5, p0, v2, v6}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$setListener$4$job$2;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;Ljava/util/List;Lg24;)V

    new-instance v6, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$setListener$4$job$3;

    invoke-direct {v6, v0, p1, p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$setListener$4$job$3;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/Pair;Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;)V

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->e(Ljava/util/List;Landroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->s:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v2, :cond_4

    new-instance v3, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$a;

    invoke-direct {v3, v1, v0, p1, p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$a;-><init>(Lkotlinx/coroutines/o;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/Pair;Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->s:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->cacheSize:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    const-string v1, "0 MB"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->k1()Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x3ecccccd    # 0.4f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->t:Lbpc;

    const v0, 0x7f120277

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final B1(Lkotlin/Pair;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    const v0, 0x7f0a0a12

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->m1()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->m1()Landroid/widget/TextView;

    move-result-object p1

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->m1()Landroid/widget/TextView;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setAlpha(F)V

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->m1()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->draftSize:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    sget-object v1, Lcgd;->a:Lcgd;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcgd;->a(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final C1(Lkotlin/Pair;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->n1()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->j1()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->j1()Landroid/view/View;

    move-result-object p1

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->n1()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->j1()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->j1()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->o1()Landroid/widget/TextView;

    move-result-object v0

    sget-object v1, Lcgd;->a:Lcgd;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcgd;->a(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public M()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "CLEAN_SPACE"

    return-object v0
.end method

.method public U0()V
    .locals 0

    return-void
.end method

.method public final i1(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->k1()Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->k1()Landroid/widget/TextView;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->k1()Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->k1()Landroid/widget/TextView;

    move-result-object p1

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    :goto_0
    return-void
.end method

.method public final j1()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final k1()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->cacheClearButton:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "cacheClearButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m1()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->freeDraftButton:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "freeDraftButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n1()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final o1()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 20
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super/range {p0 .. p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object v1, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    move-object v0, v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->o()Ljava/lang/String;

    move-result-object v2

    const-string v1, "setting"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v18, 0x1fffc

    const/16 v19, 0x0

    invoke-static/range {v0 .. v19}, Lcom/kwai/videoeditor/report/TaskIDManager;->U(Lcom/kwai/videoeditor/report/TaskIDManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/report/PlcReportParam;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->t1()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    sget-object v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectVideoProjectFile;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectVideoProjectFile;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectVideoProjectFile;->a()V

    sget-object v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectMvDraftFile;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectMvDraftFile;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectMvDraftFile;->a()V

    sget-object v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectTtvDraftFile;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectTtvDraftFile;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectTtvDraftFile;->a()V

    sget-object v0, Lfg3;->a:Lfg3;

    invoke-virtual {v0}, Lfg3;->a()V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onResume()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->s1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->r1()V

    return-void
.end method

.method public final q1()V
    .locals 6

    :try_start_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$initCacheData$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$initCacheData$1;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->a:Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "initCacheData"

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->p(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final r1()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->u:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$initDraftAnCacheData$1;

    invoke-direct {v6, p0, v1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$initDraftAnCacheData$1;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->u:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final s1()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->z1(Lkotlin/Pair;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->B1(Lkotlin/Pair;)V

    const v0, 0x7f121b8e

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->cacheSize:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->draftSize:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->o1()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final t1()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->settingActivityBack:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    new-instance v1, Lxfd;

    invoke-direct {v1, p0}, Lxfd;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const v0, 0x7f0a0a12

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lvfd;

    invoke-direct {v1, p0}, Lvfd;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->n1()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lyfd;

    invoke-direct {v1, p0}, Lyfd;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->k1()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lwfd;

    invoke-direct {v1, p0}, Lwfd;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public w0()I
    .locals 1

    const v0, 0x7f0d005a

    return v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public final z1(Lkotlin/Pair;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->t:Lbpc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbpc;->a()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v2

    :goto_2
    const-string v3, "0 MB"

    if-nez v0, :cond_8

    if-nez p1, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpg-double v0, v4, v6

    if-nez v0, :cond_4

    move v0, v2

    goto :goto_3

    :cond_4
    move v0, v1

    :goto_3
    if-eqz v0, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->cacheSize:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->i1(Z)V

    goto :goto_5

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->cacheSize:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    sget-object v1, Lcgd;->a:Lcgd;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcgd;->a(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->i1(Z)V

    goto :goto_5

    :cond_8
    :goto_4
    iget-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->cacheSize:Landroid/widget/TextView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->i1(Z)V

    :goto_5
    sget-object p1, Lst;->a:Lst;

    invoke-virtual {p1}, Lst;->d()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->i1(Z)V

    :cond_a
    return-void
.end method
