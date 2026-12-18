.class public final Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVirtualHumanLoader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VirtualHumanLoader.kt\ncom/kwai/videoeditor/virtualhuman/VirtualHumanLoader\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,264:1\n1#2:265\n*E\n"
    }
.end annotation


# static fields
.field public static final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/models/vhuman/VHumanType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:J

.field public final g:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lc6i<",
            "Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:D

.field public l:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->m:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/vhuman/VHumanType;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;JLkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function1;)V
    .locals 1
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlinx/coroutines/channels/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/vhuman/VHumanType;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;",
            "J",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lc6i<",
            "Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "audioPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "virtualHumanId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vhumanPayEntity"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->c:Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    iput-object p4, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->e:Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;

    iput-wide p6, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->f:J

    iput-object p8, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->g:Lkotlinx/coroutines/channels/h;

    iput-object p9, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->h:Lkotlin/jvm/functions/Function1;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->i:Ljava/lang/String;

    new-instance p1, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader$b;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader$b;-><init>(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->l:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader$b;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/vhuman/VHumanType;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;JLkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v11, v2

    goto :goto_0

    :cond_0
    move-object/from16 v11, p8

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    move-object v12, v2

    goto :goto_1

    :cond_1
    move-object/from16 v12, p9

    :goto_1
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-wide/from16 v9, p6

    invoke-direct/range {v3 .. v12}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/vhuman/VHumanType;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;JLkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->o(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic c()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->m:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;IILjava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->h(IILjava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;IDLcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->j(IDLcom/kwai/videoeditor/download/resource/ResFileInfo;)V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->l(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->s(Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;)V

    return-void
.end method

.method public static synthetic i(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;IILjava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->h(IILjava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V

    return-void
.end method

.method public static synthetic k(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;IDLcom/kwai/videoeditor/download/resource/ResFileInfo;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->j(IDLcom/kwai/videoeditor/download/resource/ResFileInfo;)V

    return-void
.end method

.method public static final o(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;Lio/reactivex/ObservableEmitter;)V
    .locals 4

    const-string v0, "emitter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->m:Ljava/util/Map;

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;->getFileKey()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-ne v3, v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    return-void

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/utils/UploadUtils;->a:Lcom/kwai/videoeditor/utils/UploadUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->a:Ljava/lang/String;

    sget-object v2, Lcom/kwai/videoeditor/utils/TokenBiz;->BIZ_AI_DIGIT_PERSON:Lcom/kwai/videoeditor/utils/TokenBiz;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/TokenBiz;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader$c;

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader$c;-><init>(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;Lio/reactivex/ObservableEmitter;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/UploadUtils;->B(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/utils/UploadUtils$a;)Ldq8;

    return-void
.end method


# virtual methods
.method public final h(IILjava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .locals 35

    move-object/from16 v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->f:J

    sub-long v9, v1, v3

    sget-object v5, La6q;->a:La6q;

    iget-object v7, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->i:Ljava/lang/String;

    iget-object v1, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->c:Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->getType()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move v8, v1

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v6, 0x0

    move-object/from16 v12, p3

    invoke-virtual/range {v5 .. v12}, La6q;->y(ZLjava/lang/String;IJLjava/lang/Integer;Ljava/lang/String;)V

    sget-object v12, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;

    iget-object v1, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->i:Ljava/lang/String;

    invoke-virtual {v12, v1}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->j(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object/from16 v2, p4

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;->setProcessResult(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V

    sget-object v2, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->TYPE_FAILED:Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;->setStatus(Ljava/lang/Integer;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;->setErrorCode(Ljava/lang/Integer;)V

    move-object/from16 v3, p3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;->setErrorMsg(Ljava/lang/String;)V

    :goto_1
    move-object/from16 v31, v1

    goto :goto_2

    :cond_1
    move-object/from16 v3, p3

    move-object/from16 v2, p4

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;

    iget-object v14, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->a:Ljava/lang/String;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v4, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->i:Ljava/lang/String;

    iget-object v5, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->j:Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;->getFileKey()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    const-string v5, ""

    :cond_3
    move-object/from16 v18, v5

    iget-object v5, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->j:Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;->getBucket()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    sget-object v5, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->a:Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;

    iget-object v6, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->i:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_5
    move-object/from16 v19, v5

    iget-object v5, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->b:Ljava/lang/String;

    const/16 v22, 0x0

    sget-object v6, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->TYPE_FAILED:Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->getValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    sget-object v6, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->a:Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;

    iget-object v7, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->i:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    iget-object v7, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->i:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->l(Ljava/lang/String;)Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    move-result-object v25

    const/16 v26, 0x100

    const/16 v27, 0x0

    move-object v13, v1

    move-object/from16 v16, p3

    move-object/from16 v17, v4

    move-object/from16 v20, v5

    move-object/from16 v21, p4

    invoke-direct/range {v13 .. v27}, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/models/vhuman/VHumanType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :goto_2
    iget-object v13, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->i:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    move-object/from16 v14, v31

    invoke-static/range {v12 .. v17}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->E(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;ZILjava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->g:Lkotlinx/coroutines/channels/h;

    if-eqz v1, :cond_6

    new-instance v2, Lc6i;

    sget-object v29, Lcom/kwai/videoeditor/utils/network/ProcessStatus;->FAILED:Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    const/16 v32, 0x0

    const/16 v33, 0x8

    const/16 v34, 0x0

    move-object/from16 v28, v2

    move/from16 v30, p1

    invoke-direct/range {v28 .. v34}, Lc6i;-><init>(Lcom/kwai/videoeditor/utils/network/ProcessStatus;ILjava/lang/Object;Lik6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/channels/d;->b(Ljava/lang/Object;)Lkotlinx/coroutines/channels/d;

    :cond_6
    return-void
.end method

.method public final j(IDLcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .locals 17

    move-object/from16 v0, p0

    new-instance v15, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;

    iget-object v2, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->a:Ljava/lang/String;

    iget-object v5, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->i:Ljava/lang/String;

    iget-object v1, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->j:Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;->getFileKey()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    move-object v6, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->j:Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;->getBucket()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->a:Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;

    iget-object v3, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->i:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    move-object v7, v1

    iget-object v8, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->b:Ljava/lang/String;

    const/4 v10, 0x0

    sget-object v1, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->TYPE_PROCESSING:Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v1, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->a:Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;

    iget-object v3, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->i:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v3, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->i:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->l(Ljava/lang/String;)Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    move-result-object v13

    const/16 v14, 0x106

    const/16 v16, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v15

    move-object/from16 v9, p4

    move-object/from16 p4, v15

    move-object/from16 v15, v16

    invoke-direct/range {v1 .. v15}, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/models/vhuman/VHumanType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v8, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->g:Lkotlinx/coroutines/channels/h;

    if-eqz v8, :cond_4

    new-instance v9, Lc6i;

    sget-object v2, Lcom/kwai/videoeditor/utils/network/ProcessStatus;->PROCESSING:Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    move/from16 v1, p1

    int-to-double v3, v1

    const/4 v1, 0x3

    int-to-double v5, v1

    div-double v5, p2, v5

    add-double/2addr v3, v5

    double-to-int v3, v3

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, v9

    move-object/from16 v4, p4

    invoke-direct/range {v1 .. v7}, Lc6i;-><init>(Lcom/kwai/videoeditor/utils/network/ProcessStatus;ILjava/lang/Object;Lik6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v8, v9}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/channels/d;->b(Ljava/lang/Object;)Lkotlinx/coroutines/channels/d;

    :cond_4
    sget-object v1, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;

    iget-object v2, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->i:Ljava/lang/String;

    const/4 v3, 0x1

    move-object/from16 v4, p4

    invoke-virtual {v1, v2, v4, v3}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->D(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;Z)V

    return-void
.end method

.method public final l(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;)V
    .locals 32

    move-object/from16 v0, p0

    sget-object v1, La6q;->a:La6q;

    iget-object v3, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->i:Ljava/lang/String;

    iget-object v2, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->c:Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->getType()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    move v4, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->f:J

    sub-long/2addr v5, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x30

    const/4 v10, 0x0

    const/4 v2, 0x1

    invoke-static/range {v1 .. v10}, La6q;->z(La6q;ZLjava/lang/String;IJLjava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v11, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;

    iget-object v1, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->i:Ljava/lang/String;

    invoke-virtual {v11, v1}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->j(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;->setErrorCode(Ljava/lang/Integer;)V

    const-string v2, "success"

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;->setErrorMsg(Ljava/lang/String;)V

    move-object/from16 v3, p1

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;->setProcessResult(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V

    move-object/from16 v4, p2

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;->setVirtualHumanPath(Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->TYPE_SUCCESS:Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;->setStatus(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_1
    move-object/from16 v3, p1

    move-object/from16 v4, p2

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;

    iget-object v13, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->a:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v2, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->i:Ljava/lang/String;

    iget-object v5, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->j:Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;->getFileKey()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    const-string v5, ""

    :cond_3
    move-object/from16 v17, v5

    iget-object v5, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->j:Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;->getBucket()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    sget-object v5, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->a:Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;

    iget-object v6, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->i:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_5
    move-object/from16 v18, v5

    iget-object v5, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->b:Ljava/lang/String;

    sget-object v6, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->TYPE_SUCCESS:Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->getValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    sget-object v6, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->a:Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;

    iget-object v7, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->i:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    iget-object v7, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->i:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->l(Ljava/lang/String;)Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    move-result-object v24

    const-string v15, "success"

    move-object v12, v1

    move-object/from16 v16, v2

    move-object/from16 v19, v5

    move-object/from16 v20, p1

    move-object/from16 v21, p2

    invoke-direct/range {v12 .. v24}, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/models/vhuman/VHumanType;)V

    :goto_1
    iget-object v12, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->i:Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    move-object v13, v1

    invoke-static/range {v11 .. v16}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->E(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;ZILjava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->g:Lkotlinx/coroutines/channels/h;

    if-eqz v2, :cond_6

    new-instance v3, Lc6i;

    sget-object v26, Lcom/kwai/videoeditor/utils/network/ProcessStatus;->SUCCESS:Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    const/16 v27, 0x64

    const/16 v29, 0x0

    const/16 v30, 0x8

    const/16 v31, 0x0

    move-object/from16 v25, v3

    move-object/from16 v28, v1

    invoke-direct/range {v25 .. v31}, Lc6i;-><init>(Lcom/kwai/videoeditor/utils/network/ProcessStatus;ILjava/lang/Object;Lik6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/channels/d;->b(Ljava/lang/Object;)Lkotlinx/coroutines/channels/d;

    :cond_6
    iget-object v2, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_7

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method public final m()V
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;

    iget-object v2, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->i:Ljava/lang/String;

    new-instance v15, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;

    iget-object v4, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->a:Ljava/lang/String;

    iget-object v7, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->i:Ljava/lang/String;

    iget-object v3, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->j:Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;->getFileKey()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    move-object v8, v3

    iget-object v3, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->j:Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;->getBucket()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    sget-object v3, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->a:Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;

    iget-object v5, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->i:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    move-object v9, v3

    iget-object v10, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->b:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget-object v3, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->TYPE_PROCESSING:Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v3, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->a:Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;

    iget-object v5, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->i:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v5, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->i:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->l(Ljava/lang/String;)Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    move-result-object v16

    const/16 v17, 0x186

    const/16 v18, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v15

    move-object/from16 v19, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    move-object/from16 v17, v18

    invoke-direct/range {v3 .. v17}, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/models/vhuman/VHumanType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x1

    move-object/from16 v4, v19

    invoke-virtual {v1, v2, v4, v3}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->D(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;Z)V

    return-void
.end method

.method public final n()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lg5q;

    invoke-direct {v0, p0}, Lg5q;-><init>(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final p()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->a:Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->i:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->l:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader$b;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->v(Ljava/lang/String;Ldg9;)V

    return-void
.end method

.method public final q(Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->j:Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;

    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->i:Ljava/lang/String;

    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->j:Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;->getFileKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->s(Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;)V

    goto :goto_2

    :cond_2
    new-instance p1, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader$start$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader$start$1;-><init>(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->t(Lkotlin/jvm/functions/Function1;)V

    :goto_2
    return-void
.end method

.method public final s(Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;)V
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->m()V

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->a:Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->i:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->l:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader$b;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->u(Ljava/lang/String;Ldg9;)V

    new-instance v1, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;

    iget-object v4, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->i:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->b:Ljava/lang/String;

    iget-wide v7, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->k:D

    iget-object v9, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->e:Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;

    iget-object v10, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->c:Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    move-object v3, v1

    move-object v6, p1

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;DLcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;Lcom/kwai/videoeditor/models/vhuman/VHumanType;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->d:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;->setCustomVideoFileJson(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->w(Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;)V

    return-void
.end method

.method public final t(Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getAudioTrackDuration(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->k:D

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->m:Ljava/util/Map;

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;->getFileKey()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    if-ne v2, v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v7

    :goto_1
    if-eqz v1, :cond_2

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->k(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;IDLcom/kwai/videoeditor/download/resource/ResFileInfo;ILjava/lang/Object;)V

    return-void

    :cond_2
    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->k(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;IDLcom/kwai/videoeditor/download/resource/ResFileInfo;ILjava/lang/Object;)V

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "uploadAudioFile start "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VirtualHumanLoader"

    invoke-virtual {v0, v2, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/UploadUtils;->a:Lcom/kwai/videoeditor/utils/UploadUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->a:Ljava/lang/String;

    sget-object v2, Lcom/kwai/videoeditor/utils/TokenBiz;->BIZ_AI_DIGIT_PERSON:Lcom/kwai/videoeditor/utils/TokenBiz;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/TokenBiz;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader$d;

    invoke-direct {v3, p0, v7, p1}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader$d;-><init>(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/UploadUtils;->B(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/utils/UploadUtils$a;)Ldq8;

    return-void
.end method
