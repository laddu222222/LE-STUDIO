.class public final Lcom/kwai/videoeditor/textToVideo/aigraphic/AIComicNovelGeneratorV3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/textToVideo/IAIGenerator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/aigraphic/AIComicNovelGeneratorV3$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIComicNovelGeneratorV3.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIComicNovelGeneratorV3.kt\ncom/kwai/videoeditor/textToVideo/aigraphic/AIComicNovelGeneratorV3\n+ 2 Exts.kt\ncom/kwai/videoeditor/textToVideo/utils/ExtsKt\n+ 3 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n*L\n1#1,49:1\n10#2,2:50\n13#2:55\n14#2:57\n15#3,3:52\n19#3:56\n*S KotlinDebug\n*F\n+ 1 AIComicNovelGeneratorV3.kt\ncom/kwai/videoeditor/textToVideo/aigraphic/AIComicNovelGeneratorV3\n*L\n40#1:50,2\n40#1:55\n40#1:57\n40#1:52,3\n40#1:56\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIComicNovelGeneratorV3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIComicNovelGeneratorV3$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "taskId"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "actionMode"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "bizScene"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIComicNovelGeneratorV3;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIComicNovelGeneratorV3;->b:Ljava/lang/String;

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$a;

    new-instance p3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIComicNovelGeneratorV3$reporter$1;

    invoke-direct {p3, p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIComicNovelGeneratorV3$reporter$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/AIComicNovelGeneratorV3;)V

    invoke-direct {p1, p3}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIComicNovelGeneratorV3;->c:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$a;

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;

    sget p3, Lcom/kwai/videoeditor/R$string;->draft_title_graphic_novel:I

    invoke-static {p3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    const-string p3, "getString(...)"

    invoke-static {v4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIComicNovelGeneratorV3$generator$1;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIComicNovelGeneratorV3$generator$1;-><init>(Ljava/lang/Object;)V

    sget-object v6, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIComicNovelGeneratorV3$generator$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/aigraphic/AIComicNovelGeneratorV3$generator$2;

    const-string v1, "aiNovelCartoonV2"

    move-object v0, p1

    move-object v2, p2

    move-object v3, p4

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIComicNovelGeneratorV3;->d:Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/textToVideo/aigraphic/AIComicNovelGeneratorV3;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIComicNovelGeneratorV3;->e(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Lhi7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIComicNovelGeneratorV3;->d:Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;->n()Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public b(J)Lhi7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lhi7<",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIComicNovelGeneratorV3;->d:Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;->m(J)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic c()Lcom/kwai/videoeditor/textToVideo/b;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIComicNovelGeneratorV3;->f()Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$a;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lg24;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lq2;

    instance-of v1, p1, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIComicNovelGeneratorV3$getAutoPkgClassId$1;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIComicNovelGeneratorV3$getAutoPkgClassId$1;

    iget v2, v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIComicNovelGeneratorV3$getAutoPkgClassId$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIComicNovelGeneratorV3$getAutoPkgClassId$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIComicNovelGeneratorV3$getAutoPkgClassId$1;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIComicNovelGeneratorV3$getAutoPkgClassId$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/AIComicNovelGeneratorV3;Lg24;)V

    :goto_0
    iget-object p1, v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIComicNovelGeneratorV3$getAutoPkgClassId$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIComicNovelGeneratorV3$getAutoPkgClassId$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/d0;->m0()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object p1

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory;->g:Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory;

    move-result-object p1

    :goto_1
    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq2;

    iput v4, v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIComicNovelGeneratorV3$getAutoPkgClassId$1;->label:I

    invoke-interface {p1, v1}, Lq2;->c(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    return-object v2

    :cond_4
    :goto_2
    check-cast p1, Lcom/kwai/videoeditor/network/utils/ServerResponse;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/utils/ServerResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult;->getAiPackageClassId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    const-string p1, ""

    :goto_3
    return-object p1
.end method

.method public f()Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIComicNovelGeneratorV3;->c:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$a;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIComicNovelGeneratorV3;->a:Ljava/lang/String;

    return-object v0
.end method

.method public generate()Lhi7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIComicNovelGeneratorV3;->d:Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;->g()Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public getRenderId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$DefaultImpls;->b(Lcom/kwai/videoeditor/textToVideo/IAIGenerator;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$DefaultImpls;->c(Lcom/kwai/videoeditor/textToVideo/IAIGenerator;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
