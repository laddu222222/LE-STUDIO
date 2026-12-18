.class public final Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$onClickItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->b(ILcom/kwai/videoeditor/makeup/model/MakeupEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEffectMakeUpApply.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EffectMakeUpApply.kt\ncom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$onClickItem$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,613:1\n1872#2,2:614\n774#2:616\n865#2,2:617\n1874#2:619\n*S KotlinDebug\n*F\n+ 1 EffectMakeUpApply.kt\ncom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$onClickItem$1\n*L\n301#1:614,2\n302#1:616\n302#1:617,2\n301#1:619\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $currentCategory:Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

.field public final synthetic $entity:Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

.field public final synthetic $pos:I

.field public final synthetic $process:Lcom/kwai/videoeditor/makeup/MakeupProcess;

.field public final synthetic this$0:Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/makeup/model/MakeupEntity;Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;Lcom/kwai/videoeditor/makeup/MakeupProcess;Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$onClickItem$1;->$entity:Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    iput-object p2, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$onClickItem$1;->$currentCategory:Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    iput-object p3, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$onClickItem$1;->$process:Lcom/kwai/videoeditor/makeup/MakeupProcess;

    iput-object p4, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$onClickItem$1;->this$0:Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;

    iput p5, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$onClickItem$1;->$pos:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$onClickItem$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 11

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$onClickItem$1;->$entity:Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->isNoneItem()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$onClickItem$1;->$currentCategory:Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getSelectMakeupEntity()Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$onClickItem$1;->$process:Lcom/kwai/videoeditor/makeup/MakeupProcess;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/makeup/MakeupProcess;->v()Ljava/util/HashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$onClickItem$1;->this$0:Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->w()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lst3;

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$onClickItem$1;->this$0:Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;

    invoke-static {v0}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->k(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;)Lcom/kwai/videoeditor/makeup/model/MakeupEntities;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/makeup/model/MakeupEntities;->getResourceList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$onClickItem$1;->this$0:Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v4, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->isCompose()Z

    move-result v6

    if-nez v6, :cond_4

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lst3;->b()Lcom/kwai/videoeditor/makeup/model/MakeupCompose;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/kwai/videoeditor/makeup/model/MakeupCompose;->getParts()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/kwai/videoeditor/makeup/model/MakeupComposeEntity;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/makeup/model/MakeupComposeEntity;->getType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getClassificationType()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :cond_3
    if-eqz v7, :cond_4

    const-string v6, ""

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->setSelectMaterialId(Ljava/lang/String;)V

    invoke-static {v1, v3, v2}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->o(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;II)V

    :cond_4
    move v3, v5

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$onClickItem$1;->this$0:Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;

    iget v0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$onClickItem$1;->$pos:I

    iget-object v1, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$onClickItem$1;->$entity:Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->l(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;ILcom/kwai/videoeditor/makeup/model/MakeupEntity;)V

    :cond_6
    return-void
.end method
