.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYCWFAdConfigService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYCWFAdConfigService.kt\ncom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,548:1\n1872#2,3:549\n1557#2:553\n1628#2,3:554\n1872#2,3:557\n1863#2,2:560\n1971#2,14:562\n2341#2,14:576\n1971#2,14:590\n2341#2,14:604\n2341#2,14:618\n1755#2,3:632\n1872#2,3:635\n1#3:552\n*S KotlinDebug\n*F\n+ 1 KYCWFAdConfigService.kt\ncom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService\n*L\n69#1:549,3\n160#1:553\n160#1:554,3\n172#1:557,3\n278#1:560,2\n353#1:562,14\n361#1:576,14\n395#1:590,14\n414#1:604,14\n444#1:618,14\n520#1:632,3\n530#1:635,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/commercialization/model/AdChannel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/network/KYCServerBiddingService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwai/videoeditor/commercialization/model/AdInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile h:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ler1;Lcom/kwai/videoeditor/commercialization/model/AdChannel;)V
    .locals 1
    .param p1    # Ler1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/commercialization/model/AdChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adReqModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adChannel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->a:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    invoke-virtual {p1}, Ler1;->c()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->b:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {p1}, Ler1;->a()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ler1;->b()Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->d:Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;

    new-instance p1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/network/KYCServerBiddingService;

    invoke-direct {p1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/network/KYCServerBiddingService;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->e:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/network/KYCServerBiddingService;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->f:Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->getRequestMode()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1
.end method

.method public final B(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->h:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->x(I)V

    :cond_0
    return-void
.end method

.method public final a(Lry8;)V
    .locals 11
    .param p1    # Lry8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ADNFetchData::",
            "Lry8<",
            "+",
            "Lyva;",
            ">;>(TADNFetchData;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lry8;->c()Lgxa;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.commercialization.ad.core.process.ky.waterfall.model.KYCWFTargetInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljxa;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v2, Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    invoke-virtual {p1}, Ljxa;->d()I

    move-result v4

    if-ne v1, v4, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/commercialization/model/b$e;->a:Lcom/kwai/videoeditor/commercialization/model/b$e;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/model/b$e;->getValue()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->setPosState(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getDefaultEcpm()I

    move-result v1

    invoke-virtual {p1}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getDefaultEcpm()I

    move-result v4

    if-gt v1, v4, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPosState()I

    move-result v1

    sget-object v4, Lcom/kwai/videoeditor/commercialization/model/b$b;->a:Lcom/kwai/videoeditor/commercialization/model/b$b;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/model/b$b;->getValue()I

    move-result v4

    if-eq v1, v4, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPosState()I

    move-result v1

    sget-object v4, Lcom/kwai/videoeditor/commercialization/model/b$f;->a:Lcom/kwai/videoeditor/commercialization/model/b$f;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/model/b$f;->getValue()I

    move-result v4

    if-ne v1, v4, :cond_3

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/commercialization/model/b$c;->a:Lcom/kwai/videoeditor/commercialization/model/b$c;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/model/b$c;->getValue()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->setPosState(I)V

    :cond_3
    :goto_1
    move v1, v3

    goto :goto_0

    :cond_4
    sget-object v4, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v5, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->b:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u6821\u51c6pid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljxa;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\u7ed3\u679c\u4e3a\u6210\u529f\u4e14\u5c06\u4f4e\u4ef7\u7684block"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    const-string v6, "KYCWFAdConfigService"

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final b(Lry8;)V
    .locals 19
    .param p1    # Lry8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ADNFetchData::",
            "Lry8<",
            "+",
            "Lyva;",
            ">;>(TADNFetchData;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "result"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Lry8;->c()Lgxa;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.commercialization.ad.core.process.ky.waterfall.model.KYCWFTargetInfo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljxa;

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->f:Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->getBiddingType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const/4 v4, 0x1

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v4, :cond_d

    :goto_1
    const/4 v5, 0x2

    const/16 v6, 0x5f

    const/16 v7, 0xa

    const-string v8, ", "

    const-string v9, "]\u4e3a\u672a\u8bf7\u6c42"

    const-string v10, "\u6821\u51c6\u9ad8\u4ef7pid:["

    const/4 v11, 0x0

    if-nez v2, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v5, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljxa;->d()I

    move-result v3

    :goto_2
    if-ge v11, v3, :cond_5

    iget-object v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getAdSourceType()I

    move-result v5

    invoke-virtual {v1}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getAdSourceType()I

    move-result v12

    if-ne v5, v12, :cond_4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPosState()I

    move-result v5

    sget-object v12, Lcom/kwai/videoeditor/commercialization/model/b$f;->a:Lcom/kwai/videoeditor/commercialization/model/b$f;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/commercialization/model/b$f;->getValue()I

    move-result v12

    if-ne v5, v12, :cond_4

    sget-object v5, Lcom/kwai/videoeditor/commercialization/model/b$b;->a:Lcom/kwai/videoeditor/commercialization/model/b$b;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/commercialization/model/b$b;->getValue()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->setPosState(I)V

    sget-object v5, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->toSimpleString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPlacementId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    :goto_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_5
    sget-object v12, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v13, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->b:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x8

    const/16 v18, 0x0

    const-string v14, "KYCWFAdConfigService"

    invoke-static/range {v12 .. v18}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    goto/16 :goto_8

    :cond_6
    :goto_4
    const/4 v5, 0x3

    if-nez v2, :cond_7

    goto/16 :goto_8

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v5, :cond_d

    invoke-virtual {v1}, Ljxa;->d()I

    move-result v2

    add-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v12, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v12

    sub-int/2addr v12, v4

    if-gt v5, v12, :cond_8

    goto :goto_5

    :cond_8
    move v4, v11

    :goto_5
    if-eqz v4, :cond_9

    move-object v3, v2

    :cond_9
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v4

    :goto_6
    if-ge v2, v4, :cond_c

    iget-object v5, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getAdSourceType()I

    move-result v11

    invoke-virtual {v1}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getAdSourceType()I

    move-result v12

    if-ne v11, v12, :cond_b

    invoke-virtual {v5}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPosState()I

    move-result v11

    sget-object v12, Lcom/kwai/videoeditor/commercialization/model/b$f;->a:Lcom/kwai/videoeditor/commercialization/model/b$f;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/commercialization/model/b$f;->getValue()I

    move-result v12

    if-ne v11, v12, :cond_b

    invoke-virtual {v5}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getDefaultEcpm()I

    move-result v11

    invoke-virtual {v1}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getDefaultEcpm()I

    move-result v12

    if-le v11, v12, :cond_b

    sget-object v11, Lcom/kwai/videoeditor/commercialization/model/b$b;->a:Lcom/kwai/videoeditor/commercialization/model/b$b;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/commercialization/model/b$b;->getValue()I

    move-result v11

    invoke-virtual {v5, v11}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->setPosState(I)V

    sget-object v11, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v11

    if-eqz v11, :cond_a

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->toSimpleString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_a
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPlacementId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_c
    sget-object v11, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v12, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->b:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x8

    const/16 v17, 0x0

    const-string v13, "KYCWFAdConfigService"

    invoke-static/range {v11 .. v17}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    nop

    :cond_d
    :goto_8
    return-void
.end method

.method public final c(Ljxa;Lcom/kwai/videoeditor/commercialization/model/b;)V
    .locals 10
    .param p1    # Ljxa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/commercialization/model/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "targetInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "posState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->z()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljxa;->d()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v2

    if-gt v3, v4, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->b:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    const-string v5, "KYCWFAdConfigService"

    const-string v6, "\u5230\u5e95\u4e86\uff0c\u6ca1\u6709\u53ef\u4e22\u5f03\u7684pid"

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    :cond_3
    move v0, v1

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->z()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ljxa;->d()I

    move-result v3

    :goto_3
    monitor-enter p0

    :goto_4
    if-ge v0, v3, :cond_8

    :try_start_0
    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getAdSourceType()I

    move-result v5

    invoke-virtual {p1}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getAdSourceType()I

    move-result v6

    if-ne v5, v6, :cond_5

    move v5, v2

    goto :goto_5

    :cond_5
    move v5, v1

    :goto_5
    if-eqz v5, :cond_7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPosState()I

    move-result v5

    sget-object v6, Lcom/kwai/videoeditor/commercialization/model/b$b;->a:Lcom/kwai/videoeditor/commercialization/model/b$b;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/commercialization/model/b$b;->getValue()I

    move-result v6

    if-ne v5, v6, :cond_7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getDefaultEcpm()I

    move-result v5

    invoke-virtual {p1}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getDefaultEcpm()I

    move-result v6

    if-lt v5, v6, :cond_7

    sget-object v5, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\n("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x29

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->toSimpleString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPlacementId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_6
    invoke-interface {p2}, Lcom/kwai/videoeditor/commercialization/model/b;->getValue()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->setPosState(I)V

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final d(Ljxa;)V
    .locals 8
    .param p1    # Ljxa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "targetInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->z()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    invoke-virtual {p1}, Ljxa;->d()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/lit8 v4, v1, -0x1

    if-gt v3, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    if-ge v2, v1, :cond_8

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPosState()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object v5, v4

    :goto_3
    sget-object v6, Lcom/kwai/videoeditor/commercialization/model/b$b;->a:Lcom/kwai/videoeditor/commercialization/model/b$b;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/commercialization/model/b$b;->getValue()I

    move-result v6

    if-nez v5, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eq v7, v6, :cond_6

    :goto_4
    sget-object v6, Lcom/kwai/videoeditor/commercialization/model/b$f;->a:Lcom/kwai/videoeditor/commercialization/model/b$f;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/commercialization/model/b$f;->getValue()I

    move-result v6

    if-nez v5, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v6, :cond_7

    :cond_6
    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getDefaultEcpm()I

    move-result v5

    invoke-virtual {p1}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getDefaultEcpm()I

    move-result v6

    if-gt v5, v6, :cond_7

    sget-object v5, Lcom/kwai/videoeditor/commercialization/model/b$c;->a:Lcom/kwai/videoeditor/commercialization/model/b$c;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/commercialization/model/b$c;->getValue()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->setPosState(I)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result p1

    if-eqz p1, :cond_a

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ", "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->toSimpleString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :cond_a
    const-string p1, ""

    :goto_7
    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->b:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    const-string v3, "KYCWFAdConfigService"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u4e22\u5f03\u4f4e\u4ef7pid "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x4e2a

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    :cond_b
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final e(ZLjava/util/List;Z)Ljava/util/List;
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljxa;",
            ">;Z)",
            "Ljava/util/List<",
            "Ljxa;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->f(ZLjava/util/List;Z)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljxa;

    invoke-virtual {p3}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object p3

    sget-object v0, Lcom/kwai/videoeditor/commercialization/model/b$d;->a:Lcom/kwai/videoeditor/commercialization/model/b$d;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/model/b$d;->getValue()I

    move-result v0

    invoke-virtual {p3, v0}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->setPosState(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final f(ZLjava/util/List;Z)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljxa;",
            ">;Z)",
            "Ljava/util/List<",
            "Ljxa;",
            ">;"
        }
    .end annotation

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move v1, p1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->f:Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->getBiddingType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, p1, :cond_4

    if-eqz p3, :cond_3

    sget-object v5, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v6, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->b:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    const-string v7, "KYCWFAdConfigService"

    const-string v8, "[findNextRunPosInfoList] \u4f20\u7edf\u7011\u5e03\u6d41\u53ea\u6709\u4e0b\u63a2\uff0c\u4e0a\u6b21\u6210\u529f\u4e86\u5c31\u505c\u6b62\u4e0b\u63a2\u627eposid\u4e86\uff0c\u8fd4\u56de\u7a7a"

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-object v3

    :cond_3
    :goto_2
    move p1, v0

    goto :goto_5

    :cond_4
    :goto_3
    const/4 v3, 0x2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_7

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    if-nez p3, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->w()Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_5

    :cond_7
    :goto_4
    const/4 p1, 0x3

    if-nez v2, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_2

    :cond_9
    :goto_5
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->g(ZLjava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final g(ZLjava/util/List;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljxa;",
            ">;)",
            "Ljava/util/List<",
            "Ljxa;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    iget-object v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->f:Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->getBiddingType()I

    move-result v4

    const/4 v7, 0x3

    if-ne v4, v7, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    if-eqz v2, :cond_2

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    move v7, v6

    goto :goto_2

    :cond_2
    :goto_1
    move v7, v5

    :goto_2
    const/4 v8, 0x0

    if-eqz v7, :cond_9

    iget-object v3, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->f:Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->getEcpm()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_3

    :cond_3
    move-object v3, v8

    :goto_3
    if-eqz v4, :cond_5

    :cond_4
    move v3, v6

    goto :goto_5

    :cond_5
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_6

    move v4, v5

    goto :goto_4

    :cond_6
    move v4, v6

    :goto_4
    if-eqz v4, :cond_7

    move-object v8, v3

    :cond_7
    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->l(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_5
    if-eqz v1, :cond_8

    if-lez v3, :cond_8

    goto :goto_6

    :cond_8
    move v5, v6

    :goto_6
    invoke-virtual {v0, v3, v5, v6, v2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->h(IZZLjava/util/List;)Ljava/util/List;

    move-result-object v8

    goto/16 :goto_1c

    :cond_9
    if-nez v1, :cond_26

    if-nez v4, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->w()Z

    move-result v7

    if-eqz v7, :cond_a

    sget-object v9, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v10, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->b:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v15, 0x0

    const-string v11, "KYCWFAdConfigService"

    const-string v12, "[findPosInfoList] \u5df2\u7ecf\u6709\u8bf7\u6c42\u6210\u529f\u7684posid, \u4e0b\u63a2\u627eposid\u5ffd\u7565"

    invoke-static/range {v9 .. v15}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-object v8

    :cond_a
    if-nez v4, :cond_1b

    iget-object v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->h:Ljava/lang/Integer;

    if-eqz v4, :cond_1b

    iget-object v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->h:Ljava/lang/Integer;

    if-eqz v4, :cond_3f

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_b

    move-object v9, v8

    goto :goto_7

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_c

    goto :goto_7

    :cond_c
    move-object v10, v9

    check-cast v10, Ljxa;

    invoke-virtual {v10}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getDefaultEcpm()I

    move-result v10

    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljxa;

    invoke-virtual {v12}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getDefaultEcpm()I

    move-result v12

    if-ge v10, v12, :cond_e

    move-object v9, v11

    move v10, v12

    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_d

    :goto_7
    check-cast v9, Ljxa;

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getDefaultEcpm()I

    move-result v7

    goto :goto_8

    :cond_f
    move v7, v6

    :goto_8
    if-lt v4, v7, :cond_10

    sget-object v9, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v10, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->b:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[findPosInfoList] bidding\u8fd4\u56de\u4ef7\u683c"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\u2265\u7011\u5e03\u6d41\u4ef7\u683c"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\u65f6, \u7ec8\u6b62\u4e0b\u63a2\u627eposid"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v15, 0x0

    const-string v11, "KYCWFAdConfigService"

    invoke-static/range {v9 .. v15}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-object v8

    :cond_10
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_11

    move-object v7, v8

    goto :goto_9

    :cond_11
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_12

    goto :goto_9

    :cond_12
    move-object v9, v7

    check-cast v9, Ljxa;

    invoke-virtual {v9}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getDefaultEcpm()I

    move-result v9

    :cond_13
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Ljxa;

    invoke-virtual {v12}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getDefaultEcpm()I

    move-result v12

    if-le v9, v12, :cond_14

    move-object v7, v10

    move v9, v12

    :cond_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_13

    :goto_9
    check-cast v7, Ljxa;

    if-nez v7, :cond_15

    return-object v8

    :cond_15
    invoke-virtual {v7}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getDefaultEcpm()I

    move-result v9

    add-int/2addr v9, v4

    int-to-double v9, v9

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    div-double/2addr v9, v11

    invoke-virtual {v7}, Ljxa;->d()I

    move-result v4

    add-int/2addr v4, v5

    if-lt v4, v3, :cond_16

    sget-object v11, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v12, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->b:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    const/4 v15, 0x0

    const/16 v16, 0x8

    const/16 v17, 0x0

    const-string v13, "KYCWFAdConfigService"

    const-string v14, "[findPosInfoList] \u60f3\u8981\u4e0b\u63a2\u627eposid\uff0c\u4f46\u5df2\u7ecf\u63a2\u5230\u5e95\u4e86\uff0c\u7ec8\u6b62\u4e0b\u63a2\u627eposid"

    invoke-static/range {v11 .. v17}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-object v8

    :cond_16
    move-object v7, v8

    :goto_a
    if-ge v4, v3, :cond_1a

    iget-object v11, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v11, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    if-nez v11, :cond_17

    goto :goto_c

    :cond_17
    invoke-virtual {v11}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPosState()I

    move-result v12

    sget-object v13, Lcom/kwai/videoeditor/commercialization/model/b$b;->a:Lcom/kwai/videoeditor/commercialization/model/b$b;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/commercialization/model/b$b;->getValue()I

    move-result v13

    if-ne v12, v13, :cond_19

    invoke-virtual {v11}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getDefaultEcpm()I

    move-result v11

    int-to-double v11, v11

    sub-double/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    if-nez v7, :cond_18

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    :goto_b
    move v6, v4

    goto :goto_c

    :cond_18
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    cmpg-double v13, v11, v13

    if-gez v13, :cond_19

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    goto :goto_b

    :cond_19
    :goto_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_1a
    if-eqz v7, :cond_3f

    invoke-virtual {v0, v6, v1, v5, v2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->h(IZZLjava/util/List;)Ljava/util/List;

    move-result-object v1

    move-object v8, v1

    goto/16 :goto_1c

    :cond_1b
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_1c

    move-object v7, v8

    goto :goto_d

    :cond_1c
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_1d

    goto :goto_d

    :cond_1d
    move-object v9, v7

    check-cast v9, Ljxa;

    invoke-virtual {v9}, Ljxa;->d()I

    move-result v9

    :cond_1e
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljxa;

    invoke-virtual {v11}, Ljxa;->d()I

    move-result v11

    if-ge v9, v11, :cond_1f

    move-object v7, v10

    move v9, v11

    :cond_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_1e

    :goto_d
    check-cast v7, Ljxa;

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Ljxa;->d()I

    move-result v4

    goto :goto_e

    :cond_20
    move v4, v6

    :goto_e
    add-int/2addr v4, v5

    if-lt v4, v3, :cond_21

    sget-object v9, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v10, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->b:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v15, 0x0

    const-string v11, "KYCWFAdConfigService"

    const-string v12, "\u5df2\u7ecf\u63a2\u5230\u5e95\u4e86\uff0c\u7ed3\u675f\u627eposid"

    invoke-static/range {v9 .. v15}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-object v8

    :cond_21
    :goto_f
    if-ge v4, v3, :cond_24

    iget-object v5, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    if-nez v5, :cond_22

    goto :goto_f

    :cond_22
    invoke-virtual {v5}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPosState()I

    move-result v5

    sget-object v7, Lcom/kwai/videoeditor/commercialization/model/b$b;->a:Lcom/kwai/videoeditor/commercialization/model/b$b;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/commercialization/model/b$b;->getValue()I

    move-result v7

    if-ne v5, v7, :cond_23

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_10

    :cond_23
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_24
    move-object v3, v8

    :goto_10
    if-eqz v3, :cond_25

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0, v3, v1, v6, v2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->h(IZZLjava/util/List;)Ljava/util/List;

    move-result-object v8

    goto/16 :goto_1c

    :cond_25
    return-object v8

    :cond_26
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_27

    move-object v4, v8

    goto :goto_11

    :cond_27
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_28

    goto :goto_11

    :cond_28
    move-object v7, v4

    check-cast v7, Ljxa;

    invoke-virtual {v7}, Ljxa;->d()I

    move-result v7

    :cond_29
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljxa;

    invoke-virtual {v10}, Ljxa;->d()I

    move-result v10

    if-le v7, v10, :cond_2a

    move-object v4, v9

    move v7, v10

    :cond_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_29

    :goto_11
    check-cast v4, Ljxa;

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Ljxa;->d()I

    move-result v3

    goto :goto_12

    :cond_2b
    move v3, v6

    :goto_12
    sub-int/2addr v3, v5

    if-gez v3, :cond_2c

    return-object v8

    :cond_2c
    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Ljxa;->f()Z

    move-result v4

    goto :goto_13

    :cond_2d
    move v4, v6

    :goto_13
    if-eqz v4, :cond_33

    iget-object v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->f:Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->getBiddingType()I

    move-result v4

    if-ne v4, v5, :cond_2e

    move v6, v5

    :cond_2e
    if-eqz v6, :cond_30

    :cond_2f
    move-object v3, v8

    goto :goto_15

    :cond_30
    iget-object v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    :goto_14
    if-ltz v3, :cond_2f

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPosState()I

    move-result v4

    sget-object v6, Lcom/kwai/videoeditor/commercialization/model/b$b;->a:Lcom/kwai/videoeditor/commercialization/model/b$b;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/commercialization/model/b$b;->getValue()I

    move-result v6

    if-ne v4, v6, :cond_31

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_15

    :cond_31
    add-int/lit8 v3, v3, -0x1

    iget-object v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    goto :goto_14

    :goto_15
    if-eqz v3, :cond_32

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v6, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v7, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->b:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "[findPosInfoList] bidding\u5e72\u6270\u5bfb\u5740:"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x0

    const-string v8, "KYCWFAdConfigService"

    invoke-static/range {v6 .. v12}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {v0, v3, v1, v5, v2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->h(IZZLjava/util/List;)Ljava/util/List;

    move-result-object v8

    goto/16 :goto_1c

    :cond_32
    return-object v8

    :cond_33
    iget-object v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->h:Ljava/lang/Integer;

    if-eqz v4, :cond_3b

    iget-object v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->h:Ljava/lang/Integer;

    if-eqz v4, :cond_34

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_16

    :cond_34
    move v4, v6

    :goto_16
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_35

    move-object v9, v8

    goto :goto_17

    :cond_35
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_36

    goto :goto_17

    :cond_36
    move-object v10, v9

    check-cast v10, Ljxa;

    invoke-virtual {v10}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getDefaultEcpm()I

    move-result v10

    :cond_37
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljxa;

    invoke-virtual {v12}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getDefaultEcpm()I

    move-result v12

    if-le v10, v12, :cond_38

    move-object v9, v11

    move v10, v12

    :cond_38
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_37

    :goto_17
    check-cast v9, Ljxa;

    if-eqz v9, :cond_39

    invoke-virtual {v9}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v7

    if-eqz v7, :cond_39

    invoke-virtual {v7}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getDefaultEcpm()I

    move-result v7

    goto :goto_18

    :cond_39
    move v7, v6

    :goto_18
    if-le v4, v7, :cond_3b

    iget-object v3, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->h:Ljava/lang/Integer;

    if-eqz v3, :cond_3f

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->l(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_3a
    sget-object v7, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v8, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->b:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[findPosInfoList] \u5e72\u6270\u8df3\u53d8\u5bfb\u5740\u4ece"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\u5f00\u59cb"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    const-string v9, "KYCWFAdConfigService"

    invoke-static/range {v7 .. v13}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {v0, v6, v1, v5, v2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->h(IZZLjava/util/List;)Ljava/util/List;

    move-result-object v8

    goto :goto_1c

    :cond_3b
    iget-object v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    :goto_19
    if-ltz v3, :cond_3e

    if-eqz v4, :cond_3e

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPosState()I

    move-result v4

    sget-object v7, Lcom/kwai/videoeditor/commercialization/model/b$b;->a:Lcom/kwai/videoeditor/commercialization/model/b$b;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/commercialization/model/b$b;->getValue()I

    move-result v7

    if-ne v4, v7, :cond_3c

    move v4, v5

    goto :goto_1a

    :cond_3c
    move v4, v6

    :goto_1a
    if-eqz v4, :cond_3d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1b

    :cond_3d
    add-int/lit8 v3, v3, -0x1

    iget-object v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    goto :goto_19

    :cond_3e
    move-object v3, v8

    :goto_1b
    if-eqz v3, :cond_3f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v7, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v8, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->b:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[findPosInfoList] \u987a\u4f4d\u4e0a\u63a2\u5bfb\u5740:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    const-string v9, "KYCWFAdConfigService"

    invoke-static/range {v7 .. v13}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {v0, v3, v1, v6, v2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->h(IZZLjava/util/List;)Ljava/util/List;

    move-result-object v8

    :cond_3f
    :goto_1c
    return-object v8
.end method

.method public final h(IZZLjava/util/List;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZ",
            "Ljava/util/List<",
            "Ljxa;",
            ">;)",
            "Ljava/util/List<",
            "Ljxa;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->f:Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    move v7, v5

    goto :goto_1

    :cond_2
    :goto_0
    move v7, v6

    :goto_1
    if-nez v7, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->getRequestMode()I

    move-result v7

    if-ne v7, v6, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v7

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->getConcurrentNum()I

    move-result v7

    :goto_3
    if-eqz p2, :cond_8

    move v14, v7

    move/from16 v7, p1

    :goto_4
    if-lez v14, :cond_c

    if-ltz v7, :cond_c

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->s(I)Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPosState()I

    move-result v9

    sget-object v10, Lcom/kwai/videoeditor/commercialization/model/b$b;->a:Lcom/kwai/videoeditor/commercialization/model/b$b;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/commercialization/model/b$b;->getValue()I

    move-result v10

    if-ne v9, v10, :cond_5

    move v9, v6

    goto :goto_5

    :cond_5
    move v9, v5

    :goto_5
    if-eqz v9, :cond_6

    move-object v9, v8

    goto :goto_6

    :cond_6
    move-object v9, v3

    :goto_6
    if-eqz v9, :cond_7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v0, v1, v8, v7, v9}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->t(Ljava/util/List;IILcom/kwai/videoeditor/commercialization/model/AdInfo;)Ljava/lang/String;

    move-result-object v12

    new-instance v15, Ljxa;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->getEcpm()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v8, v15

    move v10, v7

    move/from16 v11, p3

    invoke-direct/range {v8 .. v13}, Ljxa;-><init>(Lcom/kwai/videoeditor/commercialization/model/AdInfo;IZLjava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v4, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, -0x1

    :cond_7
    add-int/lit8 v7, v7, -0x1

    goto :goto_4

    :cond_8
    iget-object v8, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v6

    move v15, v7

    move/from16 v7, p1

    :goto_7
    if-lez v15, :cond_c

    if-gt v7, v8, :cond_c

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->s(I)Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPosState()I

    move-result v10

    sget-object v11, Lcom/kwai/videoeditor/commercialization/model/b$b;->a:Lcom/kwai/videoeditor/commercialization/model/b$b;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/commercialization/model/b$b;->getValue()I

    move-result v11

    if-ne v10, v11, :cond_9

    move v10, v6

    goto :goto_8

    :cond_9
    move v10, v5

    :goto_8
    if-eqz v10, :cond_a

    move-object v10, v9

    goto :goto_9

    :cond_a
    move-object v10, v3

    :goto_9
    if-eqz v10, :cond_b

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v0, v1, v9, v7, v10}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->t(Ljava/util/List;IILcom/kwai/videoeditor/commercialization/model/AdInfo;)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljxa;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->getEcpm()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object v9, v14

    move v11, v7

    move/from16 v12, p3

    move-object v3, v14

    move-object/from16 v14, v16

    invoke-direct/range {v9 .. v14}, Ljxa;-><init>(Lcom/kwai/videoeditor/commercialization/model/AdInfo;IZLjava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, -0x1

    :cond_b
    add-int/lit8 v7, v7, 0x1

    const/4 v3, 0x0

    goto :goto_7

    :cond_c
    return-object v4
.end method

.method public final i()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final j()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->f:Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->getEcpm()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final k()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->f:Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->getBiddingType()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final l(I)Ljava/lang/Integer;
    .locals 11

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v5, v1

    move-object v3, v2

    move-object v4, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v6, Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getDefaultEcpm()I

    move-result v8

    sub-int/2addr v8, p1

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-lt v8, v9, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v8, :cond_3

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getDefaultEcpm()I

    move-result v9

    goto :goto_1

    :cond_1
    move v9, v1

    :goto_1
    invoke-virtual {v6}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getDefaultEcpm()I

    move-result v10

    if-ge v9, v10, :cond_3

    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v4, v6

    :cond_3
    move v5, v7

    goto :goto_0

    :cond_4
    return-object v2
.end method

.method public final m()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->f:Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->getConcurrentNum()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final n()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->f:Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->getTimeoutSecOfWaterfallSingleRequest()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    return-wide v0
.end method

.method public final o()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->f:Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->getAdStrategyType()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final p()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->f:Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->getGroupId()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->f:Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->getGroupName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final r()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->h:Ljava/lang/Integer;

    return-object v0
.end method

.method public final s(I)Lcom/kwai/videoeditor/commercialization/model/AdInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    return-object p1
.end method

.method public final t(Ljava/util/List;IILcom/kwai/videoeditor/commercialization/model/AdInfo;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljxa;",
            ">;II",
            "Lcom/kwai/videoeditor/commercialization/model/AdInfo;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljxa;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljxa;->e()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    invoke-virtual {p4}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getAdSourceType()I

    move-result p1

    invoke-virtual {p4}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPlacementId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCAdExtKt;->e(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public final u(Lg24;)Ljava/lang/Object;
    .locals 11
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService$getWaterfallChannels$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService$getWaterfallChannels$1;

    iget v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService$getWaterfallChannels$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService$getWaterfallChannels$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService$getWaterfallChannels$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService$getWaterfallChannels$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService$getWaterfallChannels$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService$getWaterfallChannels$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService$getWaterfallChannels$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v4, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v5, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->b:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    const-string v6, "KYCWFAdConfigService"

    const-string v7, "\u5f00\u59cb\u8bf7\u6c42\u7011\u5e03\u6d41\u914d\u7f6e"

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->e:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/network/KYCServerBiddingService;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->b:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->getSceneId()I

    move-result v2

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->c:Ljava/lang/String;

    iput-object p0, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService$getWaterfallChannels$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService$getWaterfallChannels$1;->label:I

    invoke-virtual {p1, v2, v4, v0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/network/KYCServerBiddingService;->b(ILjava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lcom/kwai/network/model/DataNetResult;

    invoke-virtual {p1}, Lcom/kwai/network/model/DataNetResult;->isOK()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/network/model/DataNetResult;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->getBiddingType()I

    move-result v1

    if-nez v1, :cond_4

    move v1, v3

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    if-nez v1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/network/model/DataNetResult;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->getAdInfos()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lntq;->a(Ljava/util/Collection;)Z

    move-result v1

    if-ne v1, v3, :cond_5

    move v1, v3

    goto :goto_3

    :cond_5
    move v1, v2

    :goto_3
    if-eqz v1, :cond_6

    move v2, v3

    :cond_6
    if-eqz v2, :cond_9

    invoke-virtual {p1}, Lcom/kwai/network/model/DataNetResult;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;

    iput-object p1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->f:Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->getAdInfos()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    const/4 p1, 0x0

    :goto_4
    if-eqz p1, :cond_9

    sget-object v1, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->a:Lcom/kwai/videoeditor/commercialization/AdConfigManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->h()Ltt;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1, p1}, Ltt;->b(Ljava/util/List;)V

    :cond_8
    sget-object v4, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v5, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->b:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u7011\u5e03\u6d41\u914d\u7f6e\u670d\u52a1\u7aef\u4e0b\u53d1size:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const v2, 0xff0c

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->d:Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\uff0c\u7f13\u5b58\u7248\u672c:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->a:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getAdCacheVersion()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", \u9ed1\u540d\u5355adn:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->a:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getCacheBlackAdnList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    const-string v6, "KYCWFAdConfigService"

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->b:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->a:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    iget-object v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->d:Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;

    invoke-static {p1, v1, v2, v4, v3}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCAdExtKt;->h(Ljava/util/List;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;Z)Ljava/util/List;

    move-result-object p1

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->h:Ljava/lang/Integer;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->x(I)V

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final v()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->f:Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final w()Z
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move v2, v3

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPosState()I

    move-result v1

    sget-object v4, Lcom/kwai/videoeditor/commercialization/model/b$e;->a:Lcom/kwai/videoeditor/commercialization/model/b$e;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/model/b$e;->getValue()I

    move-result v4

    if-ne v1, v4, :cond_3

    move v1, v2

    goto :goto_0

    :cond_3
    move v1, v3

    :goto_0
    if-eqz v1, :cond_2

    :goto_1
    return v2
.end method

.method public final x(I)V
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v3, Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getDefaultEcpm()I

    move-result v5

    if-gt v5, p1, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPosState()I

    move-result v5

    sget-object v6, Lcom/kwai/videoeditor/commercialization/model/b$b;->a:Lcom/kwai/videoeditor/commercialization/model/b$b;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/commercialization/model/b$b;->getValue()I

    move-result v6

    if-eq v5, v6, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPosState()I

    move-result v5

    sget-object v6, Lcom/kwai/videoeditor/commercialization/model/b$f;->a:Lcom/kwai/videoeditor/commercialization/model/b$f;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/commercialization/model/b$f;->getValue()I

    move-result v6

    if-ne v5, v6, :cond_2

    :cond_1
    sget-object v5, Lcom/kwai/videoeditor/commercialization/model/b$c;->a:Lcom/kwai/videoeditor/commercialization/model/b$c;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/commercialization/model/b$c;->getValue()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->setPosState(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move v2, v4

    goto :goto_0

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final y()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->f:Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->getDiscardHighPricedAd()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1
.end method

.method public final z()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->f:Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;->getBiddingType()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
