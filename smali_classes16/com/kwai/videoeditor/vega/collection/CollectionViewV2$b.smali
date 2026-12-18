.class public final Lcom/kwai/videoeditor/vega/collection/CollectionViewV2$b;
.super Ljava/lang/Object;

# interfaces
.implements Leig;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/collection/CollectionViewV2;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCollectionViewV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CollectionViewV2.kt\ncom/kwai/videoeditor/vega/collection/CollectionViewV2$bind$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,195:1\n1557#2:196\n1628#2,3:197\n*S KotlinDebug\n*F\n+ 1 CollectionViewV2.kt\ncom/kwai/videoeditor/vega/collection/CollectionViewV2$bind$1\n*L\n59#1:196\n59#1:197,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/collection/CollectionViewV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/collection/CollectionViewV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/collection/CollectionViewV2$b;->a:Lcom/kwai/videoeditor/vega/collection/CollectionViewV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "noRepeatItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/collection/CollectionViewV2$b;->a:Lcom/kwai/videoeditor/vega/collection/CollectionViewV2;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/collection/CollectionViewV2;->i(Lcom/kwai/videoeditor/vega/collection/CollectionViewV2;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/vega/collection/CollectionBean;

    if-eqz v2, :cond_0

    sget-object v3, Lsep;->a:Lsep;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/collection/CollectionBean;->id()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/collection/CollectionBean;->getType()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/collection/CollectionViewV2;->k(Lcom/kwai/videoeditor/vega/collection/CollectionViewV2;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    invoke-virtual {v3, v4, v2, v5}, Lsep;->c0(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method
