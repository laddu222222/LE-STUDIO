.class public final Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiTitleHelperV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiTitleHelperV2.kt\ncom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,726:1\n774#2:727\n865#2,2:728\n1557#2:730\n1628#2,3:731\n1557#2:734\n1628#2,3:735\n1557#2:739\n1628#2,3:740\n1863#2,2:743\n1863#2,2:745\n1557#2:747\n1628#2,3:748\n1557#2:751\n1628#2,3:752\n774#2:755\n865#2,2:756\n1368#2:758\n1454#2,5:759\n827#2:764\n855#2,2:765\n1557#2:767\n1628#2,3:768\n1#3:738\n*S KotlinDebug\n*F\n+ 1 AiTitleHelperV2.kt\ncom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2\n*L\n289#1:727\n289#1:728,2\n290#1:730\n290#1:731,3\n290#1:734\n290#1:735,3\n429#1:739\n429#1:740,3\n431#1:743,2\n432#1:745,2\n435#1:747\n435#1:748,3\n576#1:751\n576#1:752,3\n577#1:755\n577#1:756,2\n660#1:758\n660#1:759,5\n668#1:764\n668#1:765,2\n700#1:767\n700#1:768,3\n*E\n"
    }
.end annotation


# static fields
.field public static final s:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:I

.field public l:I

.field public final m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/export/publish/utils/ExportPublishAiTitle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Lcom/kwai/videoeditor/export/publish/utils/AiTitleCoverExtraResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lmok;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmok<",
            "Lcom/kwai/videoeditor/export/publish/utils/AiTitleCoverExtraResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->s:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "exportPublishModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->a:Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->j:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->l:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->m:Ljava/util/ArrayList;

    sget-object v1, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v0, v3}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->n:Lv8f;

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->o:Lmok;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->p:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->q:Ljava/util/List;

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->r:Ljava/lang/String;

    return-void
.end method

