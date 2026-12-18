.class public final Lcom/color/wheel/ColorWheelView$mOnScrollListener$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/color/wheel/ColorWheelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/color/wheel/ColorWheelView;


# direct methods
.method public constructor <init>(Lcom/color/wheel/ColorWheelView;)V
    .locals 0

    iput-object p1, p0, Lcom/color/wheel/ColorWheelView$mOnScrollListener$1;->a:Lcom/color/wheel/ColorWheelView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    sget-object p1, Lpuc;->c:Lpuc$a;

    const-string p2, "ColorWheelView"

    invoke-virtual {p1, p2}, Lpuc$a;->d(Ljava/lang/String;)Lcom/kwai/modules/log/Logger;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " onScrollStateChanged ~~~~~~"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v0}, Lcom/kwai/modules/log/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/color/wheel/ColorWheelView$mOnScrollListener$1;->a:Lcom/color/wheel/ColorWheelView;

    invoke-static {p1}, Lcom/color/wheel/ColorWheelView;->r(Lcom/color/wheel/ColorWheelView;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/color/wheel/ColorWheelView$mOnScrollListener$1;->a:Lcom/color/wheel/ColorWheelView;

    invoke-static {p1}, Lcom/color/wheel/ColorWheelView;->D(Lcom/color/wheel/ColorWheelView;)V

    :cond_0
    return-void
.end method
