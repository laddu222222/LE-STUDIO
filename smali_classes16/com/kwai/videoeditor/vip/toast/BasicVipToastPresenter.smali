.class public final Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBasicVipToastPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BasicVipToastPresenter.kt\ncom/kwai/videoeditor/vip/toast/BasicVipToastPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,488:1\n1#2:489\n1863#3,2:490\n*S KotlinDebug\n*F\n+ 1 BasicVipToastPresenter.kt\ncom/kwai/videoeditor/vip/toast/BasicVipToastPresenter\n*L\n478#1:490,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lp2q;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/vip/toast/VipToastType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/trello/rxlifecycle3/android/ActivityEvent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->d:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->r4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->s4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->q4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic X3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->onBind$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->n4()V

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;)Lcom/trello/rxlifecycle3/android/ActivityEvent;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->f:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;)Lcom/kwai/videoeditor/vip/toast/VipToastType;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->b:Lcom/kwai/videoeditor/vip/toast/VipToastType;

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->p4()I

    move-result p0

    return p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->t4()V

    return-void
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;Lcom/trello/rxlifecycle3/android/ActivityEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->f:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    return-void
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;Lcom/kwai/videoeditor/vip/toast/VipToastType;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->b:Lcom/kwai/videoeditor/vip/toast/VipToastType;

    return-void
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->c:Ljava/lang/Integer;

    return-void
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->e:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->u4()V

    return-void
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->x4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m4(Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;Lcom/kwai/videoeditor/models/project/n9;Landroid/app/Activity;ZLg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->k4(Lcom/kwai/videoeditor/models/project/n9;Landroid/app/Activity;ZLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final onBind$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final q4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final r4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final s4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic w4(Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 v0, p7, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    move-object v2, p3

    :goto_1
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, p4

    :goto_2
    and-int/lit8 v3, p7, 0x10

    const-string v4, ""

    if-eqz v3, :cond_3

    move-object v3, v4

    goto :goto_3

    :cond_3
    move-object v3, p5

    :goto_3
    and-int/lit8 v5, p7, 0x20

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    move-object v4, p6

    :goto_4
    move-object p2, p0

    move-object p3, p1

    move-object p4, v0

    move-object p5, v2

    move-object p6, v1

    move-object p7, v3

    move-object p8, v4

    invoke-virtual/range {p2 .. p8}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->v4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lj02;

    invoke-direct {p1}, Lj02;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lj02;

    invoke-direct {p1}, Lj02;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final j4(Lcom/kwai/videoeditor/models/EditorBridge;Landroid/app/Activity;Lg24;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Landroid/app/Activity;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->k4(Lcom/kwai/videoeditor/models/project/n9;Landroid/app/Activity;ZLg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k4(Lcom/kwai/videoeditor/models/project/n9;Landroid/app/Activity;ZLg24;)Ljava/lang/Object;
    .locals 20
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Landroid/app/Activity;",
            "Z",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    sget-object v1, Lcom/kwai/videoeditor/util/KNVipUtils;->a:Lcom/kwai/videoeditor/util/KNVipUtils;

    const/4 v2, 0x0

    move/from16 v3, p3

    invoke-virtual {v1, v0, v3, v2}, Lcom/kwai/videoeditor/util/KNVipUtils;->p(Lcom/kwai/videoeditor/models/project/n9;ZZ)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v9, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->a:Lp2q;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1}, Lp2q;->e(Ljava/util/List;)V

    :cond_0
    sget-object v3, Li4q;->a:Li4q;

    invoke-virtual {v3}, Li4q;->b()Lcom/kwai/videoeditor/util/VipInfoModel;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v1, v4}, Lx2q;->a(Ljava/util/List;Lcom/kwai/videoeditor/util/VipInfoModel;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v4, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->queryProjectExtraInfoSync(J)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getFreeVipInfoList()Ljava/util/List;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v4, v5

    :goto_0
    if-eqz v4, :cond_3

    new-instance v6, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$checkVipRes$4$1;

    invoke-direct {v6, v4}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$checkVipRes$4$1;-><init>(Ljava/util/List;)V

    invoke-static {v1, v6}, Lfh3;->P(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v4

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_3
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    const/4 v10, 0x1

    xor-int/2addr v6, v10

    if-eqz v6, :cond_6

    invoke-virtual {v9, v4}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->o4(Ljava/util/List;)V

    new-instance v6, Lcom/google/gson/Gson;

    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v6, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    new-instance v6, Lcom/google/gson/Gson;

    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v6, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "vipResList = "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "VipToastPresenter"

    invoke-static {v6, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vip/VipWrapper;->l()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->p4()I

    move-result v1

    const/4 v2, 0x2

    if-nez v1, :cond_4

    sget-object v11, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget-object v1, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;

    invoke-static {v1, v0, v5, v2, v5}, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->getAigcType$default(Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "openVipPageFrom"

    const-string v2, "buy_now"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/16 v18, 0xc

    const/16 v19, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v11 .. v19}, Lcom/kwai/krn/container/KrnContainerHelper;->r(Lcom/kwai/krn/container/KrnContainerHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    sget-object v0, Lcom/kwai/krn/KrnKyActivity;->j:Lcom/kwai/krn/KrnKyActivity$a;

    const v2, 0xf4242

    const-string v3, "material"

    move-object/from16 v4, p2

    invoke-virtual {v0, v4, v1, v3, v2}, Lcom/kwai/krn/KrnKyActivity$a;->g(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;I)V

    goto :goto_2

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v10, :cond_5

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/util/VipInfoModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/VipInfoModel;->getKrnPageTitle()Ljava/lang/String;

    move-result-object v1

    move-object v4, v1

    goto :goto_1

    :cond_5
    move-object v4, v5

    :goto_1
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v6, 0x0

    sget-object v1, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;

    invoke-static {v1, v0, v5, v2, v5}, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->getAigcType$default(Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move-object v1, v12

    move-object v2, v3

    move-object v3, v6

    move-object v6, v13

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->w4(Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_2
    invoke-static {v10}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v3, v5}, Li4q;->g(Lcom/kwai/videoeditor/util/VipInfoModel;)V

    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final l4(Lcom/kwai/videoeditor/proto/kn/MvMProject;Landroid/app/Activity;)Z
    .locals 24
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvMProject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "mvMProject"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "activity"

    move-object/from16 v5, p2

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/util/KNVipUtils;->a:Lcom/kwai/videoeditor/util/KNVipUtils;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/util/KNVipUtils;->r(Lcom/kwai/videoeditor/proto/kn/MvMProject;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Li4q;->a:Li4q;

    invoke-virtual {v1}, Li4q;->b()Lcom/kwai/videoeditor/util/VipInfoModel;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v0, v3}, Lx2q;->a(Ljava/util/List;Lcom/kwai/videoeditor/util/VipInfoModel;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v12, p0

    invoke-virtual {v12, v3}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->o4(Ljava/util/List;)V

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v13, 0x1

    xor-int/2addr v4, v13

    const/4 v14, 0x0

    if-eqz v4, :cond_1

    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v4, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    sget-object v0, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/VipWrapper;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-virtual {v2}, Lcom/kwai/krn/container/KrnContainerHelper;->u()Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v18, 0x0

    const/16 v20, 0x0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v4, "openVipPageFrom"

    const-string v6, "buy_now"

    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/16 v22, 0x14

    const/16 v23, 0x0

    const-string v19, "music_mv"

    move-object v15, v2

    move-object/from16 v21, v0

    invoke-static/range {v15 .. v23}, Lcom/kwai/krn/container/KrnContainerHelper;->r(Lcom/kwai/krn/container/KrnContainerHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const v6, 0xf4242

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x70

    const/4 v11, 0x0

    move-object/from16 v5, p2

    invoke-static/range {v2 .. v11}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {v1, v14}, Li4q;->g(Lcom/kwai/videoeditor/util/VipInfoModel;)V

    return v13

    :cond_1
    invoke-virtual {v1, v14}, Li4q;->g(Lcom/kwai/videoeditor/util/VipInfoModel;)V

    return v2
.end method

.method public final n4()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->p4()I

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;->a:Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView$a;->a()V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/widget/vip/VipToastBindView;->d:Lcom/kwai/videoeditor/widget/vip/VipToastBindView$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vip/VipToastBindView$a;->d()V

    sget-object v0, Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;->d:Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView$a;->b()V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/widget/vip/VipToastFloatView;->a:Lcom/kwai/videoeditor/widget/vip/VipToastFloatView$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vip/VipToastFloatView$a;->a()V

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->c:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->b:Lcom/kwai/videoeditor/vip/toast/VipToastType;

    sget-object v0, Li4q;->a:Li4q;

    sget-object v1, Lcom/kwai/videoeditor/vip/toast/VipToastType;->USE_MATERIAL:Lcom/kwai/videoeditor/vip/toast/VipToastType;

    invoke-virtual {v0, v1}, Li4q;->a(Lcom/kwai/videoeditor/vip/toast/VipToastType;)V

    const-string v0, "VipToastPresenter"

    const-string v1, "dismissVipUseMaterialToast"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final o4(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/util/VipInfoModel;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->a:Lp2q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lp2q;->d()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "edit_recommend_info"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/util/VipInfoModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/VipInfoModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/VipInfoModel;->getExtraInfo()Ljava/util/Map;

    move-result-object v1

    const-string v2, "scene"

    const-string v3, "from_editor_recommend"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public onBind()V
    .locals 5

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;->lifecycle()Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$onBind$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;)V

    new-instance v2, Lg02;

    invoke-direct {v2, v1}, Lg02;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v3, 0x55

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IudmlwLnRvYXN0LkJhc2ljVmlwVG9hc3RQcmVzZW50ZXI="

    invoke-virtual {v1, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_0
    sget-object v0, Li4q;->a:Li4q;

    invoke-virtual {v0}, Li4q;->c()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$onBind$2;->INSTANCE:Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$onBind$2;

    new-instance v2, Lh02;

    invoke-direct {v2, v1}, Lh02;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$onBind$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$onBind$3;-><init>(Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;)V

    new-instance v2, Le02;

    invoke-direct {v2, v1}, Le02;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$onBind$4;->INSTANCE:Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$onBind$4;

    new-instance v3, Lf02;

    invoke-direct {v3, v1}, Lf02;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final p4()I
    .locals 4

    sget-object v0, Li4q;->a:Li4q;

    invoke-virtual {v0}, Li4q;->b()Lcom/kwai/videoeditor/util/VipInfoModel;

    move-result-object v1

    const-string v2, "showType"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/VipInfoModel;->getExtraInfo()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->a:Lp2q;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lp2q;->d()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->a:Lp2q;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lp2q;->b()Landroid/view/ViewGroup;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    iget-object v3, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->a:Lp2q;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lp2q;->c()Landroid/view/View;

    move-result-object v2

    :cond_2
    if-nez v1, :cond_3

    if-nez v2, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    invoke-virtual {v0}, Li4q;->d()I

    move-result v0

    return v0
.end method

.method public final t4()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->e:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->d:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->d:Landroid/os/Handler;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final u4()V
    .locals 13

    sget-object v0, Li4q;->a:Li4q;

    invoke-virtual {v0}, Li4q;->b()Lcom/kwai/videoeditor/util/VipInfoModel;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "toJson(...)"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/VipInfoModel;->getKrnPageTitle()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x36

    const/4 v12, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v12}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->w4(Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Li4q;->g(Lcom/kwai/videoeditor/util/VipInfoModel;)V

    :cond_0
    return-void
.end method

.method public final v4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->a:Lp2q;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lp2q;->d()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v3, "rewardAdShow"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v3, v0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->a:Lp2q;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lp2q;->d()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v4, "rewardAdTime"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-eqz v1, :cond_2

    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v5, "enter_type"

    const-string v6, "bar"

    invoke-static {v5, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    const-string v5, "ENC_ADV_ENTER"

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_2
    sget-object v4, Li4q;->a:Li4q;

    invoke-virtual {v4}, Li4q;->b()Lcom/kwai/videoeditor/util/VipInfoModel;

    move-result-object v4

    const-string v5, "material"

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/util/VipInfoModel;->getExtraInfo()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string v6, "module"

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_3

    move-object v6, v5

    :cond_3
    const-string v7, "button"

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_5

    move-object v4, v5

    goto :goto_2

    :cond_4
    move-object/from16 v6, p2

    move-object/from16 v4, p3

    :cond_5
    :goto_2
    sget-object v7, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object v7

    const-string v8, "mv_material_plc"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    move-object v4, v8

    :cond_6
    if-nez p4, :cond_7

    sget v7, Lcom/kwai/videoeditor/R$string;->unlock_exclusive_effects:I

    invoke-static {v7}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "getString(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v7

    goto :goto_3

    :cond_7
    move-object/from16 v11, p4

    :goto_3
    const-string v7, "draftId"

    const/4 v8, 0x1

    const-string v9, ""

    const/4 v10, 0x0

    if-eqz v1, :cond_11

    sget-object v12, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->j()I

    move-result v12

    if-nez v12, :cond_11

    sget-object v1, Lo9c;->a:Lo9c;

    invoke-static/range {p1 .. p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v4, "encode(...)"

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p6 .. p6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->a:Lp2q;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lp2q;->f()Ljava/lang/Object;

    move-result-object v4

    goto :goto_4

    :cond_8
    move-object v4, v10

    :goto_4
    instance-of v5, v4, Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v5, :cond_9

    check-cast v4, Lcom/kwai/videoeditor/models/project/n9;

    goto :goto_5

    :cond_9
    move-object v4, v10

    :goto_5
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    goto :goto_6

    :cond_a
    move-object/from16 v16, v4

    goto :goto_7

    :cond_b
    :goto_6
    move-object/from16 v16, v9

    :goto_7
    if-gtz v3, :cond_c

    move/from16 v17, v8

    goto :goto_8

    :cond_c
    move/from16 v17, v2

    :goto_8
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, v0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->a:Lp2q;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lp2q;->f()Ljava/lang/Object;

    move-result-object v3

    goto :goto_9

    :cond_d
    move-object v3, v10

    :goto_9
    instance-of v4, v3, Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v4, :cond_e

    move-object v10, v3

    check-cast v10, Lcom/kwai/videoeditor/models/project/n9;

    :cond_e
    if-eqz v10, :cond_10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    goto :goto_a

    :cond_f
    move-object v9, v3

    :cond_10
    :goto_a
    invoke-interface {v2, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v3, "material"

    const-string v12, "material"

    const-string v13, "material"

    const-string v18, "produceBanner"

    move-object v9, v1

    move-object v10, v11

    move-object v11, v3

    move-object/from16 v19, v2

    invoke-virtual/range {v9 .. v19}, Lo9c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_10

    :cond_11
    sget-object v12, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/VipType$BASIC_VIP;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VipType$BASIC_VIP;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/VipType;->getValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v1, :cond_12

    const-string v6, "ad"

    goto :goto_b

    :cond_12
    if-nez v6, :cond_13

    move-object v6, v5

    :cond_13
    :goto_b
    if-eqz v1, :cond_14

    const-string v5, "reward"

    :goto_c
    move-object v15, v5

    goto :goto_d

    :cond_14
    if-nez v4, :cond_15

    goto :goto_c

    :cond_15
    move-object v15, v4

    :goto_d
    const/16 v16, 0x0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v5, "openVipPageFrom"

    const-string v14, "buy_now"

    invoke-interface {v4, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v5, "showVipFreeButton"

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-gtz v3, :cond_16

    move v2, v8

    :cond_16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "quotaHasExhausted"

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->a:Lp2q;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lp2q;->f()Ljava/lang/Object;

    move-result-object v1

    goto :goto_e

    :cond_17
    move-object v1, v10

    :goto_e
    instance-of v2, v1, Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v2, :cond_18

    move-object v10, v1

    check-cast v10, Lcom/kwai/videoeditor/models/project/n9;

    :cond_18
    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_19

    goto :goto_f

    :cond_19
    move-object v9, v1

    :cond_1a
    :goto_f
    invoke-interface {v4, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "scene"

    const-string v2, "produceBanner"

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/16 v19, 0x0

    const/16 v21, 0x200

    const/16 v22, 0x0

    const-string v14, "material"

    move-object v9, v12

    move-object v10, v13

    move-object/from16 v12, p1

    move-object v13, v6

    move-object/from16 v17, p5

    move-object/from16 v18, v4

    move-object/from16 v20, p6

    invoke-static/range {v9 .. v22}, Lcom/kwai/krn/container/KrnContainerHelper;->t(Lcom/kwai/krn/container/KrnContainerHelper;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_10
    move-object v4, v1

    sget-object v2, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-virtual {v2}, Lcom/kwai/krn/container/KrnContainerHelper;->u()Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    const v6, 0xf4242

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x70

    const/4 v11, 0x0

    invoke-static/range {v2 .. v11}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final x4(Lg24;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$1;

    iget v3, v2, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$1;-><init>(Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v2, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Li4q;->a:Li4q;

    invoke-virtual {v1}, Li4q;->b()Lcom/kwai/videoeditor/util/VipInfoModel;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/VipInfoModel;->getExtraInfo()Ljava/util/Map;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v6

    :goto_1
    if-eqz v1, :cond_4

    const-string v4, "module"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v4, v6

    :goto_2
    check-cast v4, Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v7, "button"

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_5
    move-object v1, v6

    :goto_3
    check-cast v1, Ljava/lang/String;

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v8, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper;->a:Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper;

    const-string v9, "material"

    if-nez v4, :cond_6

    move-object v4, v9

    :cond_6
    if-nez v1, :cond_7

    move-object v1, v9

    :cond_7
    iput-object v0, v2, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$1;->L$2:Ljava/lang/Object;

    iput v5, v2, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$1;->label:I

    invoke-virtual {v8, v4, v1, v2}, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper;->a(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    return-object v3

    :cond_8
    move-object v2, v0

    move-object v3, v7

    move-object v4, v3

    :goto_4
    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v14, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$onConfirm$1;

    invoke-direct {v14, v4, v2}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$onConfirm$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;)V

    new-instance v15, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$onCancel$1;

    invoke-direct {v15, v2}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$onCancel$1;-><init>(Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->p4()I

    move-result v1

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->c:Ljava/lang/Integer;

    const-string v3, "VipToastPresenter"

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-nez v7, :cond_a

    sget-object v1, Lcom/kwai/videoeditor/widget/vip/VipToastFloatView;->a:Lcom/kwai/videoeditor/widget/vip/VipToastFloatView$a;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    invoke-virtual {v1, v5, v6, v14}, Lcom/kwai/videoeditor/widget/vip/VipToastFloatView$a;->b(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v2, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->e:Ljava/lang/Runnable;

    if-eqz v1, :cond_1c

    iget-object v2, v2, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->d:Landroid/os/Handler;

    const-wide/16 v5, 0xbb8

    invoke-virtual {v2, v1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v1

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    goto/16 :goto_10

    :cond_a
    :goto_5
    if-nez v1, :cond_b

    goto/16 :goto_f

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v5, :cond_1a

    const-string v1, "1"

    const-string v7, "3"

    filled-new-array {v1, v7}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sget-object v7, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->B0()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "hideHengFuToastView == true"

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_c
    iget-object v1, v2, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->a:Lp2q;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lp2q;->b()Landroid/view/ViewGroup;

    move-result-object v1

    move-object v9, v1

    goto :goto_6

    :cond_d
    move-object v9, v6

    :goto_6
    iget-object v1, v2, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->a:Lp2q;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lp2q;->c()Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    goto :goto_7

    :cond_e
    move-object v10, v6

    :goto_7
    iget-object v1, v2, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->a:Lp2q;

    const/4 v7, 0x0

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lp2q;->g()Z

    move-result v1

    move v11, v1

    goto :goto_8

    :cond_f
    move v11, v7

    :goto_8
    iget-object v1, v2, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->a:Lp2q;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lp2q;->d()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v8, "rewardAdShow"

    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    move/from16 v20, v1

    goto :goto_9

    :cond_10
    move/from16 v20, v7

    :goto_9
    if-eqz v20, :cond_11

    iput-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v21, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "enter_type"

    const-string v8, "bar"

    invoke-static {v1, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v23

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1c

    const/16 v28, 0x0

    const-string v22, "ENC_ADV_ENTER"

    invoke-static/range {v21 .. v28}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_11
    if-eqz v9, :cond_1c

    if-eqz v10, :cond_1c

    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_13

    sget-object v1, Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView;->d:Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView$a;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v8

    iget-object v2, v2, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->a:Lp2q;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lp2q;->a()I

    move-result v2

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_12
    move-object v12, v6

    sget v2, Lcom/kwai/videoeditor/R$string;->vip_toast_tip:I

    new-array v5, v5, [Ljava/lang/Object;

    iget-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$VipMaterial;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$VipMaterial;->getButtonTag()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v7

    invoke-static {v2, v5}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$VipMaterial;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$VipMaterial;->getButtonTitle()Ljava/lang/String;

    move-result-object v16

    move-object v7, v1

    invoke-virtual/range {v7 .. v16}, Lcom/kwai/videoeditor/widget/vip/VipToastDiscountView$a;->d(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/view/View;ZLjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_13
    sget-object v7, Lcom/kwai/videoeditor/widget/vip/VipToastBindView;->d:Lcom/kwai/videoeditor/widget/vip/VipToastBindView$a;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v8

    iget-object v1, v2, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->a:Lp2q;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lp2q;->a()I

    move-result v1

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v12, v1

    goto :goto_a

    :cond_14
    move-object v12, v6

    :goto_a
    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$VipMaterial;

    if-eqz v1, :cond_15

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_red_envelope:I

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_b

    :cond_15
    move-object/from16 v16, v6

    :goto_b
    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$VipMaterial;

    if-eqz v1, :cond_16

    const/16 v1, 0x18

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v17, v1

    goto :goto_c

    :cond_16
    move-object/from16 v17, v6

    :goto_c
    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$VipMaterial;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$VipMaterial;->getButtonTitle()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v18, v1

    goto :goto_d

    :cond_17
    move-object/from16 v18, v6

    :goto_d
    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$VipMaterial;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$VipMaterial;->getButtonTag()Ljava/lang/String;

    move-result-object v6

    :cond_18
    move-object/from16 v19, v6

    if-eqz v20, :cond_19

    sget v1, Lcom/kwai/videoeditor/R$string;->str_watch_ad_free_use:I

    goto :goto_e

    :cond_19
    sget v1, Lcom/kwai/videoeditor/R$string;->str_open_kwai_vip_new:I

    :goto_e
    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    move-object v13, v1

    invoke-virtual/range {v7 .. v20}, Lcom/kwai/videoeditor/widget/vip/VipToastBindView$a;->e(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/view/View;ZLjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_10

    :cond_1a
    :goto_f
    const/4 v5, 0x2

    if-nez v1, :cond_1b

    goto :goto_10

    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v5, :cond_1c

    sget-object v1, Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;->a:Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView$a;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v1, v2, v6, v14, v15}, Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView$a;->b(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1c
    :goto_10
    sget-object v16, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    sget-object v1, Lldj;->r0:Ljava/lang/String;

    const-string v2, "USING_VIP_RIGHT_TIPS"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lt2q;->a:Lt2q;

    iget-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lt2q;->b(Lt2q;Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo;Ljava/lang/Integer;Ljava/lang/Long;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1c

    const/16 v23, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v23}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    const-string v1, "showVipUseMaterialToast"

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
