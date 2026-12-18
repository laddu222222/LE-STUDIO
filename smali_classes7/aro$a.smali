.class public Laro$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laro;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroid/view/View;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public g:Landroid/view/View;

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:J

.field public n:Landroid/graphics/PointF;

.field public o:Landroid/graphics/PointF;

.field public p:J

.field public q:J

.field public r:Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig;

.field public s:Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultItem;

.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultItem;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/kwai/performance/uei/monitor/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laro$a;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultConfig;)Z
    .locals 9

    invoke-virtual {p1}, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultConfig;->isGuessView()Z

    move-result v0

    iget-object v1, p1, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultConfig;->properties:Ljava/util/List;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v0, :cond_1

    iget-object v4, p0, Laro$a;->e:Landroid/view/View;

    goto :goto_1

    :cond_1
    iget-object v4, p0, Laro$a;->g:Landroid/view/View;

    :goto_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Laro$a;->f:Ljava/util/List;

    goto :goto_2

    :cond_2
    iget-object v0, p0, Laro$a;->h:Ljava/util/List;

    :goto_2
    const/4 v5, 0x0

    if-eqz v1, :cond_3

    new-instance v6, Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    invoke-direct {v6, v4}, Lcom/kwai/performance/uei/monitor/model/ViewInfo;-><init>(Landroid/view/View;)V

    goto :goto_3

    :cond_3
    move-object v6, v5

    :goto_3
    iget-object v7, p1, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultConfig;->viewId:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-static {v4, v0}, Lcom/kwai/performance/uei/monitor/ViewUtils;->G(Landroid/view/View;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p1, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultConfig;->viewId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    iget-object v7, p1, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultConfig;->viewIds:Ljava/util/Set;

    if-eqz v7, :cond_a

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_4

    :cond_4
    iget-object v7, p1, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultConfig;->viewPath:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-static {v4, v0}, Lcom/kwai/performance/uei/monitor/ViewUtils;->E(Landroid/view/View;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p1, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultConfig;->viewPath:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    iget-object v7, p1, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultConfig;->nativeIds:Ljava/util/Set;

    if-eqz v7, :cond_a

    iget-object v4, p1, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultConfig;->viewPaths:Ljava/util/Set;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_4

    :cond_5
    if-nez v6, :cond_6

    new-instance v0, Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    invoke-direct {v0, v4}, Lcom/kwai/performance/uei/monitor/model/ViewInfo;-><init>(Landroid/view/View;)V

    move-object v6, v0

    :cond_6
    invoke-virtual {v6}, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->initViewType()V

    invoke-virtual {v6}, Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;->needFillInfo()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v6}, Lcom/kwai/performance/uei/monitor/c;->m(Landroid/view/View;Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;)V

    :cond_7
    iget-object v0, p1, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultConfig;->nativeId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v6, Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;->nativeId:Ljava/lang/String;

    iget-object v4, p1, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultConfig;->nativeId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    iget-object v7, p1, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultConfig;->nativeIds:Ljava/util/Set;

    if-eqz v7, :cond_a

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_4

    :cond_8
    iget-object v0, p1, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultConfig;->viewIdName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v6, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->idShortName:Ljava/lang/String;

    iget-object v4, p1, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultConfig;->viewIdName:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    iget-object v7, p1, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultConfig;->viewIdNames:Ljava/util/Set;

    if-eqz v7, :cond_a

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_4

    :cond_9
    move v4, v3

    move-object v0, v5

    :cond_a
    :goto_4
    if-eqz v4, :cond_10

    if-eqz v1, :cond_10

    invoke-virtual {p1}, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultConfig;->isPropertiesOrOpt()Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v7, p1, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultConfig;->properties:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$ViewProperties;

    invoke-virtual {v8, v6}, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$ViewProperties;->checkViewInfo(Lcom/kwai/performance/uei/monitor/model/ViewInfo;)Z

    move-result v8

    if-eqz v8, :cond_b

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_5

    :cond_c
    move-object v6, v5

    :goto_5
    if-nez v6, :cond_11

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_7

    :cond_d
    iget-object v7, p1, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultConfig;->properties:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$ViewProperties;

    invoke-virtual {v8, v6}, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$ViewProperties;->checkViewInfo(Lcom/kwai/performance/uei/monitor/model/ViewInfo;)Z

    move-result v8

    if-nez v8, :cond_e

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_6

    :cond_f
    move-object v6, v5

    :goto_6
    if-nez v6, :cond_11

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_7

    :cond_10
    move-object v6, v5

    :cond_11
    :goto_7
    sget-boolean v7, Ldqo;->b:Z

    if-eqz v7, :cond_13

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "checkMatch(result.item) | name = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p1, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultConfig;->viewName:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", base = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", props = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", result = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultConfig;->resultList:Ljava/util/List;

    if-nez p1, :cond_12

    goto :goto_8

    :cond_12
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_8
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", target = "

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    if-eqz v1, :cond_15

    if-eqz v4, :cond_14

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_14

    goto :goto_9

    :cond_14
    move v2, v3

    goto :goto_9

    :cond_15
    move v2, v4

    :goto_9
    return v2
.end method

.method public b(Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultConfig;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultConfig;->resultList:Ljava/util/List;

    if-eqz v2, :cond_1b

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_d

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultConfig;->isResultOrOpt()Z

    move-result v2

    xor-int/lit8 v4, v2, 0x1

    const/4 v5, 0x0

    :goto_0
    iget-object v6, v1, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultConfig;->resultList:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_1a

    iget-object v6, v1, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultConfig;->resultList:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultItem;

    invoke-virtual {v6}, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultItem;->isViewTreeChange()Z

    move-result v7

    sget-boolean v8, Ldqo;->b:Z

    const/4 v9, 0x0

    if-eqz v8, :cond_2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "check(result) | result idx = "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", diff = "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v0, Laro$a;->d:Ljava/util/List;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_1

    :cond_1
    move-object v10, v9

    :goto_1
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", viewTree = "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    :cond_2
    if-eqz v7, :cond_b

    invoke-virtual {v6}, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultItem;->isViewIdName()Z

    move-result v7

    invoke-virtual {v6}, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultItem;->isViewNativeId()Z

    move-result v9

    iget-object v10, v0, Laro$a;->d:Ljava/util/List;

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    :goto_2
    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_3
    if-ge v11, v10, :cond_14

    iget-object v13, v0, Laro$a;->d:Ljava/util/List;

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;

    invoke-static {v13}, Lcom/kwai/performance/uei/monitor/model/ViewInfo$b;->convert(Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;)Ljava/util/Set;

    move-result-object v14

    iget-object v15, v6, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultItem;->resultType:Ljava/lang/String;

    invoke-interface {v14, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    sget-boolean v16, Ldqo;->b:Z

    if-eqz v16, :cond_4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "check(result) | actual = "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", except = "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v6, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultItem;->resultType:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", contains = "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", info = "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->shortInfo()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    if-eqz v15, :cond_a

    if-eqz v7, :cond_5

    invoke-virtual {v13}, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->getViewIdName()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_5
    if-eqz v9, :cond_6

    invoke-virtual {v13}, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->getViewNativeId()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_6
    invoke-virtual {v13}, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->getViewPath()Ljava/lang/String;

    move-result-object v3

    :goto_4
    iget-object v8, v6, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultItem;->resultValue:Ljava/util/List;

    if-eqz v8, :cond_7

    invoke-interface {v8, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/4 v8, 0x1

    goto :goto_5

    :cond_7
    const/4 v8, 0x0

    :goto_5
    if-nez v8, :cond_8

    invoke-virtual {v6, v3}, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultItem;->resultRegexMatch(Ljava/lang/String;)Z

    move-result v8

    :cond_8
    move v12, v8

    sget-boolean v8, Ldqo;->b:Z

    if-eqz v8, :cond_9

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "check(result) | match = "

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v13, ", target = "

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", isIdName = "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isNativeId = "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", config = "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ldqo;->c:Lcom/google/gson/Gson;

    invoke-virtual {v3, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    if-eqz v12, :cond_a

    goto/16 :goto_a

    :cond_a
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_3

    :cond_b
    iget-object v3, v0, Laro$a;->i:Ljava/lang/String;

    invoke-static {v3}, Lcom/kwai/performance/uei/monitor/b$e;->l(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_12

    iget-object v3, v0, Laro$a;->i:Ljava/lang/String;

    invoke-static {v3}, Lcom/kwai/performance/uei/monitor/b$e;->k(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_9

    :cond_c
    iget-object v3, v6, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultItem;->resultType:Ljava/lang/String;

    const-string v7, "PageChange"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    const/4 v12, 0x1

    goto :goto_7

    :cond_d
    iget-object v3, v6, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultItem;->resultType:Ljava/lang/String;

    const-string v7, "PageOpen"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v9, v0, Laro$a;->j:Ljava/lang/String;

    :cond_e
    :goto_6
    const/4 v12, 0x0

    goto :goto_7

    :cond_f
    iget-object v3, v6, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultItem;->resultType:Ljava/lang/String;

    const-string v7, "PageClose"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v9, v0, Laro$a;->k:Ljava/lang/String;

    goto :goto_6

    :cond_10
    iget-object v3, v6, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultItem;->resultType:Ljava/lang/String;

    const-string v7, "LogPageChange"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v9, v0, Laro$a;->l:Ljava/lang/String;

    goto :goto_6

    :goto_7
    if-eqz v9, :cond_14

    iget-object v3, v6, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultItem;->resultValue:Ljava/util/List;

    if-eqz v3, :cond_11

    invoke-interface {v3, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    const/4 v12, 0x1

    goto :goto_8

    :cond_11
    const/4 v12, 0x0

    :goto_8
    if-nez v12, :cond_14

    invoke-virtual {v6, v9}, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultItem;->resultRegexMatch(Ljava/lang/String;)Z

    move-result v12

    goto :goto_a

    :cond_12
    :goto_9
    sget-boolean v3, Ldqo;->b:Z

    if-eqz v3, :cond_13

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "check(result) | no match by events is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Laro$a;->i:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    const/4 v4, 0x0

    const/4 v12, 0x0

    :cond_14
    :goto_a
    if-eqz v2, :cond_15

    if-eqz v12, :cond_17

    const/4 v4, 0x1

    goto :goto_c

    :cond_15
    if-eqz v4, :cond_16

    if-eqz v12, :cond_16

    const/4 v8, 0x1

    goto :goto_b

    :cond_16
    const/4 v8, 0x0

    :goto_b
    move v4, v8

    :cond_17
    :goto_c
    if-nez v12, :cond_19

    iget-object v3, v0, Laro$a;->t:Ljava/util/List;

    if-nez v3, :cond_18

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Laro$a;->t:Ljava/util/List;

    :cond_18
    iput-object v6, v0, Laro$a;->s:Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultItem;

    iget-object v3, v0, Laro$a;->t:Ljava/util/List;

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_19
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_1a
    return v4

    :cond_1b
    :goto_d
    sget-boolean v1, Ldqo;->b:Z

    const/4 v1, 0x0

    return v1
.end method

.method public c()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Laro$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laro$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ResultCheckEnv {event="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laro$a;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",open="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laro$a;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",close="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laro$a;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",page="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laro$a;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laro$a;->d:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",diff="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laro$a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
