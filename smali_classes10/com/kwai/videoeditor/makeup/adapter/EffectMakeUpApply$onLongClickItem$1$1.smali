.class public final Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$onLongClickItem$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->r(ILcom/kwai/videoeditor/makeup/model/MakeupEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Ljava/util/List<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $entity:Lcom/kwai/videoeditor/makeup/model/MakeupEntity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$onLongClickItem$1$1;->$entity:Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Map;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$onLongClickItem$1$1;->invoke(Ljava/util/Map;Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/Map;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clicked"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$onLongClickItem$1$1;->$entity:Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->isCompose()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/List;->clear()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$onLongClickItem$1$1$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$onLongClickItem$1$1$1;-><init>(Ljava/util/Map;)V

    invoke-static {p2, v0}, Lfh3;->P(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :goto_0
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
