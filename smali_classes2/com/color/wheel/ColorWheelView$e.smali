.class public final Lcom/color/wheel/ColorWheelView$e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/color/wheel/ColorWheelView;->a0()V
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

    iput-object p1, p0, Lcom/color/wheel/ColorWheelView$e;->a:Lcom/color/wheel/ColorWheelView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/color/wheel/ColorWheelView;)V
    .locals 0

    invoke-static {p0}, Lcom/color/wheel/ColorWheelView$e;->b(Lcom/color/wheel/ColorWheelView;)V

    return-void
.end method

.method public static final b(Lcom/color/wheel/ColorWheelView;)V
    .locals 1

    invoke-static {p0}, Lcom/color/wheel/ColorWheelView;->D(Lcom/color/wheel/ColorWheelView;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/color/wheel/ColorWheelView;->A(Lcom/color/wheel/ColorWheelView;Z)V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    sget-object v0, Lpuc;->c:Lpuc$a;

    const-string v1, "ColorWheelView"

    invoke-virtual {v0, v1}, Lpuc$a;->d(Ljava/lang/String;)Lcom/kwai/modules/log/Logger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " onGlobalLayout ~~~~~~"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/modules/log/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/color/wheel/ColorWheelView$e;->a:Lcom/color/wheel/ColorWheelView;

    new-instance v1, Lmj3;

    invoke-direct {v1, v0}, Lmj3;-><init>(Lcom/color/wheel/ColorWheelView;)V

    const-wide/16 v2, 0x12c

    invoke-static {v1, v2, v3}, Lcom/kwai/common/android/UIThreadUtils;->postDelay(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/color/wheel/ColorWheelView$e;->a:Lcom/color/wheel/ColorWheelView;

    invoke-static {v0}, Lcom/color/wheel/ColorWheelView;->t(Lcom/color/wheel/ColorWheelView;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method
