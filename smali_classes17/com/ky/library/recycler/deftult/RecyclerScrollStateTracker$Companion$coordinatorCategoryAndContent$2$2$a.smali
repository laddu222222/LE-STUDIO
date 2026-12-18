.class public final Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2$2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2$2$a;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2$2$a;->b:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2$2$a;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2$2$a;->b:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    invoke-virtual {p2, p1}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->v(Ljava/lang/String;)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2$2$a;->a(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