.method public static synthetic A(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;Lcom/kwai/videoeditor/models/project/n9;ZLkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->z(Lcom/kwai/videoeditor/models/project/n9;ZLkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, p3

    :goto_0
    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, p4

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->C(Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;)Lwg0;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->n()Lwg0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;Lcom/kwai/videoeditor/models/project/n9;ILg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->r(Lcom/kwai/videoeditor/models/project/n9;ILg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->t(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->k:I

    return p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->l:I

    return p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->F(Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/export/publish/utils/AiTitleResult;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->L(Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/export/publish/utils/AiTitleResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->k:I

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->c:J

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->i:J

    return-void
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->h:J

    return-void
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->f:J

    return-void
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->g:J

    return-void
.end method


# virtual methods
.method public final B(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;Lg24;)Ljava/lang/Object;
    .locals 32
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;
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
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitleList$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitleList$1;

    iget v4, v3, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitleList$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitleList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitleList$1;

    invoke-direct {v3, v1, v2}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitleList$1;-><init>(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;Lg24;)V

    :goto_0
    move-object v9, v3

    iget-object v2, v9, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitleList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v9, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitleList$1;->label:I

    const/4 v5, 0x2

    const/4 v12, 0x3

    const/4 v13, 0x0

    const-string v14, "AiTitleHelperV2"

    const/4 v15, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v15, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v9, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitleList$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v9, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitleList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;

    :try_start_0
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v9, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitleList$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v9, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitleList$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/models/project/n9;

    iget-object v6, v9, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitleList$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;

    :try_start_1
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object v7, v4

    move-object v11, v6

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    sget-object v2, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->s:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$a;

    iget-object v4, v1, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->a:Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-object/from16 v6, p2

    invoke-virtual {v2, v6, v4}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$a;->a(Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v1, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->r:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v1, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->q:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-lt v6, v12, :cond_5

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    move-object v3, v1

    move-object/from16 p1, v14

    goto/16 :goto_8

    :cond_5
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v1, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->b:J

    const-string v4, "smart_ai_title"

    iput-object v4, v1, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->j:Ljava/lang/String;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v4

    new-instance v6, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitleList$listPaths$1;

    invoke-direct {v6, v0, v1, v13}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitleList$listPaths$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;Lg24;)V

    iput-object v1, v9, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitleList$1;->L$0:Ljava/lang/Object;

    iput-object v0, v9, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitleList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitleList$1;->L$2:Ljava/lang/Object;

    iput v15, v9, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitleList$1;->label:I

    invoke-static {v4, v6, v9}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    return-object v3

    :cond_6
    move-object v7, v0

    move-object v11, v1

    move-object v0, v2

    move-object v2, v4

    :goto_2
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, Lag0;->a:Lag0;

    iget-object v6, v11, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->j:Ljava/lang/String;

    const-string v8, "ai_title_cover_failed"

    invoke-virtual {v4, v6, v8}, Lag0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iput v15, v11, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->k:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v11, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->c:J

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getMoreSmartList thumbnailPaths "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lag0;->a:Lag0;

    iget-object v5, v11, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->j:Ljava/lang/String;

    iget v6, v11, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->k:I

    invoke-virtual {v4, v5, v6}, Lag0;->e(Ljava/lang/String;I)V

    const/4 v8, 0x0

    const/16 v10, 0x8

    const/16 v16, 0x0

    iput-object v11, v9, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitleList$1;->L$0:Ljava/lang/Object;

    iput-object v0, v9, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitleList$1;->L$1:Ljava/lang/Object;

    iput-object v13, v9, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitleList$1;->L$2:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v9, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitleList$1;->label:I

    move-object v4, v11

    move-object v5, v2

    move-object v6, v0

    move-object v2, v11

    move-object/from16 v11, v16

    invoke-static/range {v4 .. v11}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->D(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_8

    return-object v3

    :cond_8
    move-object v3, v2

    move-object v2, v4

    :goto_3
    check-cast v2, Lcom/kwai/videoeditor/export/publish/utils/AiTitleResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->d:J

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleResult;->getTitles()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v15

    if-eqz v4, :cond_c

    sget-object v16, Lag0;->a:Lag0;

    iget-object v4, v3, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->j:Ljava/lang/String;

    iget-wide v5, v3, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->b:J

    iget-wide v7, v3, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->c:J

    iget-wide v9, v3, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->d:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-object v11, v14

    :try_start_3
    iget-wide v13, v3, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->e:J

    iget v15, v3, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->k:I

    if-nez v15, :cond_9

    move-object/from16 p1, v11

    const/16 v27, 0x1

    goto :goto_4

    :cond_9
    iget v12, v3, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->l:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 p1, v11

    move/from16 v27, v12

    :goto_4
    :try_start_4
    iget-wide v11, v3, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->g:J

    move-object/from16 p2, v2

    iget-wide v1, v3, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->f:J

    cmp-long v17, v11, v1

    const-wide/16 v18, 0x0

    if-lez v17, :cond_a

    sub-long/2addr v11, v1

    move-wide/from16 v28, v11

    goto :goto_5

    :cond_a
    move-wide/from16 v28, v18

    :goto_5
    iget-wide v1, v3, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->i:J

    iget-wide v11, v3, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->h:J

    cmp-long v17, v1, v11

    if-lez v17, :cond_b

    sub-long/2addr v1, v11

    move-wide/from16 v30, v1

    goto :goto_6

    :cond_b
    move-wide/from16 v30, v18

    :goto_6
    move-object/from16 v17, v4

    move-wide/from16 v18, v5

    move-wide/from16 v20, v7

    move-wide/from16 v22, v9

    move-wide/from16 v24, v13

    move/from16 v26, v15

    invoke-virtual/range {v16 .. v31}, Lag0;->a(Ljava/lang/String;JJJJIIJJ)V

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object v1, v11

    goto :goto_b

    :cond_c
    move-object/from16 p2, v2

    move-object/from16 p1, v14

    sget-object v1, Lag0;->a:Lag0;

    iget-object v2, v3, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->j:Ljava/lang/String;

    const-string v4, "ai_title_list_failed"

    invoke-virtual {v1, v2, v4}, Lag0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    iput-object v0, v3, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->r:Ljava/lang/String;

    iget-object v0, v3, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->q:Ljava/util/List;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleResult;->getTitles()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_8
    iget-object v0, v3, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v1, :cond_d

    iget-object v4, v3, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->q:Ljava/util/List;

    invoke-static {v4}, Lfh3;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_d
    :goto_a
    move-object v13, v0

    goto :goto_c

    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getMoreSmartList "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->q:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v1, p1

    :try_start_5
    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->q:Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object/from16 v1, p1

    goto :goto_b

    :catchall_3
    move-exception v0

    move-object v1, v14

    :goto_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x0

    :goto_c
    return-object v13
.end method

.method public final C(Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/utils/AiTitleResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v8, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getTitleAiList$2;

    const/4 v7, 0x0

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getTitleAiList$2;-><init>(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function1;Lg24;)V

    invoke-static {v0, v8, p5}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final E(Ljava/lang/String;Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;)Ljava/lang/String;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mEditor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;->getKSTextDisplayHandler()Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->e()Ljava/util/ArrayList;

    move-result-object p2

    const-string v0, "getAllTags(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->m:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/export/publish/utils/ExportPublishAiTitle;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/utils/ExportPublishAiTitle;->getTags()Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->m:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/export/publish/utils/ExportPublishAiTitle;

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->o(Lcom/kwai/videoeditor/export/publish/utils/ExportPublishAiTitle;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    check-cast v2, Lcom/kwai/videoeditor/export/publish/utils/ExportPublishAiTitle;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_6

    return-object p1

    :cond_6
    if-eqz v2, :cond_9

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result p2

    rsub-int/lit8 p2, p2, 0x4

    if-lez p2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/utils/ExportPublishAiTitle;->getTags()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p2

    invoke-interface {v7, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_7
    new-instance p2, Lcom/kwai/videoeditor/export/publish/utils/ExportPublishAiTitle;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/utils/ExportPublishAiTitle;->getTitle()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, p2

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/export/publish/utils/ExportPublishAiTitle;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->o(Lcom/kwai/videoeditor/export/publish/utils/ExportPublishAiTitle;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_8

    goto :goto_3

    :cond_8
    move-object p1, p2

    :cond_9
    :goto_3
    return-object p1
.end method

.method public final F(Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getVideoThumbnails$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getVideoThumbnails$1;

    iget v1, v0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getVideoThumbnails$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getVideoThumbnails$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getVideoThumbnails$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getVideoThumbnails$1;-><init>(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getVideoThumbnails$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getVideoThumbnails$1;->label:I

    const-string v3, "AiTitleHelperV2"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getVideoThumbnails$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v0, v0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getVideoThumbnails$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception p2

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :try_start_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->t(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    move v5, v4

    :goto_2
    if-nez v5, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v2, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getExportAITitleOptConfig()Lcom/kwai/videoeditor/models/kswitch/AITitleOptConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/kswitch/AITitleOptConfig;->getVpFrameCount()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "totalCount == "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v5, v6

    if-lez v5, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmpl-double v6, v6, v8

    if-lez v6, :cond_8

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "KSwitchUtils.enableVpFrameFetcher == "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getEnableVpFrameFetcher()Z

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getEnableVpFrameFetcher()Z

    move-result v2

    if-eqz v2, :cond_7

    iput-object p0, v0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getVideoThumbnails$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getVideoThumbnails$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getVideoThumbnails$1;->label:I

    invoke-virtual {p0, p1, v5, v0}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->r(Lcom/kwai/videoeditor/models/project/n9;ILg24;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move-object v0, p0

    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    :goto_3
    :try_start_2
    check-cast p2, Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :cond_7
    :try_start_3
    invoke-virtual {p0, p1, v5}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->y(Lcom/kwai/videoeditor/models/project/n9;I)Ljava/util/List;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-object v0, p0

    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    :goto_4
    :try_start_4
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_8
    move-object v0, p0

    move-object p1, p2

    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    iput p2, v0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->l:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_7

    :catch_1
    move-exception p1

    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getVideoThumbnails list "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    return-object p1
.end method

.method public final G()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final H()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final I(Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;)Z
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mEditor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->s:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->a:Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$a;->a(Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->m:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/export/publish/utils/ExportPublishAiTitle;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/utils/ExportPublishAiTitle;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final J(Lcom/kwai/videoeditor/models/project/n9;)Z
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper;->a:Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper;->h(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "needRequestCoverTemplate: vpId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", hasCover="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", result="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "AiTitleHelperV2"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final K(Ljava/util/Map;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/export/publish/utils/AiTitleCoverExtraResult;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")",
            "Lcom/kwai/videoeditor/export/publish/utils/AiTitleCoverExtraResult;"
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->J(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    const-string p2, "videoDesc"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    if-eqz v3, :cond_2

    move-object v5, p2

    goto :goto_1

    :cond_2
    move-object v5, v0

    :goto_1
    const-string p2, "gameType"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_3

    move v3, v1

    goto :goto_2

    :cond_3
    move v3, v2

    :goto_2
    if-eqz v3, :cond_4

    move-object v6, p2

    goto :goto_3

    :cond_4
    move-object v6, v0

    :goto_3
    const-string p2, "coverTitle"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_5

    move v3, v1

    goto :goto_4

    :cond_5
    move v3, v2

    :goto_4
    if-eqz v3, :cond_6

    move-object v7, p2

    goto :goto_5

    :cond_6
    move-object v7, v0

    :goto_5
    const-string p2, "gameTags"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_7

    :try_start_0
    sget-object v3, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$c;

    invoke-direct {v4}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$c;-><init>()V

    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v3, p2, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception p2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "parse gameTags failed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v3, "AiTitleHelperV2"

    invoke-static {v3, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p2

    :goto_6
    if-nez p2, :cond_8

    :cond_7
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p2

    :cond_8
    move-object v8, p2

    const-string p2, "coverTemplateClassId"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_9

    goto :goto_7

    :cond_9
    move v1, v2

    :goto_7
    if-eqz v1, :cond_a

    move-object v9, p1

    goto :goto_8

    :cond_a
    move-object v9, v0

    :goto_8
    new-instance p1, Lcom/kwai/videoeditor/export/publish/utils/AiTitleCoverExtraResult;

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleCoverExtraResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object p1
.end method

.method public final L(Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/export/publish/utils/AiTitleResult;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;->getExtraInfo()Ljava/util/HashMap;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    :cond_1
    invoke-virtual {p0, p1, p3}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->K(Ljava/util/Map;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/export/publish/utils/AiTitleCoverExtraResult;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleCoverExtraResult;->getGameTags()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->M(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/export/publish/utils/AiTitleResult;

    invoke-direct {p2, p1, p3}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleResult;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/export/publish/utils/AiTitleCoverExtraResult;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getTitleAiList "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", coverExtraResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiTitleHelperV2"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p3, :cond_6

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->n:Lv8f;

    invoke-interface {v1, p3}, Lv8f;->c(Ljava/lang/Object;)Z

    invoke-virtual {p3}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleCoverExtraResult;->getCoverTemplateClassId()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_3

    goto :goto_1

    :cond_3
    move p3, v0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p3, 0x1

    :goto_2
    if-nez p3, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->a:Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->L0(Z)V

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->a:Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->L0(Z)V

    :cond_7
    :goto_3
    return-object p2
.end method

.method public final M(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "aiTitles"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getTitleAiList "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiTitleHelperV2"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$d;

    invoke-direct {v3}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$d;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "fromJson(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v5

    const-class v6, Lcom/kwai/videoeditor/export/publish/utils/ExportPublishAiTitle;

    invoke-virtual {v5, v4, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/export/publish/utils/ExportPublishAiTitle;

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_4

    move v1, v2

    :cond_4
    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/export/publish/utils/ExportPublishAiTitle;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/export/publish/utils/ExportPublishAiTitle;->setReWrite(Ljava/lang/Boolean;)V

    goto :goto_2

    :cond_5
    if-eqz p3, :cond_7

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    const/4 p3, 0x0

    :goto_3
    if-eqz p3, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/export/publish/utils/ExportPublishAiTitle;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/utils/ExportPublishAiTitle;->getTags()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/export/publish/utils/ExportPublishAiTitle;->setTags(Ljava/util/List;)V

    goto :goto_4

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->m:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/export/publish/utils/ExportPublishAiTitle;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->o(Lcom/kwai/videoeditor/export/publish/utils/ExportPublishAiTitle;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    return-object p1
.end method

.method public final N()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->e:J

    return-void
.end method

.method public final n()Lwg0;
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$b;-><init>(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;)V

    return-object v0
.end method

.method public final o(Lcom/kwai/videoeditor/export/publish/utils/ExportPublishAiTitle;)Ljava/lang/String;
    .locals 12

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/utils/ExportPublishAiTitle;->getTags()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/utils/ExportPublishAiTitle;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/utils/ExportPublishAiTitle;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/utils/ExportPublishAiTitle;->getTags()Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$buildTitle$1;->INSTANCE:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$buildTitle$1;

    const/16 v10, 0x1e

    const/4 v11, 0x0

    const-string v4, ""

    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final p(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 13

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->h0()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->D0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->getDuration()D

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    :goto_0
    move-wide v6, v2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object p1

    move-object v5, p1

    goto :goto_2

    :cond_2
    move-object v5, v2

    :goto_2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1c

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lcom/kwai/videoeditor/models/project/r6;->h(Lcom/kwai/videoeditor/models/project/r6;Ljava/lang/String;DILjava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    goto :goto_3

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/models/project/r6;->h(Lcom/kwai/videoeditor/models/project/r6;Ljava/lang/String;DILjava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    :cond_4
    :goto_3
    return-object p1
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final r(Lcom/kwai/videoeditor/models/project/n9;ILg24;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "I",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move/from16 v0, p2

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$fetchVpIntervalThumbnailsByKFrameFetcher$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$fetchVpIntervalThumbnailsByKFrameFetcher$1;

    iget v3, v2, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$fetchVpIntervalThumbnailsByKFrameFetcher$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$fetchVpIntervalThumbnailsByKFrameFetcher$1;->label:I

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$fetchVpIntervalThumbnailsByKFrameFetcher$1;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$fetchVpIntervalThumbnailsByKFrameFetcher$1;-><init>(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$fetchVpIntervalThumbnailsByKFrameFetcher$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v2, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$fetchVpIntervalThumbnailsByKFrameFetcher$1;->label:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-gtz v0, :cond_3

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getExportAITitleResolution()J

    move-result-wide v7

    long-to-int v11, v7

    new-instance v1, Lcom/kwai/videoeditor/framefetcher/d;

    const/4 v12, 0x0

    int-to-long v13, v0

    const/4 v15, 0x4

    const/16 v16, 0x0

    move-object v9, v1

    move v10, v11

    invoke-direct/range {v9 .. v16}, Lcom/kwai/videoeditor/framefetcher/d;-><init>(IILcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->a:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;

    const-string v5, "publishAITitle"

    move-object/from16 v7, p1

    invoke-virtual {v0, v5, v7, v1}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->C(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/framefetcher/g;)Lhi7;

    move-result-object v0

    iput v6, v2, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$fetchVpIntervalThumbnailsByKFrameFetcher$1;->label:I

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v6, v1}, Lli7;->u0(Lhi7;Ljava/util/List;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_4
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv67;

    invoke-virtual {v2}, Lv67;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    sget-object v5, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    return-object v1
.end method

.method public final s(Lcom/kwai/videoeditor/models/project/n9;ID)Ljava/lang/String;
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "_thumb_"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x5f

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    double-to-int p1, p3

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ".jpg"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lnyg;->a:Lnyg;

    sget-object v2, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v3, Lcom/kwai/clean/environment/ChildDir;->RES_OBJ:Lcom/kwai/clean/environment/ChildDir;

    sget-object p1, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {p1}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final t(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;
    .locals 13

    const-string v0, "AiTitleHelperV2"

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->u(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    sget-object v2, Lcom/kwai/videoeditor/utils/BitmapUtil;->a:Lcom/kwai/videoeditor/utils/BitmapUtil;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/utils/BitmapUtil;->h(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v2

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-static {v3, v2}, Lkotlin/ranges/g;->f(II)I

    move-result v2

    sget-object v3, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getExportAITitleResolution()J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    long-to-int v3, v3

    if-gt v2, v3, :cond_1

    return-object v1

    :cond_1
    const/4 v2, 0x0

    :try_start_1
    invoke-static {v1}, Lha2;->e(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v4, :cond_2

    return-object v1

    :cond_2
    :try_start_2
    invoke-static {v4, v3}, Lv92;->f(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v3, :cond_5

    :try_start_3
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_3

    move-object v2, v4

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_4
    return-object v1

    :cond_5
    :try_start_4
    sget-object v5, Lnyg;->a:Lnyg;

    sget-object v6, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v7, Lcom/kwai/clean/environment/ChildDir;->RES_OBJ:Lcom/kwai/clean/environment/ChildDir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "_cover_"

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ".jpg"

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object p1, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {p1}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x10

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lv92;->c(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/io/File;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_6

    goto :goto_0

    :cond_6
    move-object v4, v2

    :goto_0
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_8

    move-object v2, v3

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_9
    move-object v1, p1

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v3, v2

    goto :goto_1

    :catchall_2
    move-exception p1

    move-object v3, v2

    move-object v4, v3

    :goto_1
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_a

    goto :goto_2

    :cond_a
    move-object v4, v2

    :goto_2
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_b
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_c

    move-object v2, v3

    :cond_c
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_d
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result p1

    if-eqz p1, :cond_e

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCoverImage path="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/videoeditor/utils/BitmapUtil;->a:Lcom/kwai/videoeditor/utils/BitmapUtil;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/utils/BitmapUtil;->h(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    return-object v1
.end method

.method public final u(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;
    .locals 12

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/cover/CoverManager;->INSTANCE:Lcom/kwai/videoeditor/cover/CoverManager;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/cover/CoverManager;->loadCoverArtifact(Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;)Ld84;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld84;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-nez v1, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v0

    :cond_3
    sget-object v2, Lcom/kwai/videoeditor/cover/CoverManager;->INSTANCE:Lcom/kwai/videoeditor/cover/CoverManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/cover/CoverManager;->getCoverFilePath(J)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-object v0

    :cond_4
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->p(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v0

    const-wide v5, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v5, v0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v10, 0x10

    const/4 v11, 0x0

    const-string v9, "publishAITitle"

    invoke-static/range {v2 .. v11}, Lcom/kwai/videoeditor/cover/CoverManager;->getThumbnailBitmapForVideoProject$default(Lcom/kwai/videoeditor/cover/CoverManager;Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;DZLcom/kwai/videoeditor/proto/kn/MattingConfig;Ljava/lang/String;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v1, Lnyg;->a:Lnyg;

    sget-object v2, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v3, Lcom/kwai/clean/environment/ChildDir;->RES_OBJ:Lcom/kwai/clean/environment/ChildDir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "_cover_"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ".jpg"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object p1, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {p1}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x10

    invoke-static/range {v1 .. v8}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lv92;->c(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    const-string p1, ""

    :goto_3
    return-object p1
.end method

.method public final v(Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;Lcom/kwai/videoeditor/export/publish/model/EditStatus;)Lcom/kwai/videoeditor/export/publish/presenter/EditorAiMode;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/export/publish/model/EditStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "editor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->s:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->a:Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    invoke-virtual {v1, p1, v2}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$a;->a(Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->m:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/kwai/videoeditor/export/publish/utils/ExportPublishAiTitle;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/export/publish/utils/ExportPublishAiTitle;->isReWrite()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v4, v5

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/export/publish/utils/ExportPublishAiTitle;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/publish/utils/ExportPublishAiTitle;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_5

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/export/publish/utils/ExportPublishAiTitle;

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->o(Lcom/kwai/videoeditor/export/publish/utils/ExportPublishAiTitle;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    move p1, v1

    goto :goto_4

    :cond_5
    :goto_3
    move p1, v4

    :goto_4
    if-eqz p1, :cond_6

    sget-object p1, Lcom/kwai/videoeditor/export/publish/model/EditStatus;->EDIT_NONE:Lcom/kwai/videoeditor/export/publish/model/EditStatus;

    if-eq p2, p1, :cond_7

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->q:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x3

    if-lt p1, p2, :cond_8

    :cond_7
    move p1, v4

    goto :goto_5

    :cond_8
    move p1, v1

    :goto_5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_9

    goto :goto_6

    :cond_9
    move v4, v1

    :goto_6
    if-eqz v4, :cond_a

    sget-object p1, Lcom/kwai/videoeditor/export/publish/presenter/EditorAiMode;->NO_TITLE:Lcom/kwai/videoeditor/export/publish/presenter/EditorAiMode;

    goto :goto_7

    :cond_a
    if-eqz p1, :cond_b

    sget-object p1, Lcom/kwai/videoeditor/export/publish/presenter/EditorAiMode;->SMART_AI_TITLE_CHANGE:Lcom/kwai/videoeditor/export/publish/presenter/EditorAiMode;

    goto :goto_7

    :cond_b
    sget-object p1, Lcom/kwai/videoeditor/export/publish/presenter/EditorAiMode;->TITLE_TO_SMART:Lcom/kwai/videoeditor/export/publish/presenter/EditorAiMode;

    :goto_7
    return-object p1
.end method

.method public final w()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->a:Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    return-object v0
.end method

.method public final x()Lmok;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmok<",
            "Lcom/kwai/videoeditor/export/publish/utils/AiTitleCoverExtraResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->o:Lmok;

    return-object v0
.end method

.method public final y(Lcom/kwai/videoeditor/models/project/n9;I)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move/from16 v1, p2

    const-string v2, "AiTitleHelperV2"

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpg-double v0, v4, v6

    if-lez v0, :cond_8

    if-gtz v1, :cond_0

    goto/16 :goto_5

    :cond_0
    const-wide v6, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v6, v4

    const-wide v8, 0x3fee666666666666L    # 0.95

    mul-double/2addr v4, v8

    sub-double/2addr v4, v6

    int-to-double v8, v1

    div-double/2addr v4, v8

    const/4 v0, 0x0

    move v8, v0

    :goto_0
    if-ge v8, v1, :cond_8

    int-to-double v9, v8

    mul-double/2addr v9, v4

    add-double/2addr v9, v6

    move-object/from16 v14, p0

    move-object/from16 v15, p1

    :try_start_0
    invoke-virtual {v14, v15, v8, v9, v10}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->s(Lcom/kwai/videoeditor/models/project/n9;ID)Ljava/lang/String;

    move-result-object v0

    sget-object v11, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v11, v0}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v13, ", path="

    if-eqz v11, :cond_1

    :try_start_1
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "\u4f7f\u7528\u7f13\u5b58\u7f29\u7565\u56fe: index="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v9}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_1
    sget-object v11, Lcom/kwai/videoeditor/cover/CoverManager;->INSTANCE:Lcom/kwai/videoeditor/cover/CoverManager;

    sget-object v12, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    const/16 v16, 0x1

    const/16 v17, 0x0

    const-string v18, "publishAITitle"

    const/16 v19, 0x10

    const/16 v20, 0x0

    move-object v1, v13

    move-object/from16 v13, p1

    move-wide v14, v9

    invoke-static/range {v11 .. v20}, Lcom/kwai/videoeditor/cover/CoverManager;->getThumbnailBitmapForVideoProject$default(Lcom/kwai/videoeditor/cover/CoverManager;Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;DZLcom/kwai/videoeditor/proto/kn/MattingConfig;Ljava/lang/String;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v12, ", pts="

    if-eqz v11, :cond_6

    const/4 v13, 0x0

    :try_start_2
    invoke-static {v11, v0}, Lv92;->c(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    if-eqz v14, :cond_2

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "\u751f\u6210\u65b0\u7f29\u7565\u56fe: index="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u4fdd\u5b58\u7f29\u7565\u56fe\u5931\u8d25: index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v11, v13

    :goto_2
    if-eqz v11, :cond_7

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v11, v13

    :goto_3
    if-eqz v11, :cond_5

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    throw v0

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u83b7\u53d6\u7f29\u7565\u56febitmap\u5931\u8d25: index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "\u751f\u6210\u7f29\u7565\u56fe\u5f02\u5e38: index="

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", "

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_4
    add-int/lit8 v8, v8, 0x1

    move/from16 v1, p2

    goto/16 :goto_0

    :cond_8
    :goto_5
    return-object v3
.end method

.method public final z(Lcom/kwai/videoeditor/models/project/n9;ZLkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 31
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitle$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitle$1;

    iget v4, v3, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitle$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitle$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitle$1;

    invoke-direct {v3, v1, v2}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitle$1;-><init>(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;Lg24;)V

    :goto_0
    move-object v9, v3

    iget-object v2, v9, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitle$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v9, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitle$1;->label:I

    const-string v10, ""

    const/4 v5, 0x2

    const-string v11, "AiTitleHelperV2"

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v13, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v9, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitle$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;

    :try_start_0
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v9, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitle$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v4, v9, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitle$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/models/project/n9;

    iget-object v6, v9, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitle$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;

    :try_start_1
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v8, v0

    move-object v7, v4

    move-object v0, v6

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, v1, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->p:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v1, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->b:J

    const-string v2, "get_ai_title"

    iput-object v2, v1, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->j:Ljava/lang/String;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitle$paths$1;

    if-eqz p2, :cond_4

    move v6, v13

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_1
    invoke-direct {v4, v6, v1, v0, v12}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitle$paths$1;-><init>(ZLcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    iput-object v1, v9, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitle$1;->L$0:Ljava/lang/Object;

    iput-object v0, v9, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitle$1;->L$1:Ljava/lang/Object;

    move-object/from16 v6, p3

    iput-object v6, v9, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitle$1;->L$2:Ljava/lang/Object;

    iput v13, v9, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitle$1;->label:I

    invoke-static {v2, v4, v9}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    return-object v3

    :cond_5
    move-object v7, v0

    move-object v0, v1

    move-object v8, v6

    :goto_2
    check-cast v2, Ljava/util/List;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getDefaultList path "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v6, 0x20

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v2, "getDefaultList failed"

    invoke-static {v11, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lag0;->a:Lag0;

    iget-object v0, v0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->j:Ljava/lang/String;

    const-string v3, "ai_title_cover_failed"

    invoke-virtual {v2, v0, v3}, Lag0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_6
    sget-object v4, Lag0;->a:Lag0;

    iget-object v6, v0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->j:Ljava/lang/String;

    iget v14, v0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->k:I

    invoke-virtual {v4, v6, v14}, Lag0;->e(Ljava/lang/String;I)V

    const-string v6, ""

    iput-object v0, v9, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitle$1;->L$0:Ljava/lang/Object;

    iput-object v12, v9, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitle$1;->L$1:Ljava/lang/Object;

    iput-object v12, v9, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitle$1;->L$2:Ljava/lang/Object;

    iput v5, v9, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitle$1;->label:I

    move-object v4, v0

    move-object v5, v2

    invoke-virtual/range {v4 .. v9}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->C(Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_7

    return-object v3

    :cond_7
    :goto_3
    check-cast v2, Lcom/kwai/videoeditor/export/publish/utils/AiTitleResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->d:J

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleResult;->getTitles()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Lag0;->a:Lag0;

    iget-object v4, v0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->j:Ljava/lang/String;

    const-string v5, "ai_title_list_failed"

    invoke-virtual {v3, v4, v5}, Lag0;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 p2, v2

    move-object/from16 p3, v10

    move-object/from16 v30, v11

    goto :goto_7

    :cond_8
    sget-object v14, Lag0;->a:Lag0;

    iget-object v15, v0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->j:Ljava/lang/String;

    iget-wide v3, v0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->b:J

    iget-wide v5, v0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->c:J

    iget-wide v7, v0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->d:J

    iget-wide v12, v0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->e:J

    iget v9, v0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->k:I

    if-nez v9, :cond_9

    move-object v1, v10

    move-object/from16 v30, v11

    const/16 v25, 0x1

    goto :goto_4

    :cond_9
    iget v1, v0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->l:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move/from16 v25, v1

    move-object v1, v10

    move-object/from16 v30, v11

    :goto_4
    :try_start_3
    iget-wide v10, v0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->g:J

    move-object/from16 p3, v1

    move-object/from16 p2, v2

    iget-wide v1, v0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->f:J

    cmp-long v16, v10, v1

    const-wide/16 v17, 0x0

    if-lez v16, :cond_a

    sub-long/2addr v10, v1

    move-wide/from16 v26, v10

    goto :goto_5

    :cond_a
    move-wide/from16 v26, v17

    :goto_5
    iget-wide v1, v0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->i:J

    iget-wide v10, v0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->h:J

    cmp-long v16, v1, v10

    if-lez v16, :cond_b

    sub-long/2addr v1, v10

    move-wide/from16 v28, v1

    goto :goto_6

    :cond_b
    move-wide/from16 v28, v17

    :goto_6
    move-wide/from16 v16, v3

    move-wide/from16 v18, v5

    move-wide/from16 v20, v7

    move-wide/from16 v22, v12

    move/from16 v24, v9

    invoke-virtual/range {v14 .. v29}, Lag0;->a(Ljava/lang/String;JJJJIIJJ)V

    :goto_7
    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->p:Ljava/util/List;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleResult;->getTitles()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_8

    :cond_c
    move-object/from16 p3, v10

    move-object/from16 v30, v11

    move-object/from16 v0, p0

    :goto_8
    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_d

    iget-object v0, v0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->p:Ljava/util/List;

    invoke-static {v0}, Lfh3;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_9

    :cond_d
    move-object/from16 v10, p3

    :goto_9
    move-object v12, v10

    goto :goto_b

    :catchall_0
    move-exception v0

    goto :goto_a

    :catchall_1
    move-exception v0

    move-object/from16 v30, v11

    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getDefaultList "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v30

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    :goto_b
    return-object v12
.end method
