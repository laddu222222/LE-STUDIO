.class public final Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$a;
.super Ljava/lang/Object;

# interfaces
.implements Leig;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->q(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEffectMakeUpApply.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EffectMakeUpApply.kt\ncom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$checkInitVisibleChangeListener$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,613:1\n1872#2,3:614\n*S KotlinDebug\n*F\n+ 1 EffectMakeUpApply.kt\ncom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$checkInitVisibleChangeListener$1\n*L\n507#1:614,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$a;->a:Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;

    iput p2, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "noRepeatItems"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$a;->a:Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;

    invoke-static {v1}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->k(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;)Lcom/kwai/videoeditor/makeup/model/MakeupEntities;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/makeup/model/MakeupEntities;->getResourceList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v2, v0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$a;->b:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$a;->a:Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;

    const/4 v3, 0x0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v11, v3

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v21, v11, 0x1

    if-gez v11, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v3, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    move-object v13, v3

    sget-object v4, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->x()Landroidx/viewpager/widget/ViewPager;

    move-result-object v5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->getCatName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v3}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->getCatId()Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x3e00

    const/16 v20, 0x0

    const-string v6, "makeup"

    invoke-static/range {v4 .. v20}, Lcom/kwai/videoeditor/report/MaterialReporter;->s(Lcom/kwai/videoeditor/report/MaterialReporter;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ld79;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;ILjava/lang/Object;)V

    move/from16 v11, v21

    goto :goto_0

    :cond_1
    return-void
.end method
