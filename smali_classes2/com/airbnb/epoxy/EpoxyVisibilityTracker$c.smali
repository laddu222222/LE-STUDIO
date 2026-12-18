.class public final Lcom/airbnb/epoxy/EpoxyVisibilityTracker$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemAnimatorFinishedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/airbnb/epoxy/EpoxyVisibilityTracker;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/airbnb/epoxy/EpoxyVisibilityTracker;


# direct methods
.method public constructor <init>(Lcom/airbnb/epoxy/EpoxyVisibilityTracker;)V
    .locals 0

    iput-object p1, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$c;->a:Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationsFinished()V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$c;->a:Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    const-string v1, "ItemAnimatorFinishedListener.onAnimationsFinished"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->f(Lcom/airbnb/epoxy/EpoxyVisibilityTracker;Ljava/lang/String;Z)V

    return-void
.end method
