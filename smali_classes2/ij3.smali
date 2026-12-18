.class public final synthetic Lij3;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$ChildDrawingOrderCallback;


# instance fields
.field public final synthetic a:Lcom/color/wheel/ColorWheelView;


# direct methods
.method public synthetic constructor <init>(Lcom/color/wheel/ColorWheelView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lij3;->a:Lcom/color/wheel/ColorWheelView;

    return-void
.end method


# virtual methods
.method public final onGetChildDrawingOrder(II)I
    .locals 1

    iget-object v0, p0, Lij3;->a:Lcom/color/wheel/ColorWheelView;

    invoke-static {v0, p1, p2}, Lcom/color/wheel/ColorWheelView;->a(Lcom/color/wheel/ColorWheelView;II)I

    move-result p1

    return p1
.end method
