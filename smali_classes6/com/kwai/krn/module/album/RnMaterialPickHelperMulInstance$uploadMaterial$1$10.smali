.class public final Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/UploadUtils$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRnMaterialPickHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RnMaterialPickHelper.kt\ncom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,2496:1\n1557#2:2497\n1628#2,3:2498\n1872#2,3:2501\n1557#2:2504\n1628#2,2:2505\n1630#2:2508\n1#3:2507\n*S KotlinDebug\n*F\n+ 1 RnMaterialPickHelper.kt\ncom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10\n*L\n2176#1:2497\n2176#1:2498,3\n2206#1:2501,3\n2217#1:2504\n2217#1:2505,2\n2217#1:2508\n*E\n"
    }
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/kwai/videoeditor/vega/model/UploadConfig;

.field public final synthetic c:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lcom/kwai/videoeditor/vega/model/ActivityContainer;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/model/c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/AssetInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/AssetInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/model/UploadConfig;Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;ZZLcom/kwai/videoeditor/vega/model/ActivityContainer;Ljava/util/List;Ljava/util/LinkedHashMap;Lkotlin/jvm/functions/Function2;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/UploadConfig;",
            "Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;",
            "ZZ",
            "Lcom/kwai/videoeditor/vega/model/ActivityContainer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/model/c;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/AssetInfo;",
            ">;-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/AssetInfo;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;->b:Lcom/kwai/videoeditor/vega/model/UploadConfig;

    iput-object p2, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;->c:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    iput-boolean p3, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;->d:Z

    iput-boolean p4, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;->e:Z

    iput-object p5, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;->f:Lcom/kwai/videoeditor/vega/model/ActivityContainer;

    iput-object p6, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;->g:Ljava/util/List;

    iput-object p7, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;->h:Ljava/util/LinkedHashMap;

    iput-object p8, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;->i:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;->j:Ljava/util/List;

    iput-object p10, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;->k:Ljava/util/List;

    iput-object p11, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;->l:Ljava/util/List;

    iput-object p12, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;->m:Ljava/util/List;

    iput-object p13, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;->n:Ljava/util/List;

    iput-object p14, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;->o:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p15, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;->p:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/UploadConfig;->getNeedCheckImage()Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;->a:Z

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;->f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;->g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;->e()V

    return-void
.end method

