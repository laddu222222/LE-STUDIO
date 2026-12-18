.class public final Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$d;
.super Ljava/lang/Object;

# interfaces
.implements Leig;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->r(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProfileFeedsView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileFeedsView.kt\ncom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$initRecyclerView$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,416:1\n1557#2:417\n1628#2,3:418\n*S KotlinDebug\n*F\n+ 1 ProfileFeedsView.kt\ncom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$initRecyclerView$1\n*L\n163#1:417\n163#1:418,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$d;->a:Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$d;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 13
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

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$d;->a:Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;

    iget-object v9, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$d;->b:Ljava/lang/String;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-ltz v11, :cond_2

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->l(Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;)Lcom/kwai/videoeditor/vega/widgets/StaggeredView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/widgets/StaggeredView;->getAdapter()Lcom/kwai/videoeditor/vega/feeds/FeedsAdapter;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v11}, Lcom/kwai/videoeditor/vega/feeds/FeedsAdapter;->z(I)Lkf9;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/model/TemplateData;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    move-object v12, v1

    if-eqz v12, :cond_1

    sget-object v1, Lsep;->a:Lsep;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->l(Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;)Lcom/kwai/videoeditor/vega/widgets/StaggeredView;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v2, v9

    move v3, v11

    move-object v4, v12

    invoke-static/range {v1 .. v8}, Lsep;->u0(Lsep;Ljava/lang/String;ILcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_1
    if-eqz v12, :cond_2

    sget-object v1, Lsep;->a:Lsep;

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v11, v2}, Lsep;->Y0(ILjava/lang/String;)V

    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v10, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-void
.end method
