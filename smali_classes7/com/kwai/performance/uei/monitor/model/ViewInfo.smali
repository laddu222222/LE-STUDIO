.class public Lcom/kwai/performance/uei/monitor/model/ViewInfo;
.super Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/uei/monitor/model/ViewInfo$b;,
        Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;
    }
.end annotation


# static fields
.field public static DEBUG_DIFF:Z = false

.field public static final FIELD_ALPHA:Ljava/lang/String; = "alpha"

.field public static final FIELD_BG_ALPHA:Ljava/lang/String; = "bgAlpha"

.field public static final FIELD_BG_COLOR:Ljava/lang/String; = "backgroundColor"

.field public static final FIELD_BG_TYPE:Ljava/lang/String; = "bgType"

.field public static final FIELD_FG_ALPHA:Ljava/lang/String; = "fgAlpha"

.field public static final FIELD_FG_COLOR:Ljava/lang/String; = "foregroundColor"

.field public static final FIELD_FG_TYPE:Ljava/lang/String; = "fgType"

.field public static FIELD_LIST:[Ljava/lang/reflect/Field; = null

.field public static final FIELD_VIEW_LABEL:Ljava/lang/String; = "viewLabel"

.field public static final TAG:Ljava/lang/String; = "UeiDiff"

.field public static sFieldMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Field;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public alpha:Ljava/lang/Float;

.field public backgroundColor:Ljava/lang/Integer;

.field public bgAlpha:Ljava/lang/Integer;

.field public bgType:Ljava/lang/String;

.field public descendantFlag:I

.field public fgAlpha:Ljava/lang/Integer;

.field public fgType:Ljava/lang/String;

.field public foregroundColor:Ljava/lang/Integer;

.field public instanceId:Ljava/lang/String;

.field public privateFlags:I

.field public registerEvent:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public viewFlags:I

.field public viewLabel:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->FIELD_LIST:[Ljava/lang/reflect/Field;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;-><init>(Landroid/view/View;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;ZLandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;-><init>(Landroid/view/View;ZLandroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;ZLandroid/view/View;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;-><init>(Landroid/view/View;ZLandroid/view/View;Z)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/performance/uei/monitor/model/ViewInfo;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->instanceId:Ljava/lang/String;

    return-object p0
.end method

.method public static checkFieldMap()V
    .locals 7

    sget-object v0, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->sFieldMap:Ljava/util/Map;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->sFieldMap:Ljava/util/Map;

    sget-object v0, Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;->FIELD_LIST:[Ljava/lang/reflect/Field;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    sget-object v5, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->sFieldMap:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->FIELD_LIST:[Ljava/lang/reflect/Field;

    array-length v1, v0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    sget-object v5, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->sFieldMap:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->FIELD_LIST:[Ljava/lang/reflect/Field;

    array-length v1, v0

    :goto_2
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    sget-object v4, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->sFieldMap:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static getFieldValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->checkFieldMap()V

    sget-object v0, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->sFieldMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/reflect/Field;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    return-object v0
.end method


# virtual methods
.method public buildViewPath()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v1, p0

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->parent:Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_1
    if-ltz v2, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;

    iget-object v3, v3, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->name:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v0, v2}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public clearChildren()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->children:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public diff(Lcom/kwai/performance/uei/monitor/model/ViewInfo;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/uei/monitor/model/ViewInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;",
            ">;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->diffByReflect(Lcom/kwai/performance/uei/monitor/model/ViewInfo;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->trimChildren(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    nop

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public diffByReflect(Lcom/kwai/performance/uei/monitor/model/ViewInfo;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/uei/monitor/model/ViewInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->FIELD_LIST:[Ljava/lang/reflect/Field;

    invoke-virtual {v0, v2, v1}, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->diffFields([Ljava/lang/reflect/Field;Lcom/kwai/performance/uei/monitor/model/ViewInfo;)Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;

    move-result-object v2

    sget-object v3, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->FIELD_LIST:[Ljava/lang/reflect/Field;

    invoke-virtual {v0, v3, v1}, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->diffFields([Ljava/lang/reflect/Field;Lcom/kwai/performance/uei/monitor/model/ViewInfo;)Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;

    move-result-object v3

    sget-object v4, Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;->FIELD_LIST:[Ljava/lang/reflect/Field;

    invoke-virtual {v0, v4, v1}, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->diffFields([Ljava/lang/reflect/Field;Lcom/kwai/performance/uei/monitor/model/ViewInfo;)Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->attrName:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    if-eqz v3, :cond_1

    iget-object v2, v3, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->attrName:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-eqz v4, :cond_2

    iget-object v2, v4, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->attrName:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    new-instance v2, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;

    const-string v3, "change"

    invoke-direct {v2, v3, v0, v1}, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;-><init>(Ljava/lang/String;Lcom/kwai/performance/uei/monitor/model/ViewInfo;Lcom/kwai/performance/uei/monitor/model/ViewInfo;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, v2, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->attrName:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v5, v1, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->children:Ljava/util/List;

    iget-object v6, v0, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->children:Ljava/util/List;

    if-nez v5, :cond_4

    if-nez v6, :cond_4

    return-object v4

    :cond_4
    const-string v7, ", children = "

    const-string v8, "children"

    const-string v9, "UeiDiff"

    const-string v10, "remove"

    if-nez v5, :cond_6

    iget-object v3, v2, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->attrName:Ljava/util/List;

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v10}, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->access$002(Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;

    invoke-direct {v2, v10, v0, v1}, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;-><init>(Ljava/lang/String;Lcom/kwai/performance/uei/monitor/model/ViewInfo;Lcom/kwai/performance/uei/monitor/model/ViewInfo;)V

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-boolean v1, Ldqo;->b:Z

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "diff(removeAll) | target = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->children:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v4

    :cond_6
    const-string v11, "add"

    if-nez v6, :cond_8

    iget-object v3, v2, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->attrName:Ljava/util/List;

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v11}, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->access$002(Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;

    invoke-direct {v2, v11, v0, v1}, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;-><init>(Ljava/lang/String;Lcom/kwai/performance/uei/monitor/model/ViewInfo;Lcom/kwai/performance/uei/monitor/model/ViewInfo;)V

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-boolean v2, Ldqo;->b:Z

    if-eqz v2, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "diff(addAll) | target = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->children:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-object v4

    :cond_8
    invoke-virtual {v0, v6, v5}, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->findDiffViewInfo(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const/4 v13, 0x0

    if-eqz v12, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    new-instance v14, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;

    invoke-direct {v14, v10, v12, v13}, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;-><init>(Ljava/lang/String;Lcom/kwai/performance/uei/monitor/model/ViewInfo;Lcom/kwai/performance/uei/monitor/model/ViewInfo;)V

    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-boolean v13, Ldqo;->b:Z

    if-eqz v13, :cond_9

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "diff(removeChild) | target = "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v12}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    invoke-virtual {v0, v5, v6}, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->findDiffViewInfo(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    new-instance v15, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;

    invoke-direct {v15, v11, v13, v14}, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;-><init>(Ljava/lang/String;Lcom/kwai/performance/uei/monitor/model/ViewInfo;Lcom/kwai/performance/uei/monitor/model/ViewInfo;)V

    invoke-interface {v4, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-boolean v15, Ldqo;->b:Z

    if-eqz v15, :cond_b

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "diff(addChild) | target = "

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v9, v13}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const/4 v13, 0x0

    goto :goto_1

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_d

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    if-eqz v9, :cond_10

    :cond_d
    iget-object v9, v2, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->attrName:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v2, v10}, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->access$002(Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_2

    :cond_e
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v2, v11}, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->access$002(Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_2

    :cond_f
    invoke-static {v2, v3}, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->access$002(Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;Ljava/lang/String;)Ljava/lang/String;

    :goto_2
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-virtual {v0, v6, v5}, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->diffChildViewItem(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v4
.end method

.method public final diffChildViewItem(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Len;",
            ">;",
            "Ljava/util/List<",
            "Len;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->traverseViewInfoList(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/util/Pair;

    iget-object v1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    check-cast v1, Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    check-cast p2, Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    invoke-virtual {v1, p2}, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->diff(Lcom/kwai/performance/uei/monitor/model/ViewInfo;)Ljava/util/List;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final diffFields([Ljava/lang/reflect/Field;Lcom/kwai/performance/uei/monitor/model/ViewInfo;)Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_6

    aget-object v4, p1, v3

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v5

    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "children"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    const-string v6, "parent"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v4, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    if-eqz v7, :cond_2

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_1

    :cond_2
    if-nez v6, :cond_3

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    move v8, v1

    :goto_1
    if-nez v8, :cond_5

    if-nez v2, :cond_4

    new-instance v2, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;

    const-string v8, "change"

    invoke-direct {v2, v8, p0, p2}, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;-><init>(Ljava/lang/String;Lcom/kwai/performance/uei/monitor/model/ViewInfo;Lcom/kwai/performance/uei/monitor/model/ViewInfo;)V

    :cond_4
    iget-object v8, v2, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->attrName:Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-boolean v8, Ldqo;->b:Z

    if-eqz v8, :cond_5

    sget-boolean v8, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->DEBUG_DIFF:Z

    if-eqz v8, :cond_5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "diff() | name = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", class = "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", current = "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", target = "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", ins = "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->instanceId:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "UeiDiff"

    invoke-static {v5, v4}, Lcom/yxcorp/utility/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_6
    return-object v2
.end method

.method public final findDiffViewInfo(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Len;",
            ">;",
            "Ljava/util/List<",
            "Len;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/monitor/model/ViewInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->traverseViewInfoList(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/util/Pair;

    iget-object v1, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-nez v1, :cond_0

    iget-object p2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getInstanceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->instanceId:Ljava/lang/String;

    return-object v0
.end method

.method public getValue(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->getFieldValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public newInstance(Landroid/view/View;Landroid/view/View;)Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;
    .locals 2

    new-instance v0, Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1, p2}, Lcom/kwai/performance/uei/monitor/model/ViewInfo;-><init>(Landroid/view/View;ZLandroid/view/View;)V

    return-object v0
.end method

.method public onBuildViewInfo(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->onBuildViewInfo(Landroid/view/View;Landroid/view/View;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->alpha:Ljava/lang/Float;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    instance-of v0, p2, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->backgroundColor:Ljava/lang/Integer;

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->bgType:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->bgAlpha:Ljava/lang/Integer;

    :cond_2
    instance-of p2, p1, Landroid/widget/ImageView;

    if-eqz p2, :cond_4

    move-object p2, p1

    check-cast p2, Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    instance-of v0, p2, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->foregroundColor:Ljava/lang/Integer;

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->fgType:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->fgAlpha:Ljava/lang/Integer;

    :cond_4
    instance-of p2, p1, Landroid/widget/TextView;

    if-eqz p2, :cond_5

    move-object p2, p1

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->viewLabel:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->viewLabel:Ljava/lang/String;

    :cond_5
    instance-of p2, p1, Landroid/view/ViewGroup;

    if-eqz p2, :cond_6

    move-object p2, p1

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result p2

    iput p2, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->descendantFlag:I

    :cond_6
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->instanceId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ViewInfo {name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->idName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ins="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->instanceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final traverseViewInfoList(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Len;",
            ">;",
            "Ljava/util/List<",
            "Len;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Lcom/kwai/performance/uei/monitor/model/ViewInfo;",
            "Lcom/kwai/performance/uei/monitor/model/ViewInfo;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Len;

    instance-of v2, v1, Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    check-cast v1, Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    const/4 v2, 0x0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Len;

    instance-of v5, v4, Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    check-cast v4, Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    iget-object v5, v1, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->instanceId:Ljava/lang/String;

    iget-object v6, v4, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->instanceId:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v2, v4

    :cond_3
    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public trimChildren(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;

    invoke-virtual {v0}, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->trim()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public update(Lcom/kwai/performance/uei/monitor/ViewUtils$c;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->f:I

    iput v0, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->viewFlags:I

    iget v0, p1, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->g:I

    iput v0, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->privateFlags:I

    invoke-virtual {p1}, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->x()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->registerEvent:Ljava/util/List;

    return-void
.end method
