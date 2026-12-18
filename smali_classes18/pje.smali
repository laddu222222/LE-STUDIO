.class public final synthetic Lpje;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/slider/MonthView$MonthAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/yxcorp/gifshow/slider/MonthView$ViewState;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/slider/MonthView$MonthAdapter;ILcom/yxcorp/gifshow/slider/MonthView$ViewState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpje;->a:Lcom/yxcorp/gifshow/slider/MonthView$MonthAdapter;

    iput p2, p0, Lpje;->b:I

    iput-object p3, p0, Lpje;->c:Lcom/yxcorp/gifshow/slider/MonthView$ViewState;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lpje;->a:Lcom/yxcorp/gifshow/slider/MonthView$MonthAdapter;

    iget v1, p0, Lpje;->b:I

    iget-object v2, p0, Lpje;->c:Lcom/yxcorp/gifshow/slider/MonthView$ViewState;

    invoke-static {v0, v1, v2, p1}, Lcom/yxcorp/gifshow/slider/MonthView$MonthAdapter;->u(Lcom/yxcorp/gifshow/slider/MonthView$MonthAdapter;ILcom/yxcorp/gifshow/slider/MonthView$ViewState;Landroid/view/View;)V

    return-void
.end method
