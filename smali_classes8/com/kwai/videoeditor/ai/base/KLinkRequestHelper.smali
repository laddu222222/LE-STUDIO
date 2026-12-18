.class public final Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKLinkRequestHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KLinkRequestHelper.kt\ncom/kwai/videoeditor/ai/base/KLinkRequestHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,697:1\n1#2:698\n1872#3,3:699\n1872#3,3:702\n1557#3:705\n1628#3,3:706\n1872#3,3:709\n*S KotlinDebug\n*F\n+ 1 KLinkRequestHelper.kt\ncom/kwai/videoeditor/ai/base/KLinkRequestHelper\n*L\n159#1:699,3\n193#1:702,3\n380#1:705\n380#1:706,3\n441#1:709,3\n*E\n"
    }
.end annotation


# instance fields
.field public a:Luba;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Z

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lbsl;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/KYLink;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:La3p;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Lcom/kwai/videoeditor/KYLink;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Luba;Z)V
    .locals 2
    .param p1    # Luba;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->b:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "KLinkRequestHelper@"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->c:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "KLinkRequestHelper init:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->b:Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ls14;->e()Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->e:Landroid/os/Handler;

    iget-boolean p1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->b:Z

    const/4 p2, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget-object p1, Lpya;->a:Lpya;

    new-instance v1, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$a;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$a;-><init>(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)V

    invoke-static {p1, v1, v0, p2, v0}, Lpya;->f(Lpya;Lsba;Lcom/kwai/videoeditor/util/KLinkOptConfig;ILjava/lang/Object;)Lcom/kwai/videoeditor/KYLink;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lpya;->a:Lpya;

    new-instance v1, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$b;-><init>(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)V

    invoke-static {p1, v1, v0, p2, v0}, Lpya;->d(Lpya;Lsba;Lcom/kwai/videoeditor/util/KLinkOptConfig;ILjava/lang/Object;)Lcom/kwai/videoeditor/KYLink;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->g:Lcom/kwai/videoeditor/KYLink;

    sget-object p1, Lpya;->a:Lpya;

    invoke-virtual {p1}, Lpya;->a()Lcom/kwai/videoeditor/KYLink;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->i:Lcom/kwai/videoeditor/KYLink;

    new-instance p1, Lqba;

    invoke-direct {p1, p0}, Lqba;-><init>(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->j:Ljava/lang/Runnable;

    new-instance p1, Lpba;

    invoke-direct {p1, p0}, Lpba;-><init>(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->k:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(Luba;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;-><init>(Luba;Z)V

    return-void
.end method

.method public static final A(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->c:Ljava/lang/String;

    const-string/jumbo v1, "v1, sendMessage timeout"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    invoke-virtual {v0}, Luba;->i()I

    move-result v0

    const/16 v1, 0xc8

    div-int v4, v1, v0

    invoke-static {}, Lhpf;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    invoke-virtual {p0}, Luba;->f()Lcom/kwai/videoeditor/ai/base/a;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v5, -0x2710

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    const-string v3, ""

    const-string/jumbo v6, "network is disconnected"

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/ai/base/a$a;->a(Lcom/kwai/videoeditor/ai/base/a;Ljava/lang/String;IILjava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    invoke-virtual {p0}, Luba;->f()Lcom/kwai/videoeditor/ai/base/a;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v5, 0x14

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    const-string v3, ""

    const-string/jumbo v6, "v1 response is empty"

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/ai/base/a$a;->a(Lcom/kwai/videoeditor/ai/base/a;Ljava/lang/String;IILjava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final B(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->c:Ljava/lang/String;

    const-string/jumbo v1, "v2, sendMessage timeout, start sendAiKlinkUpQueryMessage"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->u()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->A(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->B(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->k()V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)Luba;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->d:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->r(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;)V

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->u()V

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;Ljava/lang/String;Ldba;Ljava/lang/String;Ljava/lang/Integer;J)V
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->v(Ljava/lang/String;Ldba;Ljava/lang/String;Ljava/lang/Integer;J)V

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->d:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

    return-void
.end method

.method public static synthetic y(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, -0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->x(J)V

    return-void
.end method


# virtual methods
.method public final k()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->e:Landroid/os/Handler;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->k:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->e:Landroid/os/Handler;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->j:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l(Ljava/lang/String;Ldba;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequest;
    .locals 25

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    new-instance v11, Lcom/kwai/videoeditor/mvpModel/entity/InputFile;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move-object v2, v11

    move-object/from16 v3, p3

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/mvpModel/entity/InputFile;-><init>(Ljava/lang/String;JDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v13, v11

    goto :goto_0

    :cond_0
    move-object v13, v1

    :goto_0
    const/4 v2, 0x2

    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Ldba;->e()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v4, Lcom/kwai/videoeditor/mvpModel/entity/Text;

    invoke-direct {v4, v3, v1, v2, v1}, Lcom/kwai/videoeditor/mvpModel/entity/Text;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v15, v4

    goto :goto_1

    :cond_1
    move-object v15, v1

    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_3

    invoke-virtual/range {p2 .. p2}, Ldba;->c()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    const/4 v5, 0x0

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-gez v5, :cond_2

    invoke-static {}, Lah3;->x()V

    :cond_2
    check-cast v6, Ljava/lang/String;

    new-instance v5, Lcom/kwai/videoeditor/mvpModel/entity/Text;

    invoke-direct {v5, v6, v1, v2, v1}, Lcom/kwai/videoeditor/mvpModel/entity/Text;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v5, v7

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_4

    invoke-virtual/range {p2 .. p2}, Ldba;->d()[B

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v10, Lcom/kwai/videoeditor/mvpModel/entity/ByteResource;

    new-instance v5, Lkypbandk/ByteArr;

    invoke-direct {v5, v2}, Lkypbandk/ByteArr;-><init>([B)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/mvpModel/entity/ByteResource;-><init>(Lkypbandk/ByteArr;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmMsg;

    const/4 v14, 0x0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    if-eqz p2, :cond_5

    invoke-virtual/range {p2 .. p2}, Ldba;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    const-string v3, ""

    :cond_6
    move-object/from16 v17, v3

    iget-object v3, v0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    invoke-virtual {v3}, Luba;->a()Ldba;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ldba;->a()Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v3

    :cond_8
    move-object/from16 v18, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x82

    const/16 v22, 0x0

    move-object v12, v2

    invoke-direct/range {v12 .. v22}, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmMsg;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/InputFile;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/Text;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequest;

    if-nez p1, :cond_9

    sget-object v3, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->randomUUID()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_3

    :cond_9
    move-object/from16 v17, p1

    :goto_3
    iget-object v3, v0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    invoke-virtual {v3}, Luba;->c()Ljava/lang/String;

    move-result-object v18

    invoke-static {}, Lyb;->a()Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x30

    const/16 v24, 0x0

    move-object/from16 v16, v1

    move-object/from16 v19, v2

    invoke-direct/range {v16 .. v24}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmMsg;Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final m(Ljava/lang/String;Ldba;Ljava/lang/String;Ljava/lang/Integer;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/Pair;

    iget-object v2, v0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    invoke-virtual {v2}, Luba;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "effectActionMode"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual/range {p2 .. p2}, Ldba;->b()Ljava/lang/String;

    move-result-object v2

    const-string v4, ""

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    const-string v5, "algorithmId"

    invoke-static {v5, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v5, 0x1

    aput-object v2, v1, v5

    sget-object v2, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-static/range {p3 .. p3}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "blobKeyList"

    invoke-static {v6, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v6, 0x2

    aput-object v2, v1, v6

    invoke-static {v1}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Ldba;->a()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual/range {p2 .. p2}, Ldba;->c()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lah3;->x()V

    :cond_1
    check-cast v8, Ljava/lang/String;

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v3, v9

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v2, v7}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "textList"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_3
    invoke-virtual/range {p2 .. p2}, Ldba;->e()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string/jumbo v3, "text"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    if-nez p1, :cond_5

    sget-object v3, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->randomUUID()Ljava/lang/String;

    move-result-object v3

    move-object v8, v3

    goto :goto_1

    :cond_5
    move-object/from16 v8, p1

    :goto_1
    iget-object v3, v0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    invoke-virtual {v3}, Luba;->c()Ljava/lang/String;

    move-result-object v9

    iget-object v3, v0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    invoke-virtual {v3}, Luba;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    move-object v10, v4

    goto :goto_2

    :cond_6
    move-object v10, v3

    :goto_2
    new-instance v3, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmInfo;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4, v6, v4}, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmInfo;-><init>(Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {}, Lyb;->b()Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz p4, :cond_7

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_7
    move v15, v5

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x360

    const/16 v19, 0x0

    move-object v7, v2

    invoke-direct/range {v7 .. v19}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;Ljava/util/Map;Ljava/lang/String;IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v3, "actionMode"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->setActionMode(Ljava/lang/String;)V

    :cond_8
    return-object v2
.end method

.method public final n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .locals 22

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    iget-object v1, v8, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    invoke-virtual {v1}, Luba;->d()Lgba;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lgba;->c()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "KLinkDownloadFile"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x5f

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getHash()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x2e

    const-string v5, ""

    if-eqz v3, :cond_3

    invoke-static {v3, v4, v5}, Lkotlin/text/StringsKt__StringsKt;->Y0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v5, v3

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v6, 0x0

    if-nez v3, :cond_4

    const/4 v3, 0x1

    goto :goto_1

    :cond_4
    move v3, v6

    :goto_1
    if-eqz v3, :cond_5

    invoke-virtual {v1}, Lgba;->d()Ljava/lang/String;

    move-result-object v5

    :cond_5
    iget-object v3, v8, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->c:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "downloadFile start, "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lgba;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2f

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    const/4 v7, 0x0

    const-string v10, "."

    invoke-static {v5, v10, v6, v3, v7}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    const/4 v13, 0x0

    invoke-virtual {v1}, Lgba;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, v8, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    invoke-virtual {v0}, Luba;->c()Ljava/lang/String;

    move-result-object v0

    :cond_7
    move-object v14, v0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1f4

    const/16 v21, 0x0

    move-object v10, v7

    move-object/from16 v11, p4

    move-object v12, v6

    invoke-direct/range {v10 .. v21}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v0, 0xc8

    iget-object v1, v8, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    invoke-virtual {v1}, Luba;->i()I

    move-result v1

    div-int v3, v0, v1

    sget-object v10, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    new-instance v11, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$c;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v4, p4

    move-object v5, v9

    move-object v12, v7

    move-object/from16 v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$c;-><init>(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;Ljava/lang/String;ILcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v0}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v0

    invoke-virtual {v10, v12, v11, v9, v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->start(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;Ljava/lang/String;Lgq8;)V

    return-void
.end method

.method public final o()Lbsl;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->f:Lbsl;

    if-nez v0, :cond_0

    new-instance v0, Lbsl;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    invoke-virtual {v1}, Luba;->f()Lcom/kwai/videoeditor/ai/base/a;

    move-result-object v1

    invoke-direct {v0, v1}, Lbsl;-><init>(Lcom/kwai/videoeditor/ai/base/b;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->f:Lbsl;

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->f:Lbsl;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final p(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;)V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    invoke-virtual {v0}, Luba;->i()I

    move-result v0

    const/16 v1, 0xc8

    div-int v4, v1, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "processBatchByteResource "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getBatchByteResource()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getBatchByteResource()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    invoke-virtual {v0}, Luba;->f()Lcom/kwai/videoeditor/ai/base/a;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getRequestId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getResultCode()I

    move-result v5

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    const-string/jumbo v6, "processBatchByteResource batchByteResource is empty"

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/ai/base/a$a;->a(Lcom/kwai/videoeditor/ai/base/a;Ljava/lang/String;IILjava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;ILjava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->o()Lbsl;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getResultCode()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, p1, v2}, Lbsl;->f(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final q(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;)V
    .locals 10

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getRequestId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    invoke-virtual {v1}, Luba;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xc8

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    invoke-virtual {v1}, Luba;->i()I

    move-result v1

    div-int v4, v0, v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getResultCode()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->c:Ljava/lang/String;

    const-string/jumbo v1, "processResponse result code != 1"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    invoke-virtual {v0}, Luba;->f()Lcom/kwai/videoeditor/ai/base/a;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getRequestId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getResultCode()I

    move-result v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getErrorMsg()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/ai/base/a$a;->a(Lcom/kwai/videoeditor/ai/base/a;Ljava/lang/String;IILjava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;ILjava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getHandledFileResource()Lcom/kwai/videoeditor/mvpModel/entity/FileResource;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/FileResource;->getSoundUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "processFileResponse "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    invoke-virtual {v2}, Luba;->d()Lgba;

    move-result-object v2

    if-eqz v2, :cond_8

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :cond_5
    :goto_1
    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->c:Ljava/lang/String;

    const-string/jumbo v1, "processResponse handledFileResource soundUrl is empty"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    invoke-virtual {v0}, Luba;->f()Lcom/kwai/videoeditor/ai/base/a;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getRequestId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getResultCode()I

    move-result v5

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    const-string/jumbo v6, "processResponse handledFileResource soundUrl is empty"

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/ai/base/a$a;->a(Lcom/kwai/videoeditor/ai/base/a;Ljava/lang/String;IILjava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;ILjava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getAlgorithmId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getRequestId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getHandledFileResource()Lcom/kwai/videoeditor/mvpModel/entity/FileResource;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Loya;->e(Lcom/kwai/videoeditor/mvpModel/entity/FileResource;)Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v2

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    invoke-virtual {v0}, Luba;->f()Lcom/kwai/videoeditor/ai/base/a;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    invoke-virtual {v0}, Luba;->h()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/ai/base/a$a;->c(Lcom/kwai/videoeditor/ai/base/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_9
    :goto_2
    return-void
.end method

.method public final r(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;)V
    .locals 10

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getRequestId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    invoke-virtual {v1}, Luba;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "processV1Response:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lua2;->f(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc8

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    invoke-virtual {v1}, Luba;->i()I

    move-result v1

    div-int v4, v0, v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getResultCode()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getResultCode()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->c:Ljava/lang/String;

    const-string/jumbo v1, "processV1Response result code != 1"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    invoke-virtual {v0}, Luba;->f()Lcom/kwai/videoeditor/ai/base/a;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getRequestId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getResultCode()I

    move-result v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getErrorMsg()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/ai/base/a$a;->a(Lcom/kwai/videoeditor/ai/base/a;Ljava/lang/String;IILjava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;ILjava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getOutputDataType()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getOutputDataType()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_3

    invoke-static {}, Lah3;->x()V

    :cond_3
    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/OutputDataType;

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/OutputDataType$BATCH_BYTE_RESOURCE;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/OutputDataType$BATCH_BYTE_RESOURCE;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->p(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->q(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;)V

    :goto_1
    move v1, v3

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->q(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;)V

    :cond_6
    return-void
.end method

.method public final s(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;)V
    .locals 28
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string/jumbo v2, "response"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getRenderId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->h:La3p;

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, La3p;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v8

    :goto_0
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v2, v1, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->h:La3p;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, La3p;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v8

    :goto_1
    iget-object v3, v1, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    invoke-virtual {v3}, Luba;->h()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_9

    :cond_2
    iget-object v2, v1, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "processV2Response data:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p1}, Lua2;->e(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xc8

    iget-object v3, v1, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    invoke-virtual {v3}, Luba;->i()I

    move-result v3

    div-int v17, v2, v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object v18

    if-eqz v18, :cond_17

    invoke-static/range {v18 .. v18}, Ltjj;->a(Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v0, v1, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->c:Ljava/lang/String;

    const-string/jumbo v2, "processV2Response result code != 1"

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    invoke-virtual {v0}, Luba;->f()Lcom/kwai/videoeditor/ai/base/a;

    move-result-object v9

    if-eqz v9, :cond_17

    iget-object v0, v1, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Luba;->h()Ljava/lang/String;

    move-result-object v8

    :cond_3
    move-object v10, v8

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getResultCode()I

    move-result v12

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getErrorMsg()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0x10

    const/16 v16, 0x0

    move/from16 v11, v17

    invoke-static/range {v9 .. v16}, Lcom/kwai/videoeditor/ai/base/a$a;->a(Lcom/kwai/videoeditor/ai/base/a;Ljava/lang/String;IILjava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;ILjava/lang/Object;)V

    goto/16 :goto_9

    :cond_4
    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getAlgorithmResultInfo()Ljava/util/Map;

    move-result-object v2

    const-string v3, "fileList"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_5

    move-object v2, v3

    :cond_5
    iget-object v4, v1, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->c:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "processV2Response fileList:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v4, :cond_6

    move v4, v5

    goto :goto_2

    :cond_6
    move v4, v6

    :goto_2
    if-eqz v4, :cond_14

    :try_start_0
    sget-object v4, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v4

    new-instance v7, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$d;

    invoke-direct {v7}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$d;-><init>()V

    invoke-virtual {v7}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v7

    invoke-virtual {v4, v2, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "fromJson(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v9, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v9

    new-instance v10, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$e;

    invoke-direct {v10}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$e;-><init>()V

    invoke-virtual {v10}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v10

    invoke-virtual {v9, v7, v10}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/ai/AiFlowFileData;

    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v5

    if-eqz v4, :cond_11

    iget-object v4, v1, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    invoke-virtual {v4}, Luba;->d()Lgba;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/ai/AiFlowFileData;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ai/AiFlowFileData;->getUrl()Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_9

    invoke-interface/range {v21 .. v21}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    move v5, v6

    :cond_9
    :goto_4
    if-eqz v5, :cond_c

    iget-object v0, v1, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->c:Ljava/lang/String;

    const-string/jumbo v2, "processV2Response handledFileResource soundUrl is empty"

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    invoke-virtual {v0}, Luba;->f()Lcom/kwai/videoeditor/ai/base/a;

    move-result-object v9

    if-eqz v9, :cond_b

    iget-object v0, v1, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Luba;->h()Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    goto :goto_5

    :cond_a
    move-object v10, v8

    :goto_5
    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getResultCode()I

    move-result v12

    const-string/jumbo v13, "processV2Response handledFileResource soundUrl is empty"

    const/4 v14, 0x0

    const/16 v15, 0x10

    const/16 v16, 0x0

    move/from16 v11, v17

    invoke-static/range {v9 .. v16}, Lcom/kwai/videoeditor/ai/base/a$a;->a(Lcom/kwai/videoeditor/ai/base/a;Ljava/lang/String;IILjava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;ILjava/lang/Object;)V

    :cond_b
    return-void

    :cond_c
    new-instance v4, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/ai/AiFlowFileData;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/ai/AiFlowFileData;->getFinalHash()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/ai/AiFlowFileData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/AiFlowFileData;->getFinalExt()Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x38

    const/16 v27, 0x0

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v27}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v1, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    invoke-virtual {v2}, Luba;->a()Ldba;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ldba;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    :cond_d
    move-object v2, v3

    :cond_e
    iget-object v5, v1, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    invoke-virtual {v5}, Luba;->h()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_f

    goto :goto_6

    :cond_f
    move-object v3, v5

    :goto_6
    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_9

    :cond_10
    iget-object v2, v1, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    invoke-virtual {v2}, Luba;->f()Lcom/kwai/videoeditor/ai/base/a;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v3, v1, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    invoke-virtual {v3}, Luba;->h()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/ai/base/a$a;->c(Lcom/kwai/videoeditor/ai/base/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_9

    :cond_11
    iget-object v0, v1, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    invoke-virtual {v0}, Luba;->f()Lcom/kwai/videoeditor/ai/base/a;

    move-result-object v9

    if-eqz v9, :cond_17

    iget-object v0, v1, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Luba;->h()Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    goto :goto_7

    :cond_12
    move-object v10, v8

    :goto_7
    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getResultCode()I

    move-result v12

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getErrorMsg()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0x10

    const/16 v16, 0x0

    move/from16 v11, v17

    invoke-static/range {v9 .. v16}, Lcom/kwai/videoeditor/ai/base/a$a;->a(Lcom/kwai/videoeditor/ai/base/a;Ljava/lang/String;IILjava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    nop

    iget-object v2, v1, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->c:Ljava/lang/String;

    const-string/jumbo v3, "processV2Response fileList parse failed"

    invoke-static {v2, v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    invoke-virtual {v0}, Luba;->f()Lcom/kwai/videoeditor/ai/base/a;

    move-result-object v9

    if-eqz v9, :cond_17

    iget-object v0, v1, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Luba;->h()Ljava/lang/String;

    move-result-object v8

    :cond_13
    move-object v10, v8

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getResultCode()I

    move-result v12

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getErrorMsg()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0x10

    const/16 v16, 0x0

    move/from16 v11, v17

    invoke-static/range {v9 .. v16}, Lcom/kwai/videoeditor/ai/base/a$a;->a(Lcom/kwai/videoeditor/ai/base/a;Ljava/lang/String;IILjava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_14
    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getAlgorithmResultInfo()Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v3, "text"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v2, v1, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    invoke-virtual {v2}, Luba;->f()Lcom/kwai/videoeditor/ai/base/a;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v3, v1, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    invoke-virtual {v3}, Luba;->h()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/ai/base/a$a;->c(Lcom/kwai/videoeditor/ai/base/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_9

    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->o()Lbsl;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getResultCode()I

    move-result v3

    if-ne v3, v5, :cond_16

    goto :goto_8

    :cond_16
    move v5, v6

    :goto_8
    invoke-virtual {v2, v0, v5}, Lbsl;->e(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Z)V

    :cond_17
    :goto_9
    return-void
.end method

.method public final t()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->c:Ljava/lang/String;

    const-string/jumbo v1, "release"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->g:Lcom/kwai/videoeditor/KYLink;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/KYLink;->h()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->g:Lcom/kwai/videoeditor/KYLink;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->i:Lcom/kwai/videoeditor/KYLink;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/KYLink;->h()V

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->f:Lbsl;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lbsl;->b()V

    :cond_1
    iput-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->f:Lbsl;

    iput-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->d:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->k()V

    return-void
.end method

.method public final u()V
    .locals 10

    invoke-static {}, Lhpf;->b()Z

    move-result v0

    const/16 v1, 0xc8

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->c:Ljava/lang/String;

    const-string/jumbo v2, "start sendAiKlinkUpQueryMessage failed, network is disconnected"

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    invoke-virtual {v0}, Luba;->i()I

    move-result v0

    div-int v4, v1, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    invoke-virtual {v0}, Luba;->f()Lcom/kwai/videoeditor/ai/base/a;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    invoke-virtual {v0}, Luba;->h()Ljava/lang/String;

    move-result-object v3

    const/16 v5, -0x2710

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    const-string/jumbo v6, "network is disconnected"

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/ai/base/a$a;->a(Lcom/kwai/videoeditor/ai/base/a;Ljava/lang/String;IILjava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->d:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;->getRenderId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_0

    :cond_2
    move v2, v4

    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;->getTaskId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move v3, v4

    :goto_1
    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    sget-object v1, Ldd0;->a:Ldd0;

    iget-object v2, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    invoke-virtual {v2}, Luba;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;->getRenderId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ldd0;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "start sendAiKlinkUpQueryMessage, idMessage: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->i:Lcom/kwai/videoeditor/KYLink;

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest;

    invoke-static {}, Lyb;->b()Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$f;

    invoke-direct {v3, p0, v0}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$f;-><init>(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;)V

    invoke-static {v1, v2, v3}, Loya;->d(Lcom/kwai/videoeditor/KYLink;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest;Loba;)V

    return-void

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->c:Ljava/lang/String;

    const-string/jumbo v2, "start sendAiKlinkUpQueryMessage failed, upMsgResponse is null"

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    invoke-virtual {v0}, Luba;->i()I

    move-result v0

    div-int v4, v1, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    invoke-virtual {v0}, Luba;->f()Lcom/kwai/videoeditor/ai/base/a;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    invoke-virtual {v0}, Luba;->h()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x16

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    const-string/jumbo v6, "upMsgResponse is empty"

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/ai/base/a$a;->a(Lcom/kwai/videoeditor/ai/base/a;Ljava/lang/String;IILjava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;ILjava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final v(Ljava/lang/String;Ldba;Ljava/lang/String;Ljava/lang/Integer;J)V
    .locals 14

    move-object v0, p0

    move-object v1, p1

    move-wide/from16 v2, p5

    iget-object v4, v0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    invoke-virtual {v4}, Luba;->i()I

    move-result v4

    const/16 v5, 0x64

    div-int/2addr v5, v4

    iget-object v4, v0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    invoke-virtual {v4}, Luba;->f()Lcom/kwai/videoeditor/ai/base/a;

    move-result-object v6

    if-eqz v6, :cond_1

    if-nez v1, :cond_0

    const-string v4, ""

    move-object v7, v4

    goto :goto_0

    :cond_0
    move-object v7, v1

    :goto_0
    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    move v8, v5

    invoke-static/range {v6 .. v13}, Lcom/kwai/videoeditor/ai/base/a$a;->b(Lcom/kwai/videoeditor/ai/base/a;Ljava/lang/String;IDLcom/kwai/videoeditor/download/resource/ResFileInfo;ILjava/lang/Object;)V

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Klink sendMessage isAiLinkV2: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, v0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->b:Z

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " mRequestId:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    invoke-virtual {v7}, Luba;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->g:Lcom/kwai/videoeditor/KYLink;

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/kwai/videoeditor/KYLink;->f()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_2
    move-object v6, v7

    :goto_1
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->k()V

    iget-boolean v6, v0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->b:Z

    const-wide/16 v8, 0x0

    const-string v10, " request:"

    if-eqz v6, :cond_4

    iput-object v7, v0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->d:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

    invoke-virtual/range {p0 .. p4}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->m(Ljava/lang/String;Ldba;Ljava/lang/String;Ljava/lang/Integer;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    move-result-object v6

    iget-object v7, v0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->c:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v10

    invoke-virtual {v10, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->g:Lcom/kwai/videoeditor/KYLink;

    if-eqz v7, :cond_3

    new-instance v10, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$g;

    invoke-direct {v10, p0, v4, p1, v5}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$g;-><init>(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7, v6, v10}, Loya;->c(Lcom/kwai/videoeditor/KYLink;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Loba;)V

    :cond_3
    cmp-long v1, v2, v8

    if-ltz v1, :cond_6

    iget-object v1, v0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->e:Landroid/os/Handler;

    iget-object v4, v0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->j:Ljava/lang/Runnable;

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_4
    invoke-virtual/range {p0 .. p3}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->l(Ljava/lang/String;Ldba;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequest;

    move-result-object v6

    iget-object v7, v0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->c:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v10

    invoke-virtual {v10, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->g:Lcom/kwai/videoeditor/KYLink;

    if-eqz v7, :cond_5

    new-instance v10, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$h;

    invoke-direct {v10, p0, v4, p1, v5}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$h;-><init>(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7, v6, v10}, Loya;->b(Lcom/kwai/videoeditor/KYLink;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequest;Loba;)V

    :cond_5
    cmp-long v1, v2, v8

    if-ltz v1, :cond_6

    iget-object v1, v0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->e:Landroid/os/Handler;

    iget-object v4, v0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->k:Ljava/lang/Runnable;

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    :goto_2
    return-void
.end method

.method public final w(La3p;)V
    .locals 0
    .param p1    # La3p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->h:La3p;

    return-void
.end method

.method public final x(J)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    invoke-virtual {v0}, Luba;->a()Ldba;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    invoke-static {v0}, Lrba;->a(Luba;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$start$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$start$1;-><init>(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;J)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->z(Lkotlin/jvm/functions/Function1;)Ldq8;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    invoke-virtual {v0}, Luba;->h()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    invoke-virtual {v0}, Luba;->a()Ldba;

    move-result-object v3

    const-string/jumbo v0, "null cannot be cast to non-null type com.kwai.videoeditor.ai.base.KLinkAlgorithmParams"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->a:Luba;

    invoke-virtual {v0}, Luba;->g()Ljava/lang/Integer;

    move-result-object v5

    move-object v1, p0

    move-wide v6, p1

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->v(Ljava/lang/String;Ldba;Ljava/lang/String;Ljava/lang/Integer;J)V

    :goto_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final z(Lkotlin/jvm/functions/Function1;)Ldq8;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Ldq8;"
        }
    .end annotation

    sget-object v0, Lw38;->a:Lw38;

    new-instance v3, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$uploadFile$job$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$uploadFile$job$1;-><init>(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;Lkotlin/jvm/functions/Function1;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    sget-object v0, Ldq8;->a:Ldq8$a;

    new-instance v1, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$uploadFile$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$uploadFile$1;-><init>(Lkotlinx/coroutines/o;)V

    invoke-virtual {v0, v1}, Ldq8$a;->a(Lkotlin/jvm/functions/Function0;)Ldq8;

    move-result-object p1

    return-object p1
.end method
