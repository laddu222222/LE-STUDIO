.class public final Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBackgroundPublishUiManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BackgroundPublishUiManager.kt\ncom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,967:1\n254#2,2:968\n254#2,2:970\n254#2,2:972\n254#2,2:974\n254#2,2:976\n254#2,2:978\n254#2,2:980\n254#2,2:982\n254#2,2:984\n254#2,2:986\n254#2,2:988\n254#2,2:990\n254#2,2:992\n254#2,2:994\n254#2,2:996\n254#2,2:998\n254#2,2:1000\n254#2,2:1002\n254#2,2:1004\n254#2,2:1006\n254#2,2:1008\n*S KotlinDebug\n*F\n+ 1 BackgroundPublishUiManager.kt\ncom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion\n*L\n361#1:968,2\n377#1:970,2\n378#1:972,2\n379#1:974,2\n442#1:976,2\n443#1:978,2\n444#1:980,2\n445#1:982,2\n446#1:984,2\n458#1:986,2\n470#1:988,2\n471#1:990,2\n473#1:992,2\n474#1:994,2\n475#1:996,2\n505#1:998,2\n507#1:1000,2\n508#1:1002,2\n509#1:1004,2\n602#1:1006,2\n605#1:1008,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;-><init>()V

    return-void
.end method

