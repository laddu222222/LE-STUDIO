.class public Lcom/kwai/performance/uei/monitor/model/ViewInfo$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/uei/monitor/model/ViewInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final CATEGORY_CONTENT:Ljava/lang/String; = "content"

.field public static final CATEGORY_GEOMETRY:Ljava/lang/String; = "geometry"

.field public static final CATEGORY_NONE:Ljava/lang/String; = "none"

.field public static final CATEGORY_OTHER:Ljava/lang/String; = "other"

.field public static final CATEGORY_VISIBLE:Ljava/lang/String; = "visible"

.field public static final DIFF_TYPE_ADD:Ljava/lang/String; = "add"

.field public static final DIFF_TYPE_CHANGE:Ljava/lang/String; = "change"

.field public static final DIFF_TYPE_REMOVE:Ljava/lang/String; = "remove"

.field public static sContentAttr:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static sLocationOrSizeAttr:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static sVisibleAttr:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/kwai/performance/uei/monitor/model/ViewInfo$b;->sVisibleAttr:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/kwai/performance/uei/monitor/model/ViewInfo$b;->sContentAttr:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/kwai/performance/uei/monitor/model/ViewInfo$b;->sLocationOrSizeAttr:Ljava/util/Set;

    sget-object v0, Lcom/kwai/performance/uei/monitor/model/ViewInfo$b;->sVisibleAttr:Ljava/util/Set;

    const-string v1, "visible"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/kwai/performance/uei/monitor/model/ViewInfo$b;->sLocationOrSizeAttr:Ljava/util/Set;

    const-string v1, "x"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/kwai/performance/uei/monitor/model/ViewInfo$b;->sLocationOrSizeAttr:Ljava/util/Set;

    const-string v1, "y"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/kwai/performance/uei/monitor/model/ViewInfo$b;->sLocationOrSizeAttr:Ljava/util/Set;

    const-string v1, "width"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/kwai/performance/uei/monitor/model/ViewInfo$b;->sLocationOrSizeAttr:Ljava/util/Set;

    const-string v1, "height"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/kwai/performance/uei/monitor/model/ViewInfo$b;->sContentAttr:Ljava/util/Set;

    const-string v1, "viewLabel"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/kwai/performance/uei/monitor/model/ViewInfo$b;->sContentAttr:Ljava/util/Set;

    const-string v1, "alpha"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/kwai/performance/uei/monitor/model/ViewInfo$b;->sContentAttr:Ljava/util/Set;

    const-string v1, "fgType"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/kwai/performance/uei/monitor/model/ViewInfo$b;->sContentAttr:Ljava/util/Set;

    const-string v1, "fgAlpha"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/kwai/performance/uei/monitor/model/ViewInfo$b;->sContentAttr:Ljava/util/Set;

    const-string v1, "foregroundColor"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/kwai/performance/uei/monitor/model/ViewInfo$b;->sContentAttr:Ljava/util/Set;

    const-string v1, "bgType"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/kwai/performance/uei/monitor/model/ViewInfo$b;->sContentAttr:Ljava/util/Set;

    const-string v1, "bgAlpha"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/kwai/performance/uei/monitor/model/ViewInfo$b;->sContentAttr:Ljava/util/Set;

    const-string v1, "backgroundColor"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/performance/uei/monitor/model/ViewInfo$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/uei/monitor/model/ViewInfo$b;-><init>()V

    return-void
.end method

.method public static category(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "none"

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0}, Lcom/kwai/performance/uei/monitor/model/ViewInfo$b;->categoryList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    sget-object v0, Lh9k;->a:Lh9k;

    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_2

    const/4 p0, 0x0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, p0, v1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public static categoryList(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;

    iget-object v2, v1, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->diffType:Ljava/lang/String;

    iget-object v1, v1, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->attrName:Ljava/util/List;

    invoke-static {v2, v1}, Lcom/kwai/performance/uei/monitor/model/ViewInfo$b;->getCategoryList(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p0
.end method

.method public static convert(Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;)Ljava/util/Set;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->diffType:Ljava/lang/String;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-string v2, "add"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "ViewTreeChange"

    if-eqz v3, :cond_0

    const-string p0, "ViewTreeAdd"

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_0
    const-string v3, "remove"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string p0, "ViewTreeRemove"

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_1
    const-string v4, "change"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->attrName:Ljava/util/List;

    if-eqz v5, :cond_4

    const-string v6, "children"

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {p0}, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->access$000(Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v5, "ViewChildrenChange"

    if-eqz v2, :cond_2

    const-string v2, "ViewChildrenAdd"

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->access$000(Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "ViewChildrenRemove"

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->access$000(Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    iget-object v2, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->attrName:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/kwai/performance/uei/monitor/model/ViewInfo$b;->getCategoryList(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "geometry"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v2, "ViewGeometryChange"

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const-string v3, "content"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v2, "ViewContentsChange"

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const-string v3, "visible"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "ViewVisibleChange"

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->toInfo:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    if-eqz v2, :cond_5

    iget v2, v2, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->visible:I

    if-nez v2, :cond_8

    const-string v2, "ViewAdd"

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    const-string v2, "ViewRemove"

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    :goto_2
    return-object v1
.end method

.method public static getCategoryList(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "add"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "visible"

    if-nez v0, :cond_5

    const-string v0, "remove"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lcom/kwai/performance/uei/monitor/model/ViewInfo$b;->sVisibleAttr:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/kwai/performance/uei/monitor/model/ViewInfo$b;->sLocationOrSizeAttr:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v0, "geometry"

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/kwai/performance/uei/monitor/model/ViewInfo$b;->sContentAttr:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "content"

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string v0, "other"

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object p0

    :cond_5
    :goto_1
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static trimViewInfo(Lcom/kwai/performance/uei/monitor/model/ViewInfo;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->clearChildren()V

    return-void
.end method

.method public static trimViewInfoChild(Lcom/kwai/performance/uei/monitor/model/ViewInfo;)V
    .locals 2

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->children:Ljava/util/List;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Len;

    instance-of v1, v0, Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    invoke-virtual {v0}, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->clearChildren()V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
