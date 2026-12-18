.class public final Lcom/airbnb/epoxy/EpoxyVisibilityTracker$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/airbnb/epoxy/EpoxyVisibilityTracker;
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

    invoke-direct {p0}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/airbnb/epoxy/EpoxyVisibilityTracker$a;Landroidx/recyclerview/widget/RecyclerView;)Lcom/airbnb/epoxy/EpoxyVisibilityTracker;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$a;->c(Landroidx/recyclerview/widget/RecyclerView;)Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/airbnb/epoxy/EpoxyVisibilityTracker$a;Landroidx/recyclerview/widget/RecyclerView;Lcom/airbnb/epoxy/EpoxyVisibilityTracker;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$a;->d(Landroidx/recyclerview/widget/RecyclerView;Lcom/airbnb/epoxy/EpoxyVisibilityTracker;)V

    return-void
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/RecyclerView;)Lcom/airbnb/epoxy/EpoxyVisibilityTracker;
    .locals 1

    invoke-static {}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->b()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    return-object p1
.end method

.method public final d(Landroidx/recyclerview/widget/RecyclerView;Lcom/airbnb/epoxy/EpoxyVisibilityTracker;)V
    .locals 1

    invoke-static {}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->b()I

    move-result v0

    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    return-void
.end method
