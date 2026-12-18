.class public final Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->J4(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSparkTagPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SparkTagPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter$updateSelectedTagContainer$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,393:1\n1557#2:394\n1628#2,3:395\n*S KotlinDebug\n*F\n+ 1 SparkTagPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter$updateSelectedTagContainer$1\n*L\n376#1:394\n376#1:395,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$b;)V
    .locals 7

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/SparkTagAdapter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/SparkTagAdapter;->w()Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;->getTags()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, Lah3;->o(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v3}, Lkotlin/ranges/d;->b()I

    move-result v4

    invoke-virtual {v3}, Lkotlin/ranges/d;->d()I

    move-result v3

    if-gt v4, v3, :cond_2

    :goto_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/SparkTagAdapter;->w()Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;->getTags()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$b;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/SparkTagAdapter;->w()Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;->getClassificationName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$b;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/SparkTagAdapter;->w()Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;->getSelected()[Z

    move-result-object v5

    const/4 v6, 0x0

    aput-boolean v6, v5, v4

    :cond_1
    if-eq v4, v3, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    :goto_2
    return-void

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->i4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;)V

    return-void
.end method
