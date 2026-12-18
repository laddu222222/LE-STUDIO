.class public final Lcom/yxcorp/gifshow/slider/MonthView$1;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/slider/MonthView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMonthView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MonthView.kt\ncom/yxcorp/gifshow/slider/MonthView$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,218:1\n360#2:219\n*S KotlinDebug\n*F\n+ 1 MonthView.kt\ncom/yxcorp/gifshow/slider/MonthView$1\n*L\n65#1:219\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/slider/MonthView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/slider/MonthView;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/MonthView$1;->this$0:Lcom/yxcorp/gifshow/slider/MonthView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    iget-object p3, p0, Lcom/yxcorp/gifshow/slider/MonthView$1;->this$0:Lcom/yxcorp/gifshow/slider/MonthView;

    invoke-static {p3}, Lcom/yxcorp/gifshow/slider/MonthView;->access$getAdapter$p(Lcom/yxcorp/gifshow/slider/MonthView;)Lcom/yxcorp/gifshow/slider/MonthView$MonthAdapter;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yxcorp/gifshow/slider/MonthView$MonthAdapter;->getDateList()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yxcorp/gifshow/slider/MonthView$ViewState;

    instance-of p3, p3, Lcom/yxcorp/gifshow/slider/MonthView$ViewState$Year;

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    invoke-static {p3}, Llce;->b(I)I

    move-result p3

    iput p3, p1, Landroid/graphics/Rect;->top:I

    :cond_0
    iget-object p3, p0, Lcom/yxcorp/gifshow/slider/MonthView$1;->this$0:Lcom/yxcorp/gifshow/slider/MonthView;

    invoke-static {p3}, Lcom/yxcorp/gifshow/slider/MonthView;->access$getAdapter$p(Lcom/yxcorp/gifshow/slider/MonthView;)Lcom/yxcorp/gifshow/slider/MonthView$MonthAdapter;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yxcorp/gifshow/slider/MonthView$MonthAdapter;->getItemCount()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-ne p2, p3, :cond_4

    iget-object p2, p0, Lcom/yxcorp/gifshow/slider/MonthView$1;->this$0:Lcom/yxcorp/gifshow/slider/MonthView;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/slider/MonthView;->getTargetRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of p4, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p4, :cond_1

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    move p3, p2

    :cond_3
    :goto_1
    iput p3, p1, Landroid/graphics/Rect;->bottom:I

    :cond_4
    return-void
.end method
