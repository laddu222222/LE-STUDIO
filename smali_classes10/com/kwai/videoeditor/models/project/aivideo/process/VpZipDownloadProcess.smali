.class public final Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/models/project/aivideo/process/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVpZipDownloadProcess.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VpZipDownloadProcess.kt\ncom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 6 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,321:1\n32#2:322\n17#2:323\n19#2:327\n32#2:328\n17#2:329\n19#2:333\n32#2:339\n17#2:340\n19#2:344\n46#3:324\n51#3:326\n46#3:330\n51#3:332\n46#3:341\n51#3:343\n105#4:325\n105#4:331\n105#4:342\n1#5:334\n1557#6:335\n1628#6,3:336\n774#6:345\n865#6,2:346\n774#6:348\n865#6,2:349\n774#6:351\n865#6,2:352\n1863#6,2:354\n1863#6,2:356\n1863#6,2:358\n*S KotlinDebug\n*F\n+ 1 VpZipDownloadProcess.kt\ncom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess\n*L\n97#1:322\n97#1:323\n97#1:327\n160#1:328\n160#1:329\n160#1:333\n248#1:339\n248#1:340\n248#1:344\n97#1:324\n97#1:326\n160#1:330\n160#1:332\n248#1:341\n248#1:343\n97#1:325\n160#1:331\n248#1:342\n196#1:335\n196#1:336,3\n280#1:345\n280#1:346,2\n281#1:348\n281#1:349,2\n282#1:351\n282#1:352,2\n284#1:354,2\n285#1:356,2\n286#1:358,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "VPZIP\u4e0b\u8f7d"

    iput-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;->a:Ljava/lang/String;

    return-void
.end method

