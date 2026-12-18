.class public final Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder$registerObserver$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;

.field public final synthetic this$1:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder$registerObserver$4;->this$0:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;

    iput-object p2, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder$registerObserver$4;->this$1:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder$registerObserver$4;->invoke(Lkotlin/Pair;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder$registerObserver$4;->this$0:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;

    iget-object v1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder$registerObserver$4;->this$1:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;

    invoke-static {v0}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->t(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;)I

    move-result v2

    if-ltz v2, :cond_0

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->u(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;I)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v1}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->w(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lma7;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lma7;->d(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->s(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;)Lcom/kwai/videoeditor/filter/adapter/EffectFilterAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/filter/adapter/EffectFilterAdapter;->C(Ljava/lang/String;)I

    :cond_0
    return-void
.end method
