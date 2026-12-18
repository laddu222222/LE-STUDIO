.class public final Lcom/color/wheel/ColorWheelView$loadColorData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/color/wheel/ColorWheelView;->U()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/color/wheel/e;",
        ">;",
        "Ljava/util/List<",
        "Lcom/color/wheel/ColorModelWrapper;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nColorWheelView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ColorWheelView.kt\ncom/color/wheel/ColorWheelView$loadColorData$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,819:1\n1557#2:820\n1628#2,3:821\n1557#2:825\n1628#2,3:826\n1#3:824\n*S KotlinDebug\n*F\n+ 1 ColorWheelView.kt\ncom/color/wheel/ColorWheelView$loadColorData$1\n*L\n592#1:820\n592#1:821,3\n597#1:825\n597#1:826,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/color/wheel/ColorWheelView;


# direct methods
.method public constructor <init>(Lcom/color/wheel/ColorWheelView;)V
    .locals 0

    iput-object p1, p0, Lcom/color/wheel/ColorWheelView$loadColorData$1;->this$0:Lcom/color/wheel/ColorWheelView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/color/wheel/ColorWheelView$loadColorData$1;->invoke(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/color/wheel/e;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/color/wheel/ColorModelWrapper;",
            ">;"
        }
    .end annotation

    const-string v0, "builtinColors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p1, p0, Lcom/color/wheel/ColorWheelView$loadColorData$1;->this$0:Lcom/color/wheel/ColorWheelView;

    invoke-static {p1}, Lcom/color/wheel/ColorWheelView;->o(Lcom/color/wheel/ColorWheelView;)Lcom/color/wheel/ColorWheelConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/color/wheel/ColorWheelConfig;->b()Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v2

    :goto_1
    if-nez p1, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/color/wheel/ColorWheelView$loadColorData$1;->this$0:Lcom/color/wheel/ColorWheelView;

    invoke-static {p1}, Lcom/color/wheel/ColorWheelView;->o(Lcom/color/wheel/ColorWheelView;)Lcom/color/wheel/ColorWheelConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/color/wheel/ColorWheelConfig;->b()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/color/wheel/ColorWheelView$loadColorData$1;->this$0:Lcom/color/wheel/ColorWheelView;

    invoke-static {v3}, Lcom/color/wheel/ColorWheelView;->m(Lcom/color/wheel/ColorWheelView;)Lcom/color/wheel/ColorWheelView$a;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    iget-object v5, p0, Lcom/color/wheel/ColorWheelView$loadColorData$1;->this$0:Lcom/color/wheel/ColorWheelView;

    invoke-virtual {v5}, Lcom/color/wheel/ColorWheelView;->getColorWheelTag()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v0, p1, v5}, Lcom/color/wheel/ColorWheelView$a;->b(Ljava/util/List;Ljava/util/List;Ljava/lang/Object;)Loq8;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v4

    :goto_2
    if-eqz v3, :cond_4

    iget-object v5, p0, Lcom/color/wheel/ColorWheelView$loadColorData$1;->this$0:Lcom/color/wheel/ColorWheelView;

    invoke-static {v5, v3}, Lcom/color/wheel/ColorWheelView;->z(Lcom/color/wheel/ColorWheelView;Loq8;)V

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p1, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Loq8;

    new-instance v9, Lcom/color/wheel/ColorModelWrapper;

    invoke-direct {v9, v8}, Lcom/color/wheel/ColorModelWrapper;-><init>(Loq8;)V

    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v5, p0, Lcom/color/wheel/ColorWheelView$loadColorData$1;->this$0:Lcom/color/wheel/ColorWheelView;

    invoke-static {v5}, Lcom/color/wheel/ColorWheelView;->o(Lcom/color/wheel/ColorWheelView;)Lcom/color/wheel/ColorWheelConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/color/wheel/ColorWheelConfig;->j()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loq8;

    if-eqz p1, :cond_6

    invoke-interface {p1, v2}, Loq8;->a(Z)V

    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {p1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loq8;

    new-instance v6, Lcom/color/wheel/ColorModelWrapper;

    invoke-direct {v6, v5}, Lcom/color/wheel/ColorModelWrapper;-><init>(Loq8;)V

    invoke-interface {p1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-interface {v3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/color/wheel/ColorWheelView$loadColorData$1;->this$0:Lcom/color/wheel/ColorWheelView;

    invoke-static {p1}, Lcom/color/wheel/ColorWheelView;->o(Lcom/color/wheel/ColorWheelView;)Lcom/color/wheel/ColorWheelConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/color/wheel/ColorWheelConfig;->k()Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Lcom/color/wheel/ColorModelWrapper;

    sget-object v0, Lcom/color/wheel/d;->d:Lcom/color/wheel/d$a;

    invoke-virtual {v0}, Lcom/color/wheel/d$a;->a()Lcom/color/wheel/d;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/color/wheel/ColorModelWrapper;-><init>(Loq8;)V

    invoke-interface {v3, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_8
    iget-object p1, p0, Lcom/color/wheel/ColorWheelView$loadColorData$1;->this$0:Lcom/color/wheel/ColorWheelView;

    invoke-static {p1}, Lcom/color/wheel/ColorWheelView;->q(Lcom/color/wheel/ColorWheelView;)Loq8;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/color/wheel/ColorWheelView$loadColorData$1;->this$0:Lcom/color/wheel/ColorWheelView;

    invoke-static {p1}, Lcom/color/wheel/ColorWheelView;->w(Lcom/color/wheel/ColorWheelView;)Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/color/wheel/ColorWheelView$loadColorData$1;->this$0:Lcom/color/wheel/ColorWheelView;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/color/wheel/ColorModelWrapper;

    invoke-virtual {v5}, Lcom/color/wheel/ColorModelWrapper;->getColorModel()Loq8;

    move-result-object v5

    invoke-static {p1}, Lcom/color/wheel/ColorWheelView;->q(Lcom/color/wheel/ColorWheelView;)Loq8;

    move-result-object v6

    invoke-static {v5, v6}, Lxh3;->a(Loq8;Loq8;)Z

    move-result v5

    if-eqz v5, :cond_9

    move-object v4, v1

    :cond_a
    check-cast v4, Lcom/color/wheel/ColorModelWrapper;

    if-eqz v4, :cond_b

    invoke-virtual {v4, v2}, Lcom/color/wheel/ColorModelWrapper;->setSelected(Z)V

    :cond_b
    return-object v3
.end method
