.class public final Lcom/kwai/videoeditor/widget/vip/SVipToastBindView$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->g()I

    move-result v0

    return v0
.end method

.method public final b()V
    .locals 2

    sget-object v0, Ls4q;->a:Ls4q;

    const-string v1, "SVipToastBindView"

    invoke-virtual {v0, v1}, Ls4q;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/vip/AbsVipToastView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vip/AbsVipToastView;->a()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView$a;->b()V

    sget-object v0, Lcom/kwai/videoeditor/widget/vip/VipToastFloatView;->a:Lcom/kwai/videoeditor/widget/vip/VipToastFloatView$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vip/VipToastFloatView$a;->a()V

    sget-object v0, Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;->a:Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView$a;->a()V

    sget-object v0, Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;->d:Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView$a;->b()V

    return-void
.end method

.method public final d(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/view/View;ZLjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 12
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View;",
            "Z",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    move-object v0, p2

    move-object v1, p3

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    const-string v4, "activity"

    move-object v6, p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "container"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "attachContent"

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onConfirm"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onCancel"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView$a;->c()V

    new-instance v4, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;

    if-eqz p5, :cond_0

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView$a;->a()I

    move-result v5

    :goto_0
    move v9, v5

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, v4

    move-object v6, p1

    invoke-direct/range {v5 .. v11}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move/from16 v5, p4

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->m(Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;Z)Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;

    move-result-object v4

    invoke-static {v4, p2}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->p(Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;Landroid/view/ViewGroup;)Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;

    move-result-object v0

    invoke-static {v0, p3}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->h(Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;Landroid/view/View;)Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;

    move-result-object v0

    move-object/from16 v1, p6

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->q(Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;Ljava/lang/String;)Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->o(Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->n(Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;

    move-result-object v0

    if-eqz p10, :cond_1

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_1
    const/16 v1, 0x14

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    :goto_1
    move-object/from16 v2, p9

    invoke-static {v0, v2, v1}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->k(Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;Ljava/lang/Integer;I)Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;

    move-result-object v0

    move-object/from16 v1, p11

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->j(Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;Ljava/lang/String;)Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;

    move-result-object v0

    move-object/from16 v1, p12

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->i(Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;Ljava/lang/String;)Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;

    move-result-object v0

    move/from16 v1, p13

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->l(Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;Z)Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->r(Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;)V

    return-void
.end method