.method public static synthetic L(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;Lkotlin/Triple;Lcom/kwai/videoeditor/models/project/n9;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->K(Lkotlin/Triple;Lcom/kwai/videoeditor/models/project/n9;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final R(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final S(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final V(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;ZLcom/kwai/videoeditor/export/publish/background/PublishData;Landroid/view/View;)V
    .locals 9

    sget-object p4, Ljn1;->a:Ljn1;

    sget v0, Lcom/kwai/videoeditor/R$string;->spark_go_to_check:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4, v0}, Ljn1;->b(Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance p4, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updatePublishSuccessUI$1$1;

    const/4 v8, 0x0

    move-object v3, p4

    move-object v4, p1

    move-object v5, p0

    move v6, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updatePublishSuccessUI$1$1;-><init>(Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;Landroidx/fragment/app/FragmentActivity;ZLcom/kwai/videoeditor/export/publish/background/PublishData;Lg24;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v5, p4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final Z(Lcom/kwai/videoeditor/models/project/n9;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object p3, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v0

    new-instance v2, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updateWhenFrequencyFailed$1$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updateWhenFrequencyFailed$1$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p3, v0, v1, v2}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->queryProject(JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->R(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;ZLcom/kwai/videoeditor/export/publish/background/PublishData;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->V(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;ZLcom/kwai/videoeditor/export/publish/background/PublishData;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->S(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/models/project/n9;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->Z(Lcom/kwai/videoeditor/models/project/n9;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->y(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->z(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->A(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;DZ)F
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->D(DZ)F

    move-result p0

    return p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;Lcom/kwai/videoeditor/export/publish/background/b;Lcom/kwai/videoeditor/export/publish/background/PublishData;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->E(Lcom/kwai/videoeditor/export/publish/background/b;Lcom/kwai/videoeditor/export/publish/background/PublishData;)V

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->F(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;Li44;Ljava/util/HashMap;Ljava/util/List;Lcom/kwai/videoeditor/export/publish/background/PublishData;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;)V
    .locals 0

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->G(Li44;Ljava/util/HashMap;Ljava/util/List;Lcom/kwai/videoeditor/export/publish/background/PublishData;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;Lcom/kwai/videoeditor/export/publish/background/PublishData;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->H(Lcom/kwai/videoeditor/export/publish/background/PublishData;)V

    return-void
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->I(Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Landroidx/appcompat/app/AppCompatActivity;)V

    return-void
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;Lkotlin/Triple;Lcom/kwai/videoeditor/models/project/n9;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->K(Lkotlin/Triple;Lcom/kwai/videoeditor/models/project/n9;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/publish/background/b;Lkotlin/jvm/functions/Function1;JLcom/kwai/videoeditor/export/publish/background/PublishData;Z)V
    .locals 0

    invoke-virtual/range {p0 .. p7}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->M(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/publish/background/b;Lkotlin/jvm/functions/Function1;JLcom/kwai/videoeditor/export/publish/background/PublishData;Z)V

    return-void
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/publish/background/b;Lkotlin/jvm/functions/Function1;JLcom/kwai/videoeditor/export/publish/background/PublishData;Z)V
    .locals 0

    invoke-virtual/range {p0 .. p7}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->N(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/publish/background/b;Lkotlin/jvm/functions/Function1;JLcom/kwai/videoeditor/export/publish/background/PublishData;Z)V

    return-void
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;Lcom/kwai/videoeditor/export/publish/background/b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->P(Lcom/kwai/videoeditor/export/publish/background/b;)V

    return-void
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;Lcom/kwai/videoeditor/export/publish/background/b;Lcom/kwai/videoeditor/export/publish/background/PublishData;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->Q(Lcom/kwai/videoeditor/export/publish/background/b;Lcom/kwai/videoeditor/export/publish/background/PublishData;)V

    return-void
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;Ljava/lang/String;Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->T(Ljava/lang/String;Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;)V

    return-void
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;Lcom/kwai/videoeditor/export/publish/background/b;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/publish/background/PublishData;Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;Z)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->U(Lcom/kwai/videoeditor/export/publish/background/b;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/publish/background/PublishData;Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;Z)V

    return-void
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/project/n9;J)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->X(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/project/n9;J)V

    return-void
.end method

.method public static final synthetic v(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/publish/background/b;Lcom/kwai/videoeditor/export/publish/background/PublishData;Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->Y(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/publish/background/b;Lcom/kwai/videoeditor/export/publish/background/PublishData;Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic x(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;JLcom/kwai/videoeditor/export/publish/background/b;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/export/publish/background/PublishData;Li44;Landroidx/fragment/app/FragmentActivity;ZZILjava/lang/Object;)Lc4g;
    .locals 11

    move/from16 v0, p10

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v10, v0

    goto :goto_0

    :cond_0
    move/from16 v10, p9

    :goto_0
    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    invoke-virtual/range {v1 .. v10}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->w(JLcom/kwai/videoeditor/export/publish/background/b;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/export/publish/background/PublishData;Li44;Landroidx/fragment/app/FragmentActivity;ZZ)Lc4g;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->C(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final B(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->C(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final C(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishDataManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishDataManager;

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishDataManager;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final D(DZ)F
    .locals 4

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double v2, p1, v0

    add-double/2addr v2, v0

    double-to-float v0, v2

    if-eqz p3, :cond_0

    sget-object p1, Lhv6;->a:Lhv6;

    invoke-virtual {p1, v0}, Lhv6;->a(F)F

    move-result p1

    float-to-double p1, p1

    :cond_0
    sget-object p3, Lhv6;->a:Lhv6;

    double-to-float p1, p1

    invoke-virtual {p3, p1}, Lhv6;->a(F)F

    move-result p1

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float/2addr p1, p2

    return p1
.end method

.method public final E(Lcom/kwai/videoeditor/export/publish/background/b;Lcom/kwai/videoeditor/export/publish/background/PublishData;)V
    .locals 6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/background/b;->a()Lcom/kwai/videoeditor/widget/DonutProgress;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/background/b;->f()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/background/b;->e()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/background/b;->b()Landroid/widget/ImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/background/b;->c()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/background/b;->c()Landroid/widget/TextView;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/background/b;->e()Landroid/widget/TextView;

    move-result-object v0

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$color;->white_trans_50p:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/background/b;->e()Landroid/widget/TextView;

    move-result-object v3

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/background/PublishData;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->F(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/background/b;->e()Landroid/widget/TextView;

    move-result-object p2

    const-string v0, "#37AEF0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget p2, Lcom/kwai/videoeditor/R$string;->work_uploading:I

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/background/b;->e()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget p2, Lcom/kwai/videoeditor/R$string;->work_publishing:I

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/background/b;->d()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final F(Ljava/lang/String;)Z
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishDataManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishDataManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishDataManager;->b(Ljava/lang/String;)Lcom/kwai/videoeditor/export/publish/background/PublishData;

    move-result-object p1

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/background/PublishData;->getTikTime()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    cmp-long p1, v2, v0

    if-eqz p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    cmp-long p1, v2, v0

    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public final G(Li44;Ljava/util/HashMap;Ljava/util/List;Lcom/kwai/videoeditor/export/publish/background/PublishData;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/export/publish/background/b;",
            ">;",
            "Lcom/kwai/videoeditor/export/publish/background/PublishData;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/background/a;",
            "Lkotlin/Unit;",
            ">;>;)V"
        }
    .end annotation

    new-instance v9, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;

    const/4 v8, 0x0

    move-object v0, v9

    move-object v1, p4

    move-object v2, p2

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object v5, p3

    move-object v6, p5

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;-><init>(Lcom/kwai/videoeditor/export/publish/background/PublishData;Ljava/util/HashMap;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Lg24;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    move-object p2, v0

    move-object p3, v1

    move-object p4, v9

    move p5, v2

    move-object/from16 p6, v3

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final H(Lcom/kwai/videoeditor/export/publish/background/PublishData;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/background/PublishData;->getId()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final I(Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/background/PublishOperateType;",
            "-",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/widget/dialog/PopupMenuFragment;->q:Lcom/kwai/videoeditor/widget/dialog/PopupMenuFragment$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/PopupMenuFragment$a;->a()Lcom/kwai/videoeditor/widget/dialog/PopupMenuFragment;

    move-result-object v1

    new-instance v0, Ld9e;

    sget v2, Lcom/kwai/videoeditor/R$string;->publish_works_or_not:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/kwai/videoeditor/widget/e;

    sget-object v4, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_white_3:I

    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1fb

    const/16 v16, 0x0

    move-object v4, v15

    move-object/from16 v17, v3

    move-object v3, v15

    move-object/from16 v15, v16

    invoke-direct/range {v4 .. v15}, Lcom/kwai/videoeditor/widget/e;-><init>(IFIIIIIZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x0

    invoke-direct {v0, v4, v2, v3}, Ld9e;-><init>(ILjava/lang/String;Lcom/kwai/videoeditor/widget/e;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/dialog/PopupMenuFragment;->Q0(Ld9e;)V

    new-instance v0, Ld9e;

    sget v2, Lcom/kwai/videoeditor/R$string;->publish_go_edit_works_copyer:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v2, v17

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Ld9e;-><init>(ILjava/lang/String;Lcom/kwai/videoeditor/widget/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/dialog/PopupMenuFragment;->Q0(Ld9e;)V

    new-instance v0, Ld9e;

    sget v3, Lcom/kwai/videoeditor/R$string;->publish_cancel_edit_draft:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x4

    move-object v11, v0

    invoke-direct/range {v11 .. v16}, Ld9e;-><init>(ILjava/lang/String;Lcom/kwai/videoeditor/widget/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/dialog/PopupMenuFragment;->Q0(Ld9e;)V

    new-instance v0, Ld9e;

    sget v3, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Ld9e;-><init>(ILjava/lang/String;Lcom/kwai/videoeditor/widget/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/dialog/PopupMenuFragment;->Q0(Ld9e;)V

    new-instance v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showEditMenu$1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct {v0, v3, v5, v4, v2}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showEditMenu$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/dialog/PopupMenuFragment;->T0(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "cancel_or_publish_recheck"

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->H0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final J(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 27
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/background/PublishOperateType;",
            "-",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ac"

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finish"

    move-object/from16 v2, p5

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p4 .. p4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    const-string v4, "getString(...)"

    if-eqz v0, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$string;->edit_draft:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/PopupMenuFragment;->q:Lcom/kwai/videoeditor/widget/dialog/PopupMenuFragment$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/PopupMenuFragment$a;->a()Lcom/kwai/videoeditor/widget/dialog/PopupMenuFragment;

    move-result-object v8

    new-instance v1, Ld9e;

    new-instance v5, Lcom/kwai/videoeditor/widget/e;

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget-object v6, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    sget v9, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_white_3:I

    invoke-static {v6, v9}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1fb

    const/16 v20, 0x0

    move-object v9, v5

    invoke-direct/range {v9 .. v20}, Lcom/kwai/videoeditor/widget/e;-><init>(IFIIIIIZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v3, v0, v5}, Ld9e;-><init>(ILjava/lang/String;Lcom/kwai/videoeditor/widget/e;)V

    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/widget/dialog/PopupMenuFragment;->Q0(Ld9e;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->edit_draft:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ld9e;

    const/4 v10, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v14}, Ld9e;-><init>(ILjava/lang/String;Lcom/kwai/videoeditor/widget/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/widget/dialog/PopupMenuFragment;->Q0(Ld9e;)V

    new-instance v0, Ld9e;

    const/16 v16, 0x1

    sget v1, Lcom/kwai/videoeditor/R$string;->edit_tik_time_publish:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v19, 0x4

    move-object v15, v0

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v20}, Ld9e;-><init>(ILjava/lang/String;Lcom/kwai/videoeditor/widget/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/widget/dialog/PopupMenuFragment;->Q0(Ld9e;)V

    new-instance v0, Ld9e;

    const/4 v1, 0x3

    sget v3, Lcom/kwai/videoeditor/R$string;->cancel_publish:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/kwai/videoeditor/widget/e;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v6, 0xa

    invoke-static {v6}, Llce;->b(I)I

    move-result v13

    const-string v6, "#1C1C1C"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x1e7

    move-object v9, v5

    invoke-direct/range {v9 .. v20}, Lcom/kwai/videoeditor/widget/e;-><init>(IFIIIIIZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1, v3, v5}, Ld9e;-><init>(ILjava/lang/String;Lcom/kwai/videoeditor/widget/e;)V

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/widget/dialog/PopupMenuFragment;->Q0(Ld9e;)V

    new-instance v0, Ld9e;

    const/16 v22, 0x4

    sget v1, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v24, 0x0

    const/16 v25, 0x4

    const/16 v26, 0x0

    move-object/from16 v21, v0

    move-object/from16 v23, v1

    invoke-direct/range {v21 .. v26}, Ld9e;-><init>(ILjava/lang/String;Lcom/kwai/videoeditor/widget/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/widget/dialog/PopupMenuFragment;->Q0(Ld9e;)V

    new-instance v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showPublishTaskIngDialog$1;

    move-object v1, v0

    move-object/from16 v2, p5

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p1

    move-object v6, v8

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showPublishTaskIngDialog$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/widget/dialog/PopupMenuFragment;)V

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/widget/dialog/PopupMenuFragment;->T0(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Ljn1;->a:Ljn1;

    invoke-virtual {v0}, Ljn1;->l()V

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v7, "PopWorkCheck"

    move-object v5, v8

    move-object v8, v0

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->H0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final K(Lkotlin/Triple;Lcom/kwai/videoeditor/models/project/n9;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/TimeSpinnerDialogUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/TimeSpinnerDialogUtils;

    new-instance v2, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$a;

    move-object v1, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-direct {v2, v3, p2, v4}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$a;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function0;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "publish_back_ground"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x300

    const/4 v12, 0x0

    move-object/from16 v1, p3

    move-object v3, v4

    move-object v4, p1

    invoke-static/range {v0 .. v12}, Lcom/kwai/videoeditor/export/publish/utils/TimeSpinnerDialogUtils;->g(Lcom/kwai/videoeditor/export/publish/utils/TimeSpinnerDialogUtils;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner$a;Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$c;Lkotlin/Triple;ZLcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$b;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final M(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/publish/background/b;Lkotlin/jvm/functions/Function1;JLcom/kwai/videoeditor/export/publish/background/PublishData;Z)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/kwai/videoeditor/export/publish/background/b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/background/a;",
            "Lkotlin/Unit;",
            ">;J",
            "Lcom/kwai/videoeditor/export/publish/background/PublishData;",
            "Z)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BackGroundTask startNewTasks isMv="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "BackgroundPublishUiManager"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;

    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->q(Ljava/lang/String;)V

    new-instance v14, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    if-eqz p6, :cond_0

    invoke-virtual/range {p6 .. p6}, Lcom/kwai/videoeditor/export/publish/background/PublishData;->getFilePath()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {p1 .. p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v8

    const/4 v11, 0x0

    const/16 v12, 0x80

    const/4 v13, 0x0

    move-object/from16 v2, p0

    move-wide/from16 v3, p4

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p6

    move-object/from16 v9, p1

    move/from16 v10, p7

    invoke-static/range {v2 .. v13}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->x(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;JLcom/kwai/videoeditor/export/publish/background/b;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/export/publish/background/PublishData;Li44;Landroidx/fragment/app/FragmentActivity;ZZILjava/lang/Object;)Lc4g;

    move-result-object v2

    invoke-direct {v14, v15, v2}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;-><init>(Ljava/lang/String;Lc4g;)V

    invoke-virtual {v14}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->action()V

    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v14}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->a(Ljava/lang/String;Lnv;)V

    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {p1 .. p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v8

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v13}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->x(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;JLcom/kwai/videoeditor/export/publish/background/b;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/export/publish/background/PublishData;Li44;Landroidx/fragment/app/FragmentActivity;ZZILjava/lang/Object;)Lc4g;

    move-result-object v1

    invoke-virtual {v0, v14, v1}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->n(Ljava/lang/String;Lc4g;)V

    return-void
.end method

.method public final N(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/publish/background/b;Lkotlin/jvm/functions/Function1;JLcom/kwai/videoeditor/export/publish/background/PublishData;Z)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/kwai/videoeditor/export/publish/background/b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/background/a;",
            "Lkotlin/Unit;",
            ">;J",
            "Lcom/kwai/videoeditor/export/publish/background/PublishData;",
            "Z)V"
        }
    .end annotation

    const-string v0, "BackgroundPublishUiManager"

    const-string v1, "BackGroundTask isPublishing \u6b63\u5e38\u53d1\u5e03\uff0c\u91cd\u65b0\u6ce8\u518c\u76d1\u542c"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;

    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v8

    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->j(Ljava/lang/String;)Z

    move-result v11

    move-object v2, p0

    move-wide/from16 v3, p4

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v7, p6

    move-object v9, p1

    move/from16 v10, p7

    invoke-virtual/range {v2 .. v11}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->w(JLcom/kwai/videoeditor/export/publish/background/b;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/export/publish/background/PublishData;Li44;Landroidx/fragment/app/FragmentActivity;ZZ)Lc4g;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->n(Ljava/lang/String;Lc4g;)V

    return-void
.end method

.method public final O(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;)V
    .locals 3
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "goLookUp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainVideoTimeModify"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imgGoLookUp"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    sget p1, Lcom/kwai/videoeditor/R$color;->white_trans_50p:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final P(Lcom/kwai/videoeditor/export/publish/background/b;)V
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/background/b;->c()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/background/b;->e()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/background/b;->d()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->O(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    return-void
.end method

.method public final Q(Lcom/kwai/videoeditor/export/publish/background/b;Lcom/kwai/videoeditor/export/publish/background/PublishData;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/background/b;->e()Landroid/widget/TextView;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->work_publish_failed:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/background/b;->e()Landroid/widget/TextView;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_main:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/background/b;->c()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->all_retry:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/background/b;->a()Lcom/kwai/videoeditor/widget/DonutProgress;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/background/b;->b()Landroid/widget/ImageView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_asynchronous_warn:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/background/b;->b()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/background/b;->c()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/background/b;->d()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updateFailed$retry$1;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updateFailed$retry$1;-><init>(Lcom/kwai/videoeditor/export/publish/background/b;Lcom/kwai/videoeditor/export/publish/background/PublishData;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/background/b;->c()Landroid/widget/TextView;

    move-result-object p2

    new-instance v1, Lmn1;

    invoke-direct {v1, v0}, Lmn1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/background/b;->d()Landroid/widget/ImageView;

    move-result-object p1

    new-instance p2, Lnn1;

    invoke-direct {p2, v0}, Lnn1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final T(Ljava/lang/String;Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishDataManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishDataManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishDataManager;->b(Ljava/lang/String;)Lcom/kwai/videoeditor/export/publish/background/PublishData;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/export/publish/background/DraftState;->PublishEd:Lcom/kwai/videoeditor/export/publish/background/DraftState;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/export/publish/background/PublishData;->setState(Lcom/kwai/videoeditor/export/publish/background/DraftState;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, p2}, Lcom/kwai/videoeditor/export/publish/background/PublishData;->setPublishResult(Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;)V

    :cond_1
    if-eqz v1, :cond_2

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p2}, Lcom/kwai/videoeditor/export/publish/background/PublishData;->setBanByPublishFrequency(Ljava/lang/Boolean;)V

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "BackGroundTask updatePublishDone "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "BackgroundPublishUiManager"

    invoke-static {v2, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishDataManager;->e(Ljava/lang/String;Lcom/kwai/videoeditor/export/publish/background/PublishData;)V

    :cond_3
    return-void
.end method

.method public final U(Lcom/kwai/videoeditor/export/publish/background/b;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/publish/background/PublishData;Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;Z)V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->P(Lcom/kwai/videoeditor/export/publish/background/b;)V

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/export/publish/background/PublishData;->getId()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->F(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/background/b;->c()Landroid/widget/TextView;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/background/b;->e()Landroid/widget/TextView;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->work_publish_done:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/background/b;->e()Landroid/widget/TextView;

    move-result-object v2

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    if-eqz v0, :cond_2

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_arrow_12:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/background/b;->c()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v1, v1, v2, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/background/b;->c()Landroid/widget/TextView;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->all_go_look:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/background/b;->e()Landroid/widget/TextView;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$color;->ky_cs_common_background_green:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/background/b;->h()Landroid/widget/TextView;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$string;->publish_done:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/background/b;->h()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getEnableHomepageV8()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/d0;->Y()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/background/b;->h()Landroid/widget/TextView;

    move-result-object v0

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/background/b;->h()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->main_create_video_type_timed_bg:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/background/b;->h()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/background/b;->h()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->main_create_video_type_bg:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :goto_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/background/b;->f()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/background/b;->a()Lcom/kwai/videoeditor/widget/DonutProgress;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/background/b;->d()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/background/b;->c()Landroid/widget/TextView;

    move-result-object p1

    new-instance v0, Lkn1;

    invoke-direct {v0, p2, p4, p5, p3}, Lkn1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;ZLcom/kwai/videoeditor/export/publish/background/PublishData;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final W(JLandroid/widget/TextView;Lcom/kwai/videoeditor/widget/DonutProgress;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroidx/fragment/app/FragmentActivity;ZLkotlin/jvm/functions/Function1;)V
    .locals 15
    .param p3    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/widget/DonutProgress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroid/widget/TextView;",
            "Lcom/kwai/videoeditor/widget/DonutProgress;",
            "Landroid/widget/ImageView;",
            "Landroid/view/View;",
            "Landroid/widget/TextView;",
            "Landroid/widget/TextView;",
            "Landroid/widget/ImageView;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/background/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-wide/from16 v10, p1

    const-string v0, "stateTv"

    move-object/from16 v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "donutProgress"

    move-object/from16 v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failedImage"

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progressContainer"

    move-object/from16 v4, p6

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainVideoTimeModify"

    move-object/from16 v5, p7

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "goLookUp"

    move-object/from16 v6, p8

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "goLookUpImg"

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    move-object/from16 v12, p10

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "publishDone"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/kwai/videoeditor/export/publish/background/b;

    move-object v0, v14

    move-wide/from16 v1, p1

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/export/publish/background/b;-><init>(JLcom/kwai/videoeditor/widget/DonutProgress;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    sget-object v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->h(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "BackgroundPublishUiManager"

    const-string v1, "BackGroundTask isPublished \u5c55\u793a\u53d1\u5e03\u6210\u529fUI"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishDataManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishDataManager;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishDataManager;->a(Ljava/lang/Long;)Lcom/kwai/videoeditor/export/publish/background/PublishData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/background/PublishData;->getPublishResult()Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object/from16 p1, p0

    move-object/from16 p2, v14

    move-object/from16 p3, p10

    move-object/from16 p4, v0

    move-object/from16 p5, v1

    move/from16 p6, p11

    invoke-virtual/range {p1 .. p6}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->U(Lcom/kwai/videoeditor/export/publish/background/b;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/publish/background/PublishData;Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;Z)V

    goto :goto_1

    :cond_1
    if-eqz p11, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;

    new-instance v1, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updatePublishUIIfNeed$1;

    move-object/from16 p3, v1

    move-object/from16 p4, p10

    move-object/from16 p5, v14

    move-object/from16 p6, p12

    move-wide/from16 p7, p1

    move/from16 p9, p11

    invoke-direct/range {p3 .. p9}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updatePublishUIIfNeed$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/publish/background/b;Lkotlin/jvm/functions/Function1;JZ)V

    invoke-virtual {v0, v10, v11, v1}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryDraft(JLkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    new-instance v1, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updatePublishUIIfNeed$2;

    move-object/from16 p3, v1

    move-object/from16 p4, p10

    move-object/from16 p5, v14

    move-object/from16 p6, p12

    move-wide/from16 p7, p1

    move/from16 p9, p11

    invoke-direct/range {p3 .. p9}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updatePublishUIIfNeed$2;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/publish/background/b;Lkotlin/jvm/functions/Function1;JZ)V

    invoke-virtual {v0, v10, v11, v1}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->queryProject(JLkotlin/jvm/functions/Function1;)V

    :goto_1
    return-void
.end method

.method public final X(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/project/n9;J)V
    .locals 6

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updateTikTime$1;

    const/4 p1, 0x0

    invoke-direct {v3, p3, p4, p2, p1}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updateTikTime$1;-><init>(JLcom/kwai/videoeditor/models/project/n9;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final Y(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/publish/background/b;Lcom/kwai/videoeditor/export/publish/background/PublishData;Landroid/app/Activity;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/background/b;->e()Landroid/widget/TextView;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->attach_publish_frequency_limit_text:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/background/b;->e()Landroid/widget/TextView;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_main:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/background/b;->c()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->change_clock:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/background/b;->d()Landroid/widget/ImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/background/b;->a()Lcom/kwai/videoeditor/widget/DonutProgress;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/background/b;->b()Landroid/widget/ImageView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_asynchronous_warn:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/background/b;->f()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/background/b;->b()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/background/b;->c()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updateWhenFrequencyFailed$retry$1;

    invoke-direct {v0, p2, p3}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updateWhenFrequencyFailed$retry$1;-><init>(Lcom/kwai/videoeditor/export/publish/background/b;Lcom/kwai/videoeditor/export/publish/background/PublishData;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/background/b;->c()Landroid/widget/TextView;

    move-result-object p2

    new-instance p3, Lln1;

    invoke-direct {p3, p1, p4, v0}, Lln1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final w(JLcom/kwai/videoeditor/export/publish/background/b;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/export/publish/background/PublishData;Li44;Landroidx/fragment/app/FragmentActivity;ZZ)Lc4g;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/kwai/videoeditor/export/publish/background/b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/background/a;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/export/publish/background/PublishData;",
            "Li44;",
            "Landroidx/fragment/app/FragmentActivity;",
            "ZZ)",
            "Lc4g;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Lcom/kwai/videoeditor/export/publish/background/PublishData;->isBanByPublishFrequency()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz v1, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    new-instance v1, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$buildBackTask$1;

    invoke-direct {v1, p3, p5, p7}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$buildBackTask$1;-><init>(Lcom/kwai/videoeditor/export/publish/background/b;Lcom/kwai/videoeditor/export/publish/background/PublishData;Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->queryProject(JLkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    sget-object p1, Ltnf;->a:Ltnf;

    sget-object p2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, p2, v0, v1, v2}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p3, p5}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->E(Lcom/kwai/videoeditor/export/publish/background/b;Lcom/kwai/videoeditor/export/publish/background/PublishData;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p3, p5}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->Q(Lcom/kwai/videoeditor/export/publish/background/b;Lcom/kwai/videoeditor/export/publish/background/PublishData;)V

    :goto_1
    sget-object p1, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;

    if-eqz p5, :cond_3

    invoke-virtual {p5}, Lcom/kwai/videoeditor/export/publish/background/PublishData;->getId()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    :cond_3
    const-string p2, ""

    :cond_4
    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->f(Ljava/lang/String;)Lc4g;

    move-result-object p1

    if-nez p1, :cond_5

    new-instance p1, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;

    move-object v0, p1

    move-object v1, p5

    move-object v2, p6

    move-object v3, p7

    move v4, p8

    move v5, p9

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;-><init>(Lcom/kwai/videoeditor/export/publish/background/PublishData;Li44;Landroidx/fragment/app/FragmentActivity;ZZ)V

    :cond_5
    instance-of p2, p1, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;

    if-eqz p2, :cond_6

    move-object p2, p1

    check-cast p2, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;->l(Lcom/kwai/videoeditor/export/publish/background/b;)V

    invoke-virtual {p2, p4}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;->k(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    return-object p1
.end method

.method public final y(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/background/PublishOperateType;",
            "-",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$cancelAndEditrPublish$1;

    invoke-direct {v0, p3}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$cancelAndEditrPublish$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, p2, p1, v0}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->z(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Ljn1;->a:Ljn1;

    sget p2, Lcom/kwai/videoeditor/R$string;->edit_and_cancel_publish:I

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "getString(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljn1;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final z(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->q(Ljava/lang/String;)V

    new-instance p2, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$cancelPublish$1;

    invoke-direct {p2, p3}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$cancelPublish$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->A(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->q(Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$cancelPublish$2;

    invoke-direct {p1, p3}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$cancelPublish$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->B(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    return-void
.end method
