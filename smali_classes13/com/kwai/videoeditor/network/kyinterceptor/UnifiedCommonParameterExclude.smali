.class public final Lcom/kwai/videoeditor/network/kyinterceptor/UnifiedCommonParameterExclude;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUnifiedCommonParameterExclude.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UnifiedCommonParameterExclude.kt\ncom/kwai/videoeditor/network/kyinterceptor/UnifiedCommonParameterExclude\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,21:1\n1755#2,3:22\n*S KotlinDebug\n*F\n+ 1 UnifiedCommonParameterExclude.kt\ncom/kwai/videoeditor/network/kyinterceptor/UnifiedCommonParameterExclude\n*L\n19#1:22,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/network/kyinterceptor/UnifiedCommonParameterExclude;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/network/kyinterceptor/UnifiedCommonParameterExclude;

    invoke-direct {v0}, Lcom/kwai/videoeditor/network/kyinterceptor/UnifiedCommonParameterExclude;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/network/kyinterceptor/UnifiedCommonParameterExclude;->a:Lcom/kwai/videoeditor/network/kyinterceptor/UnifiedCommonParameterExclude;

    sget-object v0, Lcom/kwai/videoeditor/network/kyinterceptor/UnifiedCommonParameterExclude$mExcludePath$2;->INSTANCE:Lcom/kwai/videoeditor/network/kyinterceptor/UnifiedCommonParameterExclude$mExcludePath$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/network/kyinterceptor/UnifiedCommonParameterExclude;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/network/kyinterceptor/UnifiedCommonParameterExclude;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "requestUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/kyinterceptor/UnifiedCommonParameterExclude;->a()Ljava/util/List;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v1, v2, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    :cond_2
    :goto_0
    return v2
.end method
