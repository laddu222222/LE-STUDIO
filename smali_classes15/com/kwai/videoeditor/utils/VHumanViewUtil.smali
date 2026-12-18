.class public final Lcom/kwai/videoeditor/utils/VHumanViewUtil;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVHumanViewUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VHumanViewUtil.kt\ncom/kwai/videoeditor/utils/VHumanViewUtil\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,114:1\n254#2,2:115\n*S KotlinDebug\n*F\n+ 1 VHumanViewUtil.kt\ncom/kwai/videoeditor/utils/VHumanViewUtil\n*L\n37#1:115,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/utils/VHumanViewUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/VHumanViewUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/VHumanViewUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/VHumanViewUtil;->a:Lcom/kwai/videoeditor/utils/VHumanViewUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;)V
    .locals 4
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    move-result v2

    const/4 v3, 0x6

    invoke-virtual {v0, v1, v3, v2, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    move-result v2

    const/4 v3, 0x7

    invoke-virtual {v0, v1, v3, v2, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    move-result v2

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v3, v2, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    move-result v2

    const/4 v3, 0x4

    invoke-virtual {v0, v1, v3, v2, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final b(ZIILcom/kwai/videoeditor/pay/kbean/entity/PointInfo;)Lcom/kwai/videoeditor/pay/widget/PayButtonState;
    .locals 15
    .param p4    # Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    sget-object v3, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v3}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v3

    invoke-virtual {v3}, Lxg4;->G()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lt v2, v1, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    if-eqz v3, :cond_1

    if-eqz v6, :cond_1

    new-instance v3, Lcom/kwai/videoeditor/pay/widget/PayButtonState$b;

    sget-object v5, Ll7p;->a:Ll7p;

    invoke-virtual {v5, v4, v0, v1, v2}, Ll7p;->c(ZZII)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/kwai/videoeditor/pay/widget/PayButtonState$ClickAction;->JUMP_POINTS:Lcom/kwai/videoeditor/pay/widget/PayButtonState$ClickAction;

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v7, v3

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/pay/widget/PayButtonState$b;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/pay/widget/PayButtonState$ClickAction;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_1

    :cond_1
    const/4 v7, 0x2

    const-string v8, "getString(...)"

    if-eqz v3, :cond_3

    if-nez v6, :cond_3

    if-eqz p4, :cond_2

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;->getPoints()I

    move-result v3

    int-to-double v9, v3

    const-wide v11, 0x408f400000000000L    # 1000.0

    div-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v0, v5

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v3, "%.2f"

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "format(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/videoeditor/pay/widget/PayButtonState$c;

    sget v6, Lcom/kwai/videoeditor/R$string;->pay_button_hint_vip_points_insufficient_format:I

    new-array v9, v4, [Ljava/lang/Object;

    aput-object v0, v9, v5

    invoke-static {v6, v9}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;->getPointsAmount()I

    move-result v9

    sget v10, Lcom/kwai/videoeditor/R$string;->pay_button_bubble_vip_duration_info:I

    const/4 v11, 0x3

    new-array v11, v11, [Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v11, v5

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v11, v4

    aput-object v0, v11, v7

    invoke-static {v10, v11}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v6, v9, v0}, Lcom/kwai/videoeditor/pay/widget/PayButtonState$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v3, Lcom/kwai/videoeditor/pay/widget/PayButtonState$a;->a:Lcom/kwai/videoeditor/pay/widget/PayButtonState$a;

    goto :goto_1

    :cond_3
    if-nez v0, :cond_4

    if-nez v6, :cond_4

    new-instance v3, Lcom/kwai/videoeditor/pay/widget/PayButtonState$b;

    sget-object v0, Ll7p;->a:Ll7p;

    invoke-virtual {v0, v5, v5, v1, v2}, Ll7p;->c(ZZII)Ljava/lang/String;

    move-result-object v0

    sget-object v6, Lcom/kwai/videoeditor/pay/widget/PayButtonState$ClickAction;->JUMP_VIP:Lcom/kwai/videoeditor/pay/widget/PayButtonState$ClickAction;

    sget v9, Lcom/kwai/videoeditor/R$string;->pay_button_bubble_free_duration_info:I

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v7, v5

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v7, v4

    invoke-static {v9, v7}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0, v6, v1}, Lcom/kwai/videoeditor/pay/widget/PayButtonState$b;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/pay/widget/PayButtonState$ClickAction;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v3, Lcom/kwai/videoeditor/pay/widget/PayButtonState$b;

    sget-object v4, Ll7p;->a:Ll7p;

    invoke-virtual {v4, v5, v0, v1, v2}, Ll7p;->c(ZZII)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lcom/kwai/videoeditor/pay/widget/PayButtonState$ClickAction;->JUMP_VIP:Lcom/kwai/videoeditor/pay/widget/PayButtonState$ClickAction;

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    move-object v9, v3

    invoke-direct/range {v9 .. v14}, Lcom/kwai/videoeditor/pay/widget/PayButtonState$b;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/pay/widget/PayButtonState$ClickAction;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    return-object v3
.end method

.method public final c(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "aigcType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    invoke-static {v0, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    sget v2, Lcom/kwai/videoeditor/R$string;->generate_vhuman:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "aigcTitle"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v0

    const/4 v0, 0x2

    const-string v2, "module"

    invoke-static {v2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v1, v0

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    sget-object v0, Lr4a;->a:Lr4a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-virtual {v2}, Lcom/kwai/krn/container/KrnContainerHelper;->A()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&pointInfo="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Le4a;->a:Le4a;

    invoke-virtual {v2, p1}, Le4a;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lr4a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Landroid/app/Activity;)V
    .locals 16
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v14, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-virtual {v14}, Lcom/kwai/krn/container/KrnContainerHelper;->u()Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    move-result-object v15

    const/4 v1, 0x0

    sget v0, Lcom/kwai/videoeditor/R$string;->generate_vhuman:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "getString(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x741

    const/4 v13, 0x0

    const-string v3, ""

    const-string v4, "digitperson"

    const-string v5, "digitperson"

    const-string v6, "edit"

    const-string v8, "digit_person"

    move-object v0, v14

    invoke-static/range {v0 .. v13}, Lcom/kwai/krn/container/KrnContainerHelper;->t(Lcom/kwai/krn/container/KrnContainerHelper;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v4, 0xf424d

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x70

    move-object v1, v15

    move-object/from16 v3, p1

    invoke-static/range {v0 .. v9}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final e(Lcom/kwai/videoeditor/pay/widget/PayButtonView;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/pay/widget/PayButtonView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aigcType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/utils/VHumanViewUtil$setupVHumanNavigationListeners$1;

    invoke-direct {v0, p2, p3}, Lcom/kwai/videoeditor/utils/VHumanViewUtil$setupVHumanNavigationListeners$1;-><init>(Ljava/lang/String;Landroid/app/Activity;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->setOnBalanceClickListener(Lkotlin/jvm/functions/Function0;)V

    new-instance p2, Lcom/kwai/videoeditor/utils/VHumanViewUtil$setupVHumanNavigationListeners$2;

    invoke-direct {p2, p3}, Lcom/kwai/videoeditor/utils/VHumanViewUtil$setupVHumanNavigationListeners$2;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->setOnVipClickListener(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
