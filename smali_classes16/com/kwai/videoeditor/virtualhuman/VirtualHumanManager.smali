.class public final Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVirtualHumanManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VirtualHumanManager.kt\ncom/kwai/videoeditor/virtualhuman/VirtualHumanManager\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,308:1\n126#2:309\n153#2,3:310\n1#3:313\n774#4:314\n865#4,2:315\n1872#4,3:317\n1557#4:320\n1628#4,3:321\n1863#4,2:324\n774#4:326\n865#4,2:327\n1863#4,2:329\n*S KotlinDebug\n*F\n+ 1 VirtualHumanManager.kt\ncom/kwai/videoeditor/virtualhuman/VirtualHumanManager\n*L\n150#1:309\n150#1:310,3\n243#1:314\n243#1:315,2\n243#1:317,3\n266#1:320\n266#1:321,3\n271#1:324,2\n83#1:326\n83#1:327,2\n84#1:329,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static e:Z

.field public static volatile f:I

.field public static final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->b:Ljava/util/Map;

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->c:Lndc;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->d:Ljava/util/Map;

    const/4 v0, -0x1

    sput v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->f:I

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic B(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->A(Z)V

    return-void
.end method

.method public static synthetic E(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->D(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;Z)V

    return-void
.end method

.method public static synthetic G(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->F(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;Z)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->y(Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;)V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->w()V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->u(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public static synthetic p(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/vhuman/VHumanType;Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)Lhi7;
    .locals 10

    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v9, v0

    goto :goto_0

    :cond_0
    move-object/from16 v9, p8

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-wide/from16 v7, p6

    invoke-virtual/range {v1 .. v9}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->o(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/vhuman/VHumanType;Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;Ljava/lang/String;JLjava/lang/String;)Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic r(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;ILg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p4, 0x1

    and-int/2addr p3, p4

    if-eqz p3, :cond_0

    move p1, p4

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->q(ILg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;IILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->s(I)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final u(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public static final w()V
    .locals 9

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->g()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    const-string v2, "KEY_VIRTUAL_HUMAN_CACHE"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$a;

    invoke-direct {v5}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$a;-><init>()V

    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    if-eqz v4, :cond_0

    sget-object v4, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->b:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    invoke-interface {v4, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->g()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "KEY_VIRTUAL_HUMAN_VP"

    invoke-virtual {v0, v1, v3}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$b;

    invoke-direct {v2}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$b;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v5

    if-ne v2, v5, :cond_1

    move v2, v5

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-eqz v2, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->d:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;->getStatus()Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->TYPE_PROCESSING:Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->getValue()I

    move-result v6

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v6, :cond_5

    move v4, v5

    goto :goto_3

    :cond_5
    :goto_2
    move v4, v1

    :goto_3
    if-eqz v4, :cond_3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;

    sget-object v2, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;->getRequestId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    sget-object v5, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->TYPE_EMPTY:Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->G(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;ZILjava/lang/Object;)V

    goto :goto_4

    :cond_7
    return-void
.end method

.method public static final y(Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 4

    if-nez p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget p1, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->f:I

    int-to-long v2, p1

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v2, 0xc8

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->g()Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->b:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "KEY_VIRTUAL_HUMAN_CACHE"

    invoke-virtual {p1, v1, v0}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_1
    return-void
.end method

.method public final C()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->g()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->d:Ljava/util/Map;

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "KEY_VIRTUAL_HUMAN_VP"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final D(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;Z)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->b:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->x(Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;)V

    :cond_0
    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->A(Z)V

    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateVirtualHumanCache:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;->getStatus()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VirtualHumanManager"

    invoke-virtual {v1, p2, p1}, Luyb$a;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final F(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;Z)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;

    if-eqz v1, :cond_5

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;->setStatus(Ljava/lang/Integer;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-ne v4, v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;->setRenderId(Ljava/lang/String;)V

    :cond_2
    if-eqz p4, :cond_3

    sget-object p2, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->x(Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;)V

    :cond_3
    sget-object p2, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;

    invoke-virtual {p2, p4}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->A(Z)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateVirtualHumanCache:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;->getStatus()Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VirtualHumanManager"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final e(Ljava/util/Map;)I
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lc6i<",
            "*>;>;)I"
        }
    .end annotation

    const-string v0, "results"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc6i;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lc6i;->b()I

    move-result v2

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    return v2

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v2, v1

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    div-int/2addr v2, p1

    return v2
.end method

.method public final f(J)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->d:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->C()V

    :cond_0
    return-void
.end method

.method public final g()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final h(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/Map;
    .locals 13
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanStatusWrap;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "VirtualHumanManager"

    const-string v2, "[getProcessVirtualHuman] start"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->z2()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, Lah3;->x()V

    :cond_2
    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->f1()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    move-result-object v6

    if-nez v6, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;->getVhumanId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    const-string v7, ""

    :cond_5
    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getVideoIdentifier()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "getProcessVirtualHuman "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v10, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;

    invoke-virtual {v10, v8}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->j(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;

    move-result-object v11

    const/4 v12, 0x0

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_6
    move-object v11, v12

    :goto_2
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->f1()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;->getVhumanId()Ljava/lang/String;

    move-result-object v12

    :cond_7
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_8

    const/4 v3, 0x1

    goto :goto_3

    :cond_8
    move v3, v2

    :goto_3
    if-eqz v3, :cond_b

    invoke-static {v4}, Lyvp;->q(Lcom/kwai/videoeditor/models/project/jb;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v7, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanStatusWrap;

    sget-object v8, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->TYPE_SUCCESS:Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    invoke-direct {v7, v8, v6, v4}, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanStatusWrap;-><init>(Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/models/project/jb;)V

    invoke-interface {v0, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    invoke-virtual {v10, v8}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->j(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v8, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanStatusWrap;

    sget-object v9, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->Companion:Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus$Companion;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;->getStatus()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_4

    :cond_a
    move v3, v2

    :goto_4
    invoke-virtual {v9, v3}, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus$Companion;->toVirtualHumanStatus(I)Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    move-result-object v3

    invoke-direct {v8, v3, v6, v4}, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanStatusWrap;-><init>(Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/models/project/jb;)V

    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_5
    move v3, v5

    goto/16 :goto_1

    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[getProcessVirtualHuman] end "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final i(Lg24;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/network/VHumanRemainV2Data;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVhumanFreeCountV2$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVhumanFreeCountV2$1;

    iget v1, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVhumanFreeCountV2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVhumanFreeCountV2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVhumanFreeCountV2$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVhumanFreeCountV2$1;-><init>(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVhumanFreeCountV2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVhumanFreeCountV2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object p1

    const-class v2, La5p;

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La5p;

    iput v3, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVhumanFreeCountV2$1;->label:I

    invoke-interface {p1, v0}, La5p;->a(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/network/VHumanFreeV2Result;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/VHumanFreeV2Result;->getData()Lcom/kwai/videoeditor/network/VHumanRemainV2Data;

    move-result-object p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    return-object p1
.end method

.method public final j(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;

    return-object p1
.end method

.method public final k()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v0

    const-class v1, La5p;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La5p;

    const-string v1, "digitPerson"

    invoke-interface {v0, v1}, La5p;->f(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanAvailableCount$1;->INSTANCE:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanAvailableCount$1;

    new-instance v2, Lh5q;

    invoke-direct {v2, v1}, Lh5q;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "map(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final m(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "renderId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->b:Ljava/util/Map;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;->getRenderId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;

    return-object v1
.end method

.method public final n(Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;J)Lhi7;
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;",
            "J)",
            "Lhi7<",
            "Lc6i<",
            "Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vhumanPayEntity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->getVirtualHumanId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->getVhumanType()Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->getRequestId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->getCustomVideoFileJson()Ljava/lang/String;

    move-result-object v9

    move-object v1, p0

    move-object v2, p2

    move-object v5, p3

    move-wide v7, p4

    invoke-virtual/range {v1 .. v9}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->o(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/vhuman/VHumanType;Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;Ljava/lang/String;JLjava/lang/String;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/vhuman/VHumanType;Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;Ljava/lang/String;JLjava/lang/String;)Lhi7;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/vhuman/VHumanType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/vhuman/VHumanType;",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            ")",
            "Lhi7<",
            "Lc6i<",
            "Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "audioPath"

    move-object v4, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "virtualHumanId"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vhumanPayEntity"

    move-object v7, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestId"

    move-object/from16 v2, p5

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanFlow$1;

    const/4 v10, 0x0

    move-object v1, v0

    move-object v5, p3

    move-object/from16 v6, p8

    move-wide/from16 v8, p6

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanFlow$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/vhuman/VHumanType;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;JLg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public final q(ILg24;)Ljava/lang/Object;
    .locals 4
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/network/VHumanRemainUseData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$increaseVHumanUseCount$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$increaseVHumanUseCount$1;

    iget v1, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$increaseVHumanUseCount$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$increaseVHumanUseCount$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$increaseVHumanUseCount$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$increaseVHumanUseCount$1;-><init>(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$increaseVHumanUseCount$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$increaseVHumanUseCount$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object p2

    const-class v2, La5p;

    invoke-virtual {p2, v2}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La5p;

    iput v3, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$increaseVHumanUseCount$1;->label:I

    const-string v2, "digitPerson"

    invoke-interface {p2, v2, p1, v0}, La5p;->i(Ljava/lang/String;ILg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/kwai/videoeditor/network/VHumanIncreaseResult;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/network/VHumanIncreaseResult;->getData()Lcom/kwai/videoeditor/network/VHumanRemainUseData;

    move-result-object p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    return-object p1
.end method

.method public final s(I)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v0

    const-class v1, La5p;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La5p;

    const-string v1, "digitPerson"

    invoke-interface {v0, v1, p1}, La5p;->d(Ljava/lang/String;I)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$increaseVirtualHumanUseCount$1;->INSTANCE:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$increaseVirtualHumanUseCount$1;

    new-instance v1, Li5q;

    invoke-direct {v1, v0}, Li5q;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "map(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final v()V
    .locals 2

    sget-boolean v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->e:Z

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/virtualhuman/a;->a:Lcom/kwai/videoeditor/virtualhuman/a;

    invoke-virtual {v0, v1}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_0
    return-void
.end method

.method public final x(Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "virtualHumanUpdateResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lj5q;

    invoke-direct {v0, p1}, Lj5q;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;)V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->B(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;ZILjava/lang/Object;)V

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "removeVirtualHumanCache, requestId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "VirtualHumanManager"

    invoke-virtual {v0, v1, p1}, Luyb$a;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
