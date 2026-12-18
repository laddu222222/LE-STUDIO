.class public final Lcom/kwai/library/widget/viewpager/VerticalViewPager$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/viewpager/VerticalViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;)I
    .locals 0

    iget p1, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    iget p2, p2, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    sub-int/2addr p1, p2

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    check-cast p2, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$a;->a(Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;)I

    move-result p1

    return p1
.end method
