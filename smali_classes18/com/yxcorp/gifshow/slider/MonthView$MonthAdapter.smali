.class public final Lcom/yxcorp/gifshow/slider/MonthView$MonthAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/slider/MonthView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MonthAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yxcorp/gifshow/slider/MonthView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public dateList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/slider/MonthView$ViewState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public focusPosition:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final onItemClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/MonthView$MonthAdapter;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/yxcorp/gifshow/slider/MonthView$MonthAdapter;->onItemClick:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/MonthView$MonthAdapter;->dateList:Ljava/util/List;

    return-void
.end method

.method public static final onBindViewHolder$lambda$0(Lcom/yxcorp/gifshow/slider/MonthView$MonthAdapter;ILcom/yxcorp/gifshow/slider/MonthView$ViewState;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/MonthView$MonthAdapter;->focusPosition:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p0, p0, Lcom/yxcorp/gifshow/slider/MonthView$MonthAdapter;->onItemClick:Lkotlin/jvm/functions/Function1;

    check-cast p2, Lcom/yxcorp/gifshow/slider/MonthView$ViewState$Month;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/slider/MonthView$ViewState$Month;->getTargetScrollToPosition()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic u(Lcom/yxcorp/gifshow/slider/MonthView$MonthAdapter;ILcom/yxcorp/gifshow/slider/MonthView$ViewState;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/slider/MonthView$MonthAdapter;->onBindViewHolder$lambda$0(Lcom/yxcorp/gifshow/slider/MonthView$MonthAdapter;ILcom/yxcorp/gifshow/slider/MonthView$ViewState;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getDateList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/slider/MonthView$ViewState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/MonthView$MonthAdapter;->dateList:Ljava/util/List;

    return-object v0
.end method

.method public final getFocusPosition()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/MonthView$MonthAdapter;->focusPosition:Ljava/lang/Integer;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/MonthView$MonthAdapter;->dateList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/yxcorp/gifshow/slider/MonthView$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/slider/MonthView$MonthAdapter;->onBindViewHolder(Lcom/yxcorp/gifshow/slider/MonthView$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/yxcorp/gifshow/slider/MonthView$ViewHolder;I)V
    .locals 9
    .param p1    # Lcom/yxcorp/gifshow/slider/MonthView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/MonthView$MonthAdapter;->dateList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/slider/MonthView$ViewState;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v1, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    instance-of v1, v0, Lcom/yxcorp/gifshow/slider/MonthView$ViewState$Year;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    iget-object p2, p0, Lcom/yxcorp/gifshow/slider/MonthView$MonthAdapter;->context:Landroid/content/Context;

    sget v1, Lcom/kwai/videoeditor/R$string;->ksalbum_quick_locator_xyear:I

    new-array v5, v5, [Ljava/lang/Object;

    check-cast v0, Lcom/yxcorp/gifshow/slider/MonthView$ViewState$Year;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/slider/MonthView$ViewState$Year;->getYear()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v4

    invoke-virtual {p2, v1, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 p2, 0x11

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    iget-object p2, p0, Lcom/yxcorp/gifshow/slider/MonthView$MonthAdapter;->context:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_white_1:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p2, 0x41600000    # 14.0f

    invoke-virtual {p1, v3, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p1, v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_2

    :cond_0
    instance-of v1, v0, Lcom/yxcorp/gifshow/slider/MonthView$ViewState$Month;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yxcorp/gifshow/slider/MonthView$MonthAdapter;->context:Landroid/content/Context;

    sget v6, Lcom/kwai/videoeditor/R$string;->ksalbum_quick_locator_xmonth:I

    new-array v7, v5, [Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lcom/yxcorp/gifshow/slider/MonthView$ViewState$Month;

    invoke-virtual {v8}, Lcom/yxcorp/gifshow/slider/MonthView$ViewState$Month;->getMonth()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    invoke-virtual {v1, v6, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, p0, Lcom/yxcorp/gifshow/slider/MonthView$MonthAdapter;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v4, p0, Lcom/yxcorp/gifshow/slider/MonthView$MonthAdapter;->focusPosition:Ljava/lang/Integer;

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, p2, :cond_2

    sget v4, Lcom/kwai/videoeditor/R$color;->ky_cs_common_tint_main:I

    goto :goto_1

    :cond_2
    :goto_0
    sget v4, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_white_1:I

    :goto_1
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {p1, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p1, v2, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    new-instance v1, Lpje;

    invoke-direct {v1, p0, p2, v0}, Lpje;-><init>(Lcom/yxcorp/gifshow/slider/MonthView$MonthAdapter;ILcom/yxcorp/gifshow/slider/MonthView$ViewState;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    return-void

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/slider/MonthView$MonthAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/yxcorp/gifshow/slider/MonthView$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/yxcorp/gifshow/slider/MonthView$ViewHolder;
    .locals 2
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

    sget v0, Lcom/kwai/videoeditor/R$layout;->ksa_month_view_item:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yxcorp/gifshow/slider/MonthView$ViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/slider/MonthView$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final setDateList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/slider/MonthView$ViewState;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/MonthView$MonthAdapter;->dateList:Ljava/util/List;

    return-void
.end method

.method public final setFocusPosition(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/MonthView$MonthAdapter;->focusPosition:Ljava/lang/Integer;

    return-void
.end method
