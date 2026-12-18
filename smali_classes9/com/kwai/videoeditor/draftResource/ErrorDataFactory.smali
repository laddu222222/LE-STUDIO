.class public final Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$Domain;,
        Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$ErrorCode;,
        Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nErrorData.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ErrorData.kt\ncom/kwai/videoeditor/draftResource/ErrorDataFactory\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,240:1\n1755#2,3:241\n*S KotlinDebug\n*F\n+ 1 ErrorData.kt\ncom/kwai/videoeditor/draftResource/ErrorDataFactory\n*L\n222#1:241,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;

    invoke-direct {v0}, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->a:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;Ljava/lang/Throwable;Ljava/util/List;ILjava/lang/Object;)Lnk6;
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->b(Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;Ljava/lang/Throwable;Ljava/util/List;)Lnk6;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$Domain;ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/List;)Lnk6;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$Domain;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$Domain;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/util/List<",
            "Lsk6;",
            ">;)",
            "Lnk6;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "domain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errMsg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnk6;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$Domain;->getDomainValue()Ljava/lang/String;

    move-result-object v2

    move-object v1, v0

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lnk6;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/List;)V

    return-object v0
.end method

.method public final b(Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;Ljava/lang/Throwable;Ljava/util/List;)Lnk6;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;",
            "Ljava/lang/Throwable;",
            "Ljava/util/List<",
            "Lsk6;",
            ">;)",
            "Lnk6;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$Domain;->PROJECT_RECOVERY:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$Domain;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;->getErrorCode()Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$ErrorCode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$ErrorCode;->getCodeValue()I

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;->getErrMsg()Ljava/lang/String;

    move-result-object v4

    move-object v1, p0

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->a(Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$Domain;ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/List;)Lnk6;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/util/List;)Z
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v3, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$ErrorCode;->ERR_400:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$ErrorCode;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$ErrorCode;->getCodeValue()I

    move-result v3

    if-eq v1, v3, :cond_3

    sget-object v3, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$ErrorCode;->ERR_413:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$ErrorCode;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$ErrorCode;->getCodeValue()I

    move-result v3

    if-eq v1, v3, :cond_3

    sget-object v3, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$ErrorCode;->ERR_401:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$ErrorCode;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$ErrorCode;->getCodeValue()I

    move-result v3

    if-eq v1, v3, :cond_3

    sget-object v3, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$ErrorCode;->ERR_402:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$ErrorCode;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$ErrorCode;->getCodeValue()I

    move-result v3

    if-eq v1, v3, :cond_3

    sget-object v3, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$ErrorCode;->ERR_403:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$ErrorCode;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$ErrorCode;->getCodeValue()I

    move-result v3

    if-eq v1, v3, :cond_3

    sget-object v3, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$ErrorCode;->ERR_409:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$ErrorCode;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$ErrorCode;->getCodeValue()I

    move-result v3

    if-eq v1, v3, :cond_3

    sget-object v3, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$ErrorCode;->ERR_410:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$ErrorCode;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$ErrorCode;->getCodeValue()I

    move-result v3

    if-eq v1, v3, :cond_3

    sget-object v3, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$ErrorCode;->ERR_427:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$ErrorCode;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$ErrorCode;->getCodeValue()I

    move-result v3

    if-eq v1, v3, :cond_3

    sget-object v3, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$ErrorCode;->ERR_411:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$ErrorCode;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$ErrorCode;->getCodeValue()I

    move-result v3

    if-eq v1, v3, :cond_3

    sget-object v3, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$ErrorCode;->ERR_405:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$ErrorCode;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$ErrorCode;->getCodeValue()I

    move-result v3

    if-eq v1, v3, :cond_3

    sget-object v3, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$ErrorCode;->ERR_407:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$ErrorCode;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$ErrorCode;->getCodeValue()I

    move-result v3

    if-eq v1, v3, :cond_3

    sget-object v3, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$ErrorCode;->ERR_424:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$ErrorCode;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$ErrorCode;->getCodeValue()I

    move-result v3

    if-eq v1, v3, :cond_3

    sget-object v3, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$ErrorCode;->ERR_425:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$ErrorCode;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$ErrorCode;->getCodeValue()I

    move-result v3

    if-ne v1, v3, :cond_2

    goto :goto_0

    :cond_2
    move v1, v0

    goto :goto_1

    :cond_3
    :goto_0
    move v1, v2

    :goto_1
    if-eqz v1, :cond_1

    move v0, v2

    :cond_4
    :goto_2
    return v0
.end method
