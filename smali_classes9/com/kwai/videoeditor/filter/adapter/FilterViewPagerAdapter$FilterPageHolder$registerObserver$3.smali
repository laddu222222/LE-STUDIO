.class public final Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder$registerObserver$3;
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
        "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder$registerObserver$3;->this$0:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder$registerObserver$3;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder$registerObserver$3;->this$0:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;

    invoke-static {v0}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->t(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;)I

    move-result v0

    if-ltz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder$registerObserver$3;->this$0:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->u(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder$registerObserver$3;->this$0:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;

    invoke-static {v0}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->s(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;)Lcom/kwai/videoeditor/filter/adapter/EffectFilterAdapter;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/filter/adapter/EffectFilterAdapter;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder$registerObserver$3;->this$0:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;->w(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;I)V

    :cond_2
    :goto_0
    return-void
.end method
