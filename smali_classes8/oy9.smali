.class public final synthetic Loy9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loy9;->a:Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Loy9;->a:Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder;->n(Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder;Landroid/animation/ValueAnimator;)V

    return-void
.end method
