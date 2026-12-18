.class public final Lcom/kwai/videoeditor/widget/customView/NewTipView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/customView/NewTipView$a;,
        Lcom/kwai/videoeditor/widget/customView/NewTipView$TipType;,
        Lcom/kwai/videoeditor/widget/customView/NewTipView$b;
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/videoeditor/widget/customView/NewTipView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lcom/kwai/videoeditor/widget/customView/NewTipView$TipType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/NewTipView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/customView/NewTipView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/widget/customView/NewTipView;->b:Lcom/kwai/videoeditor/widget/customView/NewTipView$a;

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/customView/NewTipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/customView/NewTipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p1, Lcom/kwai/videoeditor/widget/customView/NewTipView$TipType;->NONE:Lcom/kwai/videoeditor/widget/customView/NewTipView$TipType;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/NewTipView;->a:Lcom/kwai/videoeditor/widget/customView/NewTipView$TipType;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/customView/NewTipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getTipType()Lcom/kwai/videoeditor/widget/customView/NewTipView$TipType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/NewTipView;->a:Lcom/kwai/videoeditor/widget/customView/NewTipView$TipType;

    return-object v0
.end method

.method public onMeasure(II)V
    .locals 3

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/NewTipView;->a:Lcom/kwai/videoeditor/widget/customView/NewTipView$TipType;

    sget-object p2, Lcom/kwai/videoeditor/widget/customView/NewTipView$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 v0, 0x0

    const/4 v1, 0x6

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    invoke-static {v0}, Llce;->b(I)I

    move-result p1

    goto :goto_0

    :pswitch_1
    const/16 p1, 0x24

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    goto :goto_0

    :pswitch_2
    const/16 p1, 0x1c

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    goto :goto_0

    :pswitch_3
    const/16 p1, 0x12

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    goto :goto_0

    :pswitch_4
    invoke-static {v1}, Llce;->b(I)I

    move-result p1

    :goto_0
    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/NewTipView;->a:Lcom/kwai/videoeditor/widget/customView/NewTipView$TipType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget p2, p2, v2

    packed-switch p2, :pswitch_data_1

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_5
    invoke-static {v0}, Llce;->b(I)I

    move-result p2

    goto :goto_1

    :pswitch_6
    const/16 p2, 0xa

    invoke-static {p2}, Llce;->b(I)I

    move-result p2

    goto :goto_1

    :pswitch_7
    invoke-static {v1}, Llce;->b(I)I

    move-result p2

    :goto_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final setTipType(Lcom/kwai/videoeditor/widget/customView/NewTipView$TipType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/customView/NewTipView$TipType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/NewTipView;->a:Lcom/kwai/videoeditor/widget/customView/NewTipView$TipType;

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/NewTipView$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :pswitch_1
    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_common_operationtag_deepseek:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :pswitch_2
    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_common_operationtag_aivideo:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :pswitch_3
    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_common_operationtag_ai:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :pswitch_4
    sget-object p1, Lcom/kwai/videoeditor/widget/customView/NewTipView;->b:Lcom/kwai/videoeditor/widget/customView/NewTipView$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/NewTipView$a;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :pswitch_5
    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_lable_round_h10:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :pswitch_6
    sget-object p1, Lcom/kwai/videoeditor/widget/customView/NewTipView;->b:Lcom/kwai/videoeditor/widget/customView/NewTipView$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/NewTipView$a;->c()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :pswitch_7
    sget p1, Lcom/kwai/videoeditor/R$drawable;->icon_new_feature_dot:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
