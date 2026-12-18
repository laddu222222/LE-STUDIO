.class public final Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGameBattleFloatView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GameBattleFloatView.kt\ncom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,216:1\n1#2:217\n254#3,2:218\n254#3,2:220\n*S KotlinDebug\n*F\n+ 1 GameBattleFloatView.kt\ncom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView\n*L\n140#1:218,2\n162#1:220,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;

.field public b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget p2, Lcom/kwai/videoeditor/R$layout;->view_game_battle_float_dialog:I

    invoke-static {p1, p2, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;->c:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;->q(Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;Lav7;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;->o(Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;Lav7;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;->setupGameIdListener$lambda$1(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;ILjava/util/HashMap;Landroid/view/ViewGroup;Landroid/net/Uri;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;->r(Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;ILjava/util/HashMap;Landroid/view/ViewGroup;Landroid/net/Uri;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Ljava/lang/String;Ljava/util/Map;Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;->l(Ljava/lang/String;Ljava/util/Map;Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;)V

    return-void
.end method

.method public static synthetic f(Landroid/widget/TextView;Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;Landroid/net/Uri;Ljava/util/HashMap;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;->s(Landroid/widget/TextView;Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;Landroid/net/Uri;Ljava/util/HashMap;Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;->setupUI$lambda$6$lambda$5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;->setupUI$lambda$4$lambda$3(Landroid/view/View;)V

    return-void
.end method

.method public static final l(Ljava/lang/String;Ljava/util/Map;Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;)V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getRootView()Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

.method public static final o(Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;Lav7;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;->a:Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "message"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;->getSchema()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lav7;->a()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x2

    invoke-static {v0, p1, v3, v4, v1}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;->j()V

    :cond_2
    return-void
.end method

.method public static final q(Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/b;->a:Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/b;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;->j()V

    return-void
.end method

.method public static final r(Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;ILjava/util/HashMap;Landroid/view/ViewGroup;Landroid/net/Uri;Landroid/view/View;)V
    .locals 16

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/a;->a:Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/a;

    move-object/from16 v1, p5

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const/4 v1, 0x1

    move/from16 v2, p1

    if-gt v2, v1, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    sget-object v3, Lldj;->n:Ljava/lang/String;

    const-string v1, "GAME_REPORT_DIALOG"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget-object v9, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v15, 0x0

    const-string v10, "MESSAGE_DIALOG"

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    invoke-static/range {v9 .. v15}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :goto_1
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    move-object/from16 v3, p4

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;->j()V

    :cond_2
    return-void
.end method

.method public static final s(Landroid/widget/TextView;Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;Landroid/net/Uri;Ljava/util/HashMap;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 9

    invoke-static {p0}, Lxw0;->b(Landroid/view/View;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of p5, p0, Landroid/app/Activity;

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    check-cast p0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "toHotUri is: "

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const-string v1, "GameBattleFloatView"

    invoke-static {v1, p5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    if-eqz p2, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v3, "MESSAGE_DIALOG"

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    sget-object p3, Lr4a;->a:Lr4a;

    invoke-virtual {p3, p0, p2}, Lr4a;->j(Landroid/content/Context;Landroid/net/Uri;)Z

    invoke-virtual {p1}, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;->j()V

    goto :goto_1

    :cond_1
    sget p0, Lcom/kwai/videoeditor/R$string;->str_error_occurred:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :goto_1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object p0, p1, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;->a:Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;

    if-nez p0, :cond_2

    const-string p0, "message"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v0, p0

    :goto_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;->getButtonSchema()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    const-string p0, ""

    :cond_3
    const-string p1, "url"

    invoke-interface {v3, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    sget-object v2, Lldj;->G0:Ljava/lang/String;

    const-string p0, "BUSINESS_FANSTOP_ASSIST"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public static final setupGameIdListener$lambda$1(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "GameBattleFloatView"

    const-string v1, "setupGameIdListener, GameBattleGameIdNotice"

    invoke-static {v0, v1, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final setupUI$lambda$4$lambda$3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final setupUI$lambda$6$lambda$5(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final i(Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;ILkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dismissCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;->a:Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;

    iput-object p3, p0, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;->b:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p3, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;->m()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final j()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getRootView()Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lzu7;

    invoke-direct {v0, p1, p2, p0}, Lzu7;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;->d:Ljava/lang/Runnable;

    :goto_0
    return-void
.end method

.method public final m()Landroid/widget/FrameLayout$LayoutParams;
    .locals 3

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x50

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v1, 0x44

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    return-object v0
.end method

.method public final n()V
    .locals 4

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lav7;

    new-instance v2, Lyu7;

    invoke-direct {v2, p0}, Lyu7;-><init>(Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;)V

    sget-object v3, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/c;->a:Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/c;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;->c:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;->n()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;->p()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;->c:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;->d:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;->d:Ljava/lang/Runnable;

    :cond_1
    return-void
.end method

.method public final p()V
    .locals 22

    move-object/from16 v6, p0

    sget v0, Lcom/kwai/videoeditor/R$id;->root_view:I

    invoke-virtual {v6, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/view/ViewGroup;

    iget-object v0, v6, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;->a:Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;

    const-string v8, "message"

    const/4 v9, 0x0

    if-nez v0, :cond_0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;->getSchema()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v10

    :goto_0
    if-ne v0, v1, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v10

    :goto_1
    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;->a:Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;

    if-nez v0, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;->getSchema()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    move-object v5, v0

    goto :goto_2

    :cond_4
    move-object v5, v9

    :goto_2
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v6, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;->a:Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;

    if-nez v0, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_5
    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;->getMessageType()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, -0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v3, v0

    goto :goto_3

    :cond_6
    move v3, v2

    :goto_3
    const-string v12, ""

    if-gt v3, v1, :cond_b

    if-eqz v5, :cond_7

    const-string v0, "gameType"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v12

    :cond_8
    if-eqz v5, :cond_9

    :try_start_0
    const-string v4, "messageType"

    invoke-virtual {v5, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    const-string v4, "-1"

    goto :goto_4

    :cond_9
    move-object v4, v9

    :goto_4
    if-eqz v4, :cond_a

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    :cond_a
    sget-object v4, Lbv7;->a:Lbv7;

    invoke-virtual {v4, v2}, Lbv7;->a(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "game_type"

    invoke-interface {v11, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "game_report_type"

    invoke-interface {v11, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    iget-object v0, v6, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;->a:Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;

    if-nez v0, :cond_c

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_c
    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;->getMessageType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    move-object v0, v12

    :cond_e
    const-string v2, "message_type"

    invoke-interface {v11, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    if-gt v3, v1, :cond_f

    sget-object v0, Lldj;->n:Ljava/lang/String;

    const-string v2, "GAME_REPORT_DIALOG"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v11}, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;->k(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_6

    :cond_f
    const-string v0, "MESSAGE_DIALOG"

    invoke-virtual {v6, v0, v11}, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;->k(Ljava/lang/String;Ljava/util/Map;)V

    :goto_6
    iget-object v0, v6, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;->a:Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;

    if-nez v0, :cond_10

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_10
    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;->setTitle(Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->image_view:I

    invoke-virtual {v6, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget-object v0, Ldr7;->h:Ldr7$a;

    iget-object v2, v6, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;->a:Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;

    if-nez v2, :cond_11

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v9

    :cond_11
    invoke-virtual {v2}, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;->getIconUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    move-object v2, v12

    :cond_12
    invoke-virtual {v0, v2}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object v13

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x30

    invoke-static {v0}, Llce;->b(I)I

    move-result v15

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    invoke-static/range {v13 .. v18}, Lhnc$a;->d(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZILjava/lang/Object;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->close:I

    invoke-virtual {v6, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    new-instance v2, Lwu7;

    invoke-direct {v2, v6}, Lwu7;-><init>(Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->button:I

    invoke-virtual {v6, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Landroid/widget/TextView;

    const/16 v14, 0x8

    if-eqz v13, :cond_15

    if-eqz v5, :cond_13

    goto :goto_7

    :cond_13
    move v1, v10

    :goto_7
    if-eqz v1, :cond_14

    move v0, v10

    goto :goto_8

    :cond_14
    move v0, v14

    :goto_8
    invoke-virtual {v13, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    if-eqz v13, :cond_16

    new-instance v15, Lxu7;

    move-object v0, v15

    move-object/from16 v1, p0

    move v2, v3

    move-object v3, v11

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Lxu7;-><init>(Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;ILjava/util/HashMap;Landroid/view/ViewGroup;Landroid/net/Uri;)V

    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_16
    iget-object v0, v6, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;->a:Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;

    if-nez v0, :cond_17

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_17
    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;->getButtonSchema()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    move-object v3, v0

    goto :goto_9

    :cond_18
    move-object v3, v9

    :goto_9
    sget v0, Lcom/kwai/videoeditor/R$id;->to_hot_btn:I

    invoke-virtual {v6, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_1e

    iget-object v0, v6, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;->a:Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;

    if-nez v0, :cond_19

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_19
    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;->getShowButton()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_a

    :cond_1a
    move v10, v14

    :goto_a
    invoke-virtual {v13, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;->a:Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;

    if-nez v0, :cond_1b

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_1b
    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;->getButtonText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v10, Lvu7;

    move-object v0, v10

    move-object v1, v13

    move-object/from16 v2, p0

    move-object v4, v11

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lvu7;-><init>(Landroid/widget/TextView;Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;Landroid/net/Uri;Ljava/util/HashMap;Landroid/view/ViewGroup;)V

    invoke-virtual {v13, v10}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v6, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;->a:Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;

    if-nez v1, :cond_1c

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_b

    :cond_1c
    move-object v9, v1

    :goto_b
    invoke-virtual {v9}, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;->getButtonSchema()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1d

    goto :goto_c

    :cond_1d
    move-object v12, v1

    :goto_c
    const-string v1, "url"

    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v14, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    sget-object v15, Lldj;->G0:Ljava/lang/String;

    const-string v1, "BUSINESS_FANSTOP_ASSIST"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1c

    const/16 v21, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v21}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_1e
    return-void
.end method

.method public final setTitle(Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;)V
    .locals 2

    sget v0, Lcom/kwai/videoeditor/R$id;->title:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->subtitle:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;->getDesc()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