.method public static final f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "uploadInfoList"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;->a:Z

    const/16 v10, 0xa

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_1

    iput-boolean v11, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;->a:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v10}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;->getToken()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v12

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;->c:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    sget-object v4, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v4

    const-class v5, La8;

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La8;

    new-instance v5, Lcom/kwai/imageinspector/net/param/CheckImageBody;

    invoke-direct {v5, v2}, Lcom/kwai/imageinspector/net/param/CheckImageBody;-><init>(Ljava/util/List;)V

    const/4 v6, 0x2

    invoke-static {v4, v5, v13, v6, v13}, La8$a;->a(La8;Lcom/kwai/imageinspector/net/param/CheckImageBody;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v4

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v5

    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v4

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v5

    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v4

    new-instance v5, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10$onSuccess$1;

    iget-object v6, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;->c:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    invoke-direct {v5, v2, v6, v0, v1}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10$onSuccess$1;-><init>(Ljava/util/List;Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;Ljava/util/List;)V

    new-instance v1, Leoj;

    invoke-direct {v1, v5}, Leoj;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10$onSuccess$2;

    invoke-direct {v2, v0}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10$onSuccess$2;-><init>(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;)V

    new-instance v5, Lfoj;

    invoke-direct {v5, v2}, Lfoj;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v1, v5}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->y(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Lio/reactivex/disposables/Disposable;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10$onSuccess$logString$1;->INSTANCE:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10$onSuccess$logString$1;

    const/16 v8, 0x1f

    const/4 v9, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;->c:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    invoke-static {v2}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->r(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "upload success "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;->c:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    invoke-virtual {v1, v12}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->a(Z)V

    iget-boolean v1, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;->e:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;->f:Lcom/kwai/videoeditor/vega/model/ActivityContainer;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/ActivityContainer;->getStartCreateActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_2
    iget-object v1, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;->g:Ljava/util/List;

    iget-object v2, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;->h:Ljava/util/LinkedHashMap;

    iget-object v3, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;->j:Ljava/util/List;

    iget-object v4, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;->k:Ljava/util/List;

    iget-object v5, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;->l:Ljava/util/List;

    iget-object v6, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;->m:Ljava/util/List;

    iget-object v7, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;->b:Lcom/kwai/videoeditor/vega/model/UploadConfig;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v9, ""

    if-eqz v8, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v12, v11, 0x1

    if-gez v11, :cond_3

    invoke-static {}, Lah3;->x()V

    :cond_3
    check-cast v8, Ljava/lang/String;

    new-instance v14, Lcom/kwai/model/c;

    new-instance v15, Lnxo;

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    if-nez v16, :cond_4

    move-object v13, v9

    goto :goto_2

    :cond_4
    move-object/from16 v13, v16

    :goto_2
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Ljava/lang/String;

    invoke-static {v5, v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p1, v1

    move-object/from16 v1, v16

    check-cast v1, Ljava/lang/String;

    invoke-direct {v15, v13, v10, v1}, Lnxo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    move-object v10, v5

    move-object v13, v6

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-direct {v14, v15, v5, v6}, Lcom/kwai/model/c;-><init>(Lnxo;D)V

    invoke-interface {v2, v8, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/model/UploadConfig;->getNeedCache()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lcom/kwai/videoeditor/utils/UploadUtils;->a:Lcom/kwai/videoeditor/utils/UploadUtils;

    new-instance v5, Lcom/kwai/videoeditor/utils/UploadUtils$FileKeyEntity;

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_5

    move-object/from16 v19, v9

    goto :goto_3

    :cond_5
    move-object/from16 v19, v6

    :goto_3
    const/16 v20, 0x0

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v21, v6

    check-cast v21, Ljava/lang/String;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x10

    const/16 v25, 0x0

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v25}, Lcom/kwai/videoeditor/utils/UploadUtils$FileKeyEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v8, v5}, Lcom/kwai/videoeditor/utils/UploadUtils;->y(Ljava/lang/String;Lcom/kwai/videoeditor/utils/UploadUtils$FileKeyEntity;)V

    :cond_6
    move-object/from16 v1, p1

    move-object v5, v10

    move v11, v12

    move-object v6, v13

    const/16 v10, 0xa

    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_7
    iget-object v1, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v2, "<get-keys>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    const-string v3, "<get-values>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->G1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;->n:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    new-instance v5, Lcom/kwai/videoeditor/vega/model/AssetInfo;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    const-string v7, "<get-first>(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, v6

    check-cast v18, Ljava/lang/String;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/model/c;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/kwai/model/c;->b()Lnxo;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lnxo;->c()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    goto :goto_5

    :cond_8
    move-object/from16 v19, v6

    goto :goto_6

    :cond_9
    :goto_5
    move-object/from16 v19, v9

    :goto_6
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/model/c;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/kwai/model/c;->b()Lnxo;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lnxo;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    goto :goto_7

    :cond_a
    move-object/from16 v20, v6

    goto :goto_8

    :cond_b
    :goto_7
    move-object/from16 v20, v9

    :goto_8
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/model/c;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/kwai/model/c;->b()Lnxo;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lnxo;->a()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    goto :goto_9

    :cond_c
    move-object/from16 v21, v6

    goto :goto_a

    :cond_d
    :goto_9
    move-object/from16 v21, v9

    :goto_a
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/model/c;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/kwai/model/c;->a()D

    move-result-wide v10

    goto :goto_b

    :cond_e
    const-wide/16 v10, 0x0

    :goto_b
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v22

    sget-object v6, Ld41;->a:Ld41;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v6, v8, v10}, Ld41;->j(Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6, v4, v10}, Ld41;->h(Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v25, 0x0

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v25}, Lcom/kwai/videoeditor/vega/model/AssetInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, Lcom/kwai/videoeditor/vega/model/AssetInfo;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/model/AssetInfo;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/model/AssetInfo;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    goto :goto_c

    :cond_10
    const/4 v10, 0x0

    :goto_c
    check-cast v10, Lcom/kwai/videoeditor/vega/model/AssetInfo;

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Lcom/kwai/videoeditor/vega/model/AssetInfo;->getOriginPath()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_12

    :cond_11
    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/model/AssetInfo;->getPath()Ljava/lang/String;

    move-result-object v4

    :cond_12
    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/vega/model/AssetInfo;->setOriginPath(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, Lcom/kwai/videoeditor/vega/model/AssetInfo;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/model/AssetInfo;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/model/AssetInfo;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    goto :goto_d

    :cond_14
    const/4 v10, 0x0

    :goto_d
    check-cast v10, Lcom/kwai/videoeditor/vega/model/AssetInfo;

    if-eqz v10, :cond_15

    invoke-virtual {v10}, Lcom/kwai/videoeditor/vega/model/AssetInfo;->getResourceId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_16

    :cond_15
    move-object v4, v9

    :cond_16
    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/vega/model/AssetInfo;->setResourceId(Ljava/lang/String;)V

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_17
    iget-object v1, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;->i:Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x0

    invoke-interface {v1, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;->c:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    const-string v2, "1"

    invoke-static {v1, v2, v9}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->x(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;->o:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->check_image_failed:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;->p:Ljava/lang/String;

    const-string v3, "ai_type"

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error_reason"

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v3, "PHOTO_CHECK_FAIL"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;->c:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/krn/module/album/a$a;->d(Lcom/kwai/krn/module/album/a;ZILjava/lang/Object;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 8

    const-string p1, "errorMessage"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;->o:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p1, :cond_1

    sget p1, Lcom/kwai/videoeditor/R$string;->upload_failed:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;->p:Ljava/lang/String;

    const-string v0, "aiDrawing"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string v0, "0"

    if-eqz p1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string p1, "is_person"

    invoke-interface {v3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "failure_reason"

    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "AI_AUTHOR_ERROR"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;->c:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    invoke-static {p1, v0, p2}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->x(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;->c:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    invoke-static {p1}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->r(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "upload fail "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;->c:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    const/4 p2, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1}, Lcom/kwai/krn/module/album/a$a;->d(Lcom/kwai/krn/module/album/a;ZILjava/lang/Object;)V

    return-void
.end method

.method public onProgress(D)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;->c:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    iget-boolean v4, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;->d:Z

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x7

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->D(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;ZZLjava/lang/Double;ILjava/lang/Object;)D

    move-result-wide p1

    const/16 v0, 0x5a

    int-to-double v0, v0

    mul-double/2addr p1, v0

    iget-object v0, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$uploadMaterial$1$10;->c:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    invoke-static {v0}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->p(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    :cond_0
    return-void
.end method
