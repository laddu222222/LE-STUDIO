.class public final Lcom/kwai/goldsystem/model/GoldSpecialTask;
.super Ljava/lang/Object;

# interfaces
.implements Lk48;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/goldsystem/model/GoldSpecialTask$a;,
        Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;,
        Lcom/kwai/goldsystem/model/GoldSpecialTask$PageName;,
        Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGoldSpecialTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GoldSpecialTask.kt\ncom/kwai/goldsystem/model/GoldSpecialTask\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,149:1\n216#2,2:150\n*S KotlinDebug\n*F\n+ 1 GoldSpecialTask.kt\ncom/kwai/goldsystem/model/GoldSpecialTask\n*L\n110#1:150,2\n*E\n"
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/goldsystem/model/GoldSpecialTask$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/goldsystem/model/GoldSpecialTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/goldsystem/model/GoldSpecialTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/goldsystem/model/GoldSpecialTask;->c:Lcom/kwai/goldsystem/model/GoldSpecialTask$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 13
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/goldsystem/entity/SpecialTaskData;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/kwai/goldsystem/entity/SpecialTaskData;

    invoke-virtual {p1}, Lcom/kwai/goldsystem/entity/SpecialTaskData;->getTaskState()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/goldsystem/model/GoldSpecialTask;->h(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/goldsystem/storage/SpecialTaskMMKV;->a:Lcom/kwai/goldsystem/storage/SpecialTaskMMKV;

    new-instance v11, Lcom/kwai/goldsystem/entity/SpecialTaskConfigData;

    invoke-virtual {p1}, Lcom/kwai/goldsystem/entity/SpecialTaskData;->getBindState()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/goldsystem/entity/SpecialTaskData;->getToast()Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    if-nez v1, :cond_0

    move-object v4, v3

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/goldsystem/entity/SpecialTaskData;->getBubbleResource()Lcom/kwai/goldsystem/entity/BubbleResourceEntity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/goldsystem/entity/BubbleResourceEntity;->getDetailTips()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v5, v1

    goto :goto_2

    :cond_2
    :goto_1
    move-object v5, v3

    :goto_2
    invoke-virtual {p1}, Lcom/kwai/goldsystem/entity/SpecialTaskData;->getBubbleResource()Lcom/kwai/goldsystem/entity/BubbleResourceEntity;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/goldsystem/entity/BubbleResourceEntity;->getTaskTips()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    move-object v6, v1

    goto :goto_4

    :cond_4
    :goto_3
    move-object v6, v3

    :goto_4
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x70

    const/4 v12, 0x0

    move-object v1, v11

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move-object v7, v8

    move-object v8, v9

    move v9, v10

    move-object v10, v12

    invoke-direct/range {v1 .. v10}, Lcom/kwai/goldsystem/entity/SpecialTaskConfigData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v11}, Lcom/kwai/goldsystem/storage/SpecialTaskMMKV;->j(Lcom/kwai/goldsystem/entity/SpecialTaskConfigData;)V

    invoke-virtual {p0}, Lcom/kwai/goldsystem/model/GoldSpecialTask;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/kwai/goldsystem/entity/SpecialTaskData;->getVenusResource()Lcom/kwai/venus/model/VenusResourceEntity;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/venus/model/VenusResourceEntity;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, Lvfp;->a:Lvfp;

    invoke-virtual {v1, p1}, Lvfp;->i(Lcom/kwai/venus/model/VenusResourceEntity;)V

    sget-object p1, Lcom/kwai/venus/Venus;->a:Lcom/kwai/venus/Venus;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/venus/model/VenusDataEntity;

    invoke-virtual {v2}, Lcom/kwai/venus/model/VenusDataEntity;->getResourceId()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/kwai/venus/storage/VenusUiStatus;

    const/4 v2, 0x5

    iget v5, p0, Lcom/kwai/goldsystem/model/GoldSpecialTask;->a:I

    iget v6, p0, Lcom/kwai/goldsystem/model/GoldSpecialTask;->b:I

    const/4 v8, 0x3

    mul-int/2addr v6, v8

    div-int/lit8 v6, v6, 0x4

    const/4 v7, 0x1

    invoke-direct {v4, v2, v5, v6, v7}, Lcom/kwai/venus/storage/VenusUiStatus;-><init>(IIIZ)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lcom/kwai/venus/Venus;->p(Lcom/kwai/venus/Venus;Ljava/lang/String;Lcom/kwai/venus/storage/VenusUiStatus;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/venus/model/VenusDataEntity;

    invoke-virtual {v0}, Lcom/kwai/venus/model/VenusDataEntity;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/venus/Venus;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v0, v1, v8, v0}, Lcom/kwai/venus/Venus;->I(Lcom/kwai/venus/Venus;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object p1, Lcom/kwai/goldsystem/storage/GoldSystemVenusMMKV;->a:Lcom/kwai/goldsystem/storage/GoldSystemVenusMMKV;

    sget-object v0, Lcom/kwai/goldsystem/entity/GoldTaskStatus$VenusStatus;->SHOW:Lcom/kwai/goldsystem/entity/GoldTaskStatus$VenusStatus;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/entity/GoldTaskStatus$VenusStatus;->getValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/goldsystem/storage/GoldSystemVenusMMKV;->c(I)V

    :cond_5
    return-void
.end method

.method public b(ZZII)V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/goldsystem/model/GoldSpecialTask;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lvfp;->a:Lvfp;

    invoke-virtual {p0}, Lcom/kwai/goldsystem/model/GoldSpecialTask;->d()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    move v2, p1

    move v3, p2

    move v4, p4

    move v5, p3

    invoke-virtual/range {v1 .. v7}, Lvfp;->m(ZZIILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public c(Ljava/util/HashMap;)V
    .locals 0
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/goldsystem/model/GoldSpecialTask;->e(Ljava/util/HashMap;)V

    invoke-virtual {p0}, Lcom/kwai/goldsystem/model/GoldSpecialTask;->f()V

    return-void
.end method

.method public clear()V
    .locals 2

    sget-object v0, Lcom/kwai/goldsystem/storage/GoldSystemMMKV;->a:Lcom/kwai/goldsystem/storage/GoldSystemMMKV;

    const-string v1, "gold_special_task"

    invoke-virtual {v0, v1}, Lcom/kwai/goldsystem/storage/GoldSystemMMKV;->a(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/goldsystem/storage/SpecialTaskMMKV;->a:Lcom/kwai/goldsystem/storage/SpecialTaskMMKV;

    const-string v1, "special_task_config_data"

    invoke-virtual {v0, v1}, Lcom/kwai/goldsystem/storage/SpecialTaskMMKV;->a(Ljava/lang/String;)V

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/goldsystem/storage/GoldSystemMMKV;->a:Lcom/kwai/goldsystem/storage/GoldSystemMMKV;

    const-string v1, "gold_special_task"

    invoke-virtual {v0, v1}, Lcom/kwai/goldsystem/storage/GoldSystemMMKV;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "width"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    const-string v0, "height"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    if-eqz v1, :cond_2

    instance-of p1, v1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    instance-of p1, v0, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lcom/kwai/goldsystem/model/GoldSpecialTask;->a:I

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lcom/kwai/goldsystem/model/GoldSpecialTask;->b:I

    :cond_2
    return-void
.end method

.method public final f()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "gold_special_task_from_plc"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "from_plc_anchor_time"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    sget-object v2, Lcom/kwai/goldsystem/storage/SpecialTaskMMKV;->a:Lcom/kwai/goldsystem/storage/SpecialTaskMMKV;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/kwai/goldsystem/storage/SpecialTaskMMKV;->h(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public h(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/goldsystem/storage/GoldSystemMMKV;->a:Lcom/kwai/goldsystem/storage/GoldSystemMMKV;

    const-string v1, "gold_special_task"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/goldsystem/storage/GoldSystemMMKV;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
