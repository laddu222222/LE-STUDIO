.class public final Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/component/knaitask/processor/result/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$a;,
        Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$FinalResponse;,
        Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$IntermediateData;,
        Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$IntermediateResponse;,
        Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$OuterResponse;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/component/knaitask/processor/result/a<",
        "Lwjj$a;",
        "Lwjj$a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoOverlayProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoOverlayProcessor.kt\ncom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,190:1\n1#2:191\n*E\n"
    }
.end annotation


# static fields
.field public static final c:Lw2a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/kwai/videoeditor/ai/KmovieAiRequest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lk4a;->a:Lk4a;

    invoke-virtual {v0}, Lk4a;->i()Lw2a;

    move-result-object v0

    sput-object v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;->c:Lw2a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/ai/KmovieAiRequest;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ai/KmovieAiRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;->a:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    new-instance p1, Llop;

    invoke-direct {p1, p0}, Llop;-><init>(Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;->b:Lndc;

    return-void
.end method

.method public static synthetic b(Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;->m(Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic c(Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;)Lcom/kwai/videoeditor/ai/KmovieAiRequest;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;->a:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;Ljava/lang/String;Ljava/lang/String;Le6j;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;->g(Ljava/lang/String;Ljava/lang/String;Le6j;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;->h()Z

    move-result p0

    return p0
.end method

.method public static final synthetic f(Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;Ljava/util/Map;)Le6j;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;->l(Ljava/util/Map;)Le6j;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;)Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;->a:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getAlgorithmInfo()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "templateId"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v2

    :goto_2
    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;->a:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getBusinessScene()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string v0, "template"

    invoke-static {p0, v0, v2}, Lkotlin/text/StringsKt__StringsKt;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-ne p0, v2, :cond_3

    move p0, v2

    goto :goto_3

    :cond_3
    move p0, v1

    :goto_3
    if-eqz p0, :cond_4

    goto :goto_4

    :cond_4
    move p0, v1

    goto :goto_5

    :cond_5
    :goto_4
    move p0, v2

    :goto_5
    if-nez p0, :cond_6

    sget-object p0, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/util/d0;->c0()Z

    move-result p0

    if-eqz p0, :cond_6

    move v1, v2

    :cond_6
    return v1
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwjj$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;->k(Lwjj$a;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Le6j;)Ljava/lang/String;
    .locals 6

    invoke-static {}, Lt38;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lt38;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "_origin_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_overlay_"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;->h()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p3, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->a:Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->d()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/StringHashKt;->hash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".pb"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p3, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->a:Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->d()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/StringHashKt;->hash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/component/knaitask/processor/result/a$a;->a(Lcom/kwai/component/knaitask/processor/result/a;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public i(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/kwai/component/knaitask/processor/result/a$a;->b(Lcom/kwai/component/knaitask/processor/result/a;Ljava/lang/String;)V

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/kwai/component/knaitask/processor/result/a$a;->c(Lcom/kwai/component/knaitask/processor/result/a;Ljava/lang/String;)V

    return-void
.end method

.method public k(Lwjj$a;Lg24;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lwjj$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwjj$a;",
            "Lg24<",
            "-",
            "Lhi7<",
            "+",
            "Lp6i<",
            "Lwjj$a;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance p2, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2;-><init>(Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;Lwjj$a;Lg24;)V

    invoke-static {p2}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final l(Ljava/util/Map;)Le6j;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Le6j;"
        }
    .end annotation

    const-string v0, "content"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;->c:Lw2a;

    sget-object v4, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$OuterResponse;->Companion:Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$OuterResponse$b;

    invoke-virtual {v4}, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$OuterResponse$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    invoke-virtual {v3, v4, p1}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$OuterResponse;

    invoke-virtual {p1}, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$OuterResponse;->getContent()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v4, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$IntermediateResponse;->Companion:Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$IntermediateResponse$b;

    invoke-virtual {v4}, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$IntermediateResponse$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    invoke-virtual {v3, v4, p1}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$IntermediateResponse;

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$IntermediateResponse;->getData()Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$IntermediateData;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$IntermediateData;->getResp_data()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v4, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$FinalResponse;->Companion:Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$FinalResponse$b;

    invoke-virtual {v4}, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$FinalResponse$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    invoke-virtual {v3, v4, p1}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$FinalResponse;

    goto :goto_1

    :cond_2
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$FinalResponse;->getBody_position()Ljava/util/List;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$FinalResponse;->getFace_position()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x4

    if-ne v3, v4, :cond_5

    move v3, v0

    goto :goto_3

    :cond_5
    move v3, v1

    :goto_3
    if-eqz v3, :cond_6

    goto :goto_5

    :catchall_0
    move-exception p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u89e3\u6790\u5931\u8d25 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lmo6;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;->i(Ljava/lang/String;)V

    :cond_6
    :goto_4
    move-object p1, v2

    :goto_5
    if-nez p1, :cond_7

    return-object v2

    :cond_7
    new-instance v2, Le6j;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v5, 0x2

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v5, v1

    const/4 v1, 0x3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sub-int/2addr v1, p1

    invoke-direct {v2, v3, v4, v5, v1}, Le6j;-><init>(IIII)V

    return-object v2
.end method