.method public static synthetic c(Lx80;Lcom/kwai/library/download/KNResFileInfo;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;->l(Lx80;Lcom/kwai/library/download/KNResFileInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkjd;Lcom/kwai/library/download/KNResFileInfo;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;->p(Lkjd;Lcom/kwai/library/download/KNResFileInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lr44;Lcom/kwai/library/download/KNResFileInfo;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;->n(Lr44;Lcom/kwai/library/download/KNResFileInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;->b:Z

    return p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;Lhkd;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;->k(Lhkd;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;Lhkd;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;->m(Lhkd;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;Lhkd;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;->o(Lhkd;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Lx80;Lcom/kwai/library/download/KNResFileInfo;)Ljava/lang/String;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lgr1;->h()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final n(Lr44;Lcom/kwai/library/download/KNResFileInfo;)Ljava/lang/String;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lgr1;->h()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final p(Lkjd;Lcom/kwai/library/download/KNResFileInfo;)Ljava/lang/String;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lgr1;->h()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a()D
    .locals 2

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/aivideo/process/a$a;->a(Lcom/kwai/videoeditor/models/project/aivideo/process/a;)D

    move-result-wide v0

    return-wide v0
.end method

.method public b(Lhkd;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lhkd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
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
            "Lhkd;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/aivideo/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p1}, Lhkd;->a()Lgr1;

    move-result-object v0

    instance-of v1, v0, Lkjd;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;->o(Lhkd;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, v0, Lr44;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;->m(Lhkd;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;->k(Lhkd;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;->b:Z

    return-void
.end method

.method public getProcessName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final j(Ljava/lang/String;)Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "\""

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_0
    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "{"

    const-string v3, "}"

    invoke-static {p1, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->F0(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    if-eqz p1, :cond_1

    return-object v1

    :cond_1
    const-string p1, ","

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    const-string v4, ":"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_2

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/text/StringsKt__StringsKt;->E0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/text/StringsKt__StringsKt;->E0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_2

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_3
    return-object v1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "parse config.json failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k(Lhkd;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhkd;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/aivideo/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInAIEditorScene$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInAIEditorScene$1;

    iget v1, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInAIEditorScene$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInAIEditorScene$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInAIEditorScene$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInAIEditorScene$1;-><init>(Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInAIEditorScene$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInAIEditorScene$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInAIEditorScene$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/library/download/KNResFileInfo;

    iget-object p2, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInAIEditorScene$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lhkd;

    iget-object v0, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInAIEditorScene$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    :try_start_1
    invoke-static {v5, v6}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object p3

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lhkd;->a()Lgr1;

    move-result-object p3

    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.models.project.aivideo.AiEditorProcessEntryParams"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lx80;

    invoke-virtual {p3}, Lx80;->m()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v3, v4}, Lcom/kwai/library/download/KNDownloadManagerKt;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/library/download/KNResFileInfo;

    move-result-object v2

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v6, "marketing_video"

    new-instance v7, Laaq;

    invoke-direct {v7, p3}, Laaq;-><init>(Lx80;)V

    invoke-static {v5, v6, v7}, Lcom/kwai/library/download/BatchDownloadKt;->b(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lhi7;

    move-result-object p3

    new-instance v5, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInAIEditorScene$zipPath$2;

    invoke-direct {v5, p0, v4}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInAIEditorScene$zipPath$2;-><init>(Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;Lg24;)V

    invoke-static {p3, v5}, Lli7;->r0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p3

    new-instance v5, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInAIEditorScene$zipPath$3;

    invoke-direct {v5, p2, v4}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInAIEditorScene$zipPath$3;-><init>(Lkotlin/jvm/functions/Function1;Lg24;)V

    invoke-static {p3, v5}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p2

    new-instance p3, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInAIEditorScene$$inlined$filterIsInstance$1;

    invoke-direct {p3, p2}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInAIEditorScene$$inlined$filterIsInstance$1;-><init>(Lhi7;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInAIEditorScene$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInAIEditorScene$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInAIEditorScene$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInAIEditorScene$1;->label:I

    invoke-static {p3, v0}, Lli7;->H(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object p2, p1

    move-object p1, v2

    :goto_1
    :try_start_2
    check-cast p3, Lcom/kwai/videoeditor/util/d3$b;

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Lcom/kwai/videoeditor/util/d3$b;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map;

    if-eqz p3, :cond_8

    invoke-virtual {p1}, Lcom/kwai/library/download/KNResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/library/download/DownloadFlow$b;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/library/download/DownloadFlow$b;->d()Lcom/kwai/library/download/c;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/library/download/c;->b()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    const-string p3, ""

    sget-object v1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v3, "aiLiteEditModel.pb"

    const-string v5, "draft.pb"

    const-string v6, ".zip"

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    const/4 v7, 0x2

    :try_start_3
    invoke-static {p1, v6, v2, v7, v4}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/kwai/videoeditor/models/expect/ZipUtil;->Companion:Lcom/kwai/videoeditor/models/expect/ZipUtil$Companion;

    invoke-static {p1, v6}, Lkotlin/text/StringsKt__StringsKt;->D0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, p1, v4}, Lcom/kwai/videoeditor/models/expect/ZipUtil$Companion;->unzipFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1, v6}, Lkotlin/text/StringsKt__StringsKt;->D0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getSeparator()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1, v6}, Lkotlin/text/StringsKt__StringsKt;->D0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getSeparator()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1, v6}, Lkotlin/text/StringsKt__StringsKt;->D0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getSeparator()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1, v6}, Lkotlin/text/StringsKt__StringsKt;->D0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getSeparator()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_2
    move-object v8, p3

    move-object p3, p1

    move-object p1, v8

    :cond_5
    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->readFileToByteArray(Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_7

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;->f([B)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object p1

    sget-object v2, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p2, p1}, Lhkd;->d(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v1, p3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->readFileToByteArray(Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_6

    sget-object p3, Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;->Companion:Lcom/kwai/videoeditor/proto/kn/AILiteEditModel$b;

    invoke-virtual {p3, p1}, Lcom/kwai/videoeditor/proto/kn/AILiteEditModel$b;->b([B)Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;

    move-result-object p1

    new-instance p3, Lcom/kwai/videoeditor/models/project/aivideo/a$b;

    const-string v1, "aiLiteEditor"

    invoke-static {v1, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {p3, p2, p1}, Lcom/kwai/videoeditor/models/project/aivideo/a$b;-><init>(Lhkd;Ljava/util/Map;)V

    goto :goto_4

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "read aiLiteEditor file failed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "read file failed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "download failed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_1
    move-exception p1

    move-object v0, p0

    :goto_3
    new-instance p3, Lcom/kwai/videoeditor/models/project/aivideo/a$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;->getProcessName()Ljava/lang/String;

    move-result-object p2

    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    const-string p1, "VP\u4e0b\u8f7d\u5931\u8d25"

    :cond_9
    invoke-direct {p3, p2, v0, p1}, Lcom/kwai/videoeditor/models/project/aivideo/a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    :goto_4
    return-object p3
.end method

.method public final m(Lhkd;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhkd;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/aivideo/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInCostumeFilm$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInCostumeFilm$1;

    iget v1, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInCostumeFilm$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInCostumeFilm$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInCostumeFilm$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInCostumeFilm$1;-><init>(Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInCostumeFilm$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInCostumeFilm$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInCostumeFilm$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/library/download/KNResFileInfo;

    iget-object p2, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInCostumeFilm$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lhkd;

    iget-object v0, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInCostumeFilm$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-wide/16 v7, 0x0

    :try_start_1
    invoke-static {v7, v8}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object p3

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lhkd;->a()Lgr1;

    move-result-object p3

    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.models.project.aivideo.CostumeFilmProcessEntryParams"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lr44;

    invoke-virtual {p3}, Likd;->p()Ljava/lang/String;

    move-result-object v2

    const-string v7, "/"

    invoke-static {v2, v7, v4, v3, v6}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object p3

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p0

    goto :goto_2

    :cond_3
    invoke-static {v2, v6, v5, v6}, Lcom/kwai/library/download/KNDownloadManagerKt;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/library/download/KNResFileInfo;

    move-result-object v2

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v8, "marketing_video"

    new-instance v9, Lbaq;

    invoke-direct {v9, p3}, Lbaq;-><init>(Lr44;)V

    invoke-static {v7, v8, v9}, Lcom/kwai/library/download/BatchDownloadKt;->b(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lhi7;

    move-result-object p3

    new-instance v7, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInCostumeFilm$zipPath$2;

    invoke-direct {v7, p0, v6}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInCostumeFilm$zipPath$2;-><init>(Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;Lg24;)V

    invoke-static {p3, v7}, Lli7;->r0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p3

    new-instance v7, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInCostumeFilm$zipPath$3;

    invoke-direct {v7, p2, v6}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInCostumeFilm$zipPath$3;-><init>(Lkotlin/jvm/functions/Function1;Lg24;)V

    invoke-static {p3, v7}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p2

    new-instance p3, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInCostumeFilm$$inlined$filterIsInstance$1;

    invoke-direct {p3, p2}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInCostumeFilm$$inlined$filterIsInstance$1;-><init>(Lhi7;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInCostumeFilm$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInCostumeFilm$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInCostumeFilm$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInCostumeFilm$1;->label:I

    invoke-static {p3, v0}, Lli7;->H(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    move-object p2, p1

    move-object p1, v2

    :goto_1
    :try_start_2
    check-cast p3, Lcom/kwai/videoeditor/util/d3$b;

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Lcom/kwai/videoeditor/util/d3$b;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map;

    if-eqz p3, :cond_8

    invoke-virtual {p1}, Lcom/kwai/library/download/KNResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/library/download/DownloadFlow$b;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/library/download/DownloadFlow$b;->d()Lcom/kwai/library/download/c;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/library/download/c;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    move-object p1, p2

    :goto_2
    sget-object p2, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {p2, v2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result p3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, ".zip"

    if-eqz p3, :cond_5

    :try_start_3
    invoke-static {v2, v1, v4, v3, v6}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    sget-object p3, Lcom/kwai/videoeditor/models/expect/ZipUtil;->Companion:Lcom/kwai/videoeditor/models/expect/ZipUtil$Companion;

    invoke-static {v2, v1}, Lkotlin/text/StringsKt__StringsKt;->D0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v2, v3}, Lcom/kwai/videoeditor/models/expect/ZipUtil$Companion;->unzipFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-static {v2, v1}, Lkotlin/text/StringsKt__StringsKt;->D0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_5
    invoke-virtual {p2, v2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-static {v2, v1}, Lkotlin/text/StringsKt__StringsKt;->D0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    :cond_6
    :goto_3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getSeparator()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "costume_film_draft.pb"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->readFileToByteArray(Ljava/lang/String;)[B

    move-result-object p2

    if-eqz p2, :cond_7

    sget-object p3, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;

    invoke-virtual {p3, p2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;->f([B)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object p2

    sget-object p3, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {p3, p2}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;->q(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p1, p2}, Lhkd;->d(Lcom/kwai/videoeditor/models/project/n9;)V

    new-instance p2, Lcom/kwai/videoeditor/models/project/aivideo/a$b;

    const-string p3, "ROOT_DIR"

    invoke-static {p3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    invoke-static {p3}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    invoke-direct {p2, p1, p3}, Lcom/kwai/videoeditor/models/project/aivideo/a$b;-><init>(Lhkd;Ljava/util/Map;)V

    goto :goto_5

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "read vp file failed: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "download failed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_1
    move-exception p1

    move-object v0, p0

    :goto_4
    new-instance p2, Lcom/kwai/videoeditor/models/project/aivideo/a$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;->getProcessName()Ljava/lang/String;

    move-result-object p3

    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    const-string p1, "VP\u4e0b\u8f7d\u5931\u8d25"

    :cond_9
    invoke-direct {p2, p3, v0, p1}, Lcom/kwai/videoeditor/models/project/aivideo/a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    :goto_5
    return-object p2
.end method

.method public final o(Lhkd;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhkd;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/aivideo/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    const-string v3, "VpDownloadProcess"

    instance-of v4, v2, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInMarketVHuman$1;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInMarketVHuman$1;

    iget v5, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInMarketVHuman$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInMarketVHuman$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInMarketVHuman$1;

    invoke-direct {v4, v1, v2}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInMarketVHuman$1;-><init>(Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;Lg24;)V

    :goto_0
    iget-object v2, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInMarketVHuman$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v5

    iget v6, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInMarketVHuman$1;->label:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v0, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInMarketVHuman$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/library/download/KNResFileInfo;

    iget-object v5, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInMarketVHuman$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lkjd;

    iget-object v6, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInMarketVHuman$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lhkd;

    iget-object v4, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInMarketVHuman$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;

    :try_start_0
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v15, v6

    move-object v6, v0

    move-object v0, v15

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-wide/16 v9, 0x0

    :try_start_1
    invoke-static {v9, v10}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lhkd;->a()Lgr1;

    move-result-object v2

    const-string v6, "null cannot be cast to non-null type com.kwai.videoeditor.models.project.aivideo.MarketVHumanProcessEntryParams"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lkjd;

    invoke-virtual {v2}, Likd;->p()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8, v7, v8}, Lcom/kwai/library/download/KNDownloadManagerKt;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/library/download/KNResFileInfo;

    move-result-object v6

    invoke-static {v6}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, "marketing_video"

    new-instance v11, Lcaq;

    invoke-direct {v11, v2}, Lcaq;-><init>(Lkjd;)V

    invoke-static {v9, v10, v11}, Lcom/kwai/library/download/BatchDownloadKt;->b(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lhi7;

    move-result-object v9

    new-instance v10, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInMarketVHuman$zipPath$2;

    invoke-direct {v10, v1, v8}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInMarketVHuman$zipPath$2;-><init>(Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;Lg24;)V

    invoke-static {v9, v10}, Lli7;->r0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v9

    new-instance v10, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInMarketVHuman$zipPath$3;

    invoke-direct {v10, v0, v8}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInMarketVHuman$zipPath$3;-><init>(Lkotlin/jvm/functions/Function1;Lg24;)V

    invoke-static {v9, v10}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    new-instance v9, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInMarketVHuman$$inlined$filterIsInstance$1;

    invoke-direct {v9, v0}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInMarketVHuman$$inlined$filterIsInstance$1;-><init>(Lhi7;)V

    iput-object v1, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInMarketVHuman$1;->L$0:Ljava/lang/Object;

    move-object/from16 v0, p1

    iput-object v0, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInMarketVHuman$1;->L$1:Ljava/lang/Object;

    iput-object v2, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInMarketVHuman$1;->L$2:Ljava/lang/Object;

    iput-object v6, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInMarketVHuman$1;->L$3:Ljava/lang/Object;

    iput v7, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess$processVpZipDownloadInMarketVHuman$1;->label:I

    invoke-static {v9, v4}, Lli7;->H(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v4, v5, :cond_3

    return-object v5

    :cond_3
    move-object v5, v2

    move-object v2, v4

    move-object v4, v1

    :goto_1
    :try_start_2
    check-cast v2, Lcom/kwai/videoeditor/util/d3$b;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/kwai/videoeditor/util/d3$b;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_f

    invoke-virtual {v6}, Lcom/kwai/library/download/KNResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/library/download/DownloadFlow$b;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/kwai/library/download/DownloadFlow$b;->d()Lcom/kwai/library/download/c;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/kwai/library/download/c;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    sget-object v6, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v6, v2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v10, 0x2

    const/4 v11, 0x0

    const-string v12, ".zip"

    if-eqz v9, :cond_4

    :try_start_3
    invoke-static {v2, v12, v11, v10, v8}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    sget-object v9, Lcom/kwai/videoeditor/models/expect/ZipUtil;->Companion:Lcom/kwai/videoeditor/models/expect/ZipUtil$Companion;

    invoke-static {v2, v12}, Lkotlin/text/StringsKt__StringsKt;->D0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v2, v13}, Lcom/kwai/videoeditor/models/expect/ZipUtil$Companion;->unzipFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-static {v2, v12}, Lkotlin/text/StringsKt__StringsKt;->D0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    invoke-virtual {v6, v2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-static {v2, v12}, Lkotlin/text/StringsKt__StringsKt;->D0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    :goto_2
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getSeparator()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "config.json"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->readFileToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-virtual {v4, v9}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;->j(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v5}, Lkjd;->q()Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;->getType()I

    move-result v5

    invoke-static {v5}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_7

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v12

    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    if-eqz v12, :cond_6

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :cond_6
    move-object v12, v8

    :cond_7
    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_9

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_8

    goto :goto_3

    :cond_8
    move v8, v11

    goto :goto_4

    :cond_9
    :goto_3
    move v8, v7

    :goto_4
    if-nez v8, :cond_d

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getSeparator()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->readFileToByteArray(Ljava/lang/String;)[B

    move-result-object v6

    if-eqz v6, :cond_c

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;

    invoke-virtual {v8, v6}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;->f([B)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v6

    sget-object v8, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v8, v6}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v8

    int-to-long v12, v5

    add-long/2addr v8, v12

    invoke-virtual {v6, v8, v9}, Lcom/kwai/videoeditor/models/project/n9;->d3(J)V

    sget-object v8, Luyb;->a:Luyb$a;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "vp: "

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v12, 0x20

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v13

    invoke-virtual {v9, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v3, v5}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v5

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v5, v9}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {v9}, Lwvp;->f(Lcom/kwai/videoeditor/models/project/jb;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;->q(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v0, v6}, Lhkd;->d(Lcom/kwai/videoeditor/models/project/n9;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getSeparator()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "input_json.json"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->readFileToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    const-string v5, ""

    :cond_b
    sget-object v6, Luyb;->a:Luyb$a;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "inputJson:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v3, v8}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/videoeditor/models/project/aivideo/a$b;

    new-array v6, v10, [Lkotlin/Pair;

    const-string v8, "VH_INPUT_JSON"

    invoke-static {v8, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v6, v11

    const-string v5, "ROOT_DIR"

    invoke-static {v5, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v6, v7

    invoke-static {v6}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v3, v0, v2}, Lcom/kwai/videoeditor/models/project/aivideo/a$b;-><init>(Lhkd;Ljava/util/Map;)V

    goto :goto_7

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "read vp file failed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "assembleTypeValue not found, configMap: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", assembleTypeValue: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "read config.json failed"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "download failed"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_1
    move-exception v0

    move-object v4, v1

    :goto_6
    new-instance v3, Lcom/kwai/videoeditor/models/project/aivideo/a$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;->getProcessName()Ljava/lang/String;

    move-result-object v2

    const/4 v4, -0x1

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    const-string v0, "VP\u4e0b\u8f7d\u5931\u8d25"

    :cond_10
    invoke-direct {v3, v2, v4, v0}, Lcom/kwai/videoeditor/models/project/aivideo/a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    :goto_7
    return-object v3
.end method

.method public final q(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_4

    move v6, v3

    goto :goto_3

    :cond_4
    move v6, v4

    :goto_3
    if-eqz v6, :cond_3

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_7

    move v7, v3

    goto :goto_5

    :cond_7
    move v7, v4

    :goto_5
    if-eqz v7, :cond_6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "removeInvalidPath: trackAssets="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", subAssets="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", audioAssets="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "VpDownloadProcess"

    invoke-virtual {v0, v4, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/project/n9;->j2(Lcom/kwai/videoeditor/models/project/jb;)V

    goto :goto_6

    :cond_9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/project/n9;->h2(Lcom/kwai/videoeditor/models/project/jb;)V

    goto :goto_7

    :cond_a
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/project/n9;->X1(Lcom/kwai/videoeditor/models/project/l9;)V

    goto :goto_8

    :cond_b
    return-void
.end method
