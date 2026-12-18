.class public final Lcom/google/gson/KwaiGson;
.super Ljava/lang/Object;


# static fields
.field public static final DEFAULT_GSON$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ENHANCED_GSON$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/google/gson/KwaiGson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "KwaiGson"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static enableEnhance:Z

.field public static final internalErrorCallback:Lcom/google/gson/KwaiGson$internalErrorCallback$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static log:Lcom/google/gson/ILog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static parseErrorCallback:Lcom/google/gson/internal/bind/ParseErrorCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/gson/KwaiGson;

    invoke-direct {v0}, Lcom/google/gson/KwaiGson;-><init>()V

    sput-object v0, Lcom/google/gson/KwaiGson;->INSTANCE:Lcom/google/gson/KwaiGson;

    new-instance v0, Lcom/google/gson/KwaiGson$internalErrorCallback$1;

    invoke-direct {v0}, Lcom/google/gson/KwaiGson$internalErrorCallback$1;-><init>()V

    sput-object v0, Lcom/google/gson/KwaiGson;->internalErrorCallback:Lcom/google/gson/KwaiGson$internalErrorCallback$1;

    sget-object v0, Lcom/google/gson/KwaiGson$ENHANCED_GSON$2;->INSTANCE:Lcom/google/gson/KwaiGson$ENHANCED_GSON$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/google/gson/KwaiGson;->ENHANCED_GSON$delegate:Lndc;

    sget-object v0, Lcom/google/gson/KwaiGson$DEFAULT_GSON$2;->INSTANCE:Lcom/google/gson/KwaiGson$DEFAULT_GSON$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/google/gson/KwaiGson;->DEFAULT_GSON$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getInternalErrorCallback$p()Lcom/google/gson/KwaiGson$internalErrorCallback$1;
    .locals 1

    sget-object v0, Lcom/google/gson/KwaiGson;->internalErrorCallback:Lcom/google/gson/KwaiGson$internalErrorCallback$1;

    return-object v0
.end method


# virtual methods
.method public final enableEnhance(Z)V
    .locals 3

    sget-object v0, Lcom/google/gson/KwaiGson;->log:Lcom/google/gson/ILog;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enable :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KwaiGson"

    invoke-interface {v0, v2, v1}, Lcom/google/gson/ILog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sput-boolean p1, Lcom/google/gson/KwaiGson;->enableEnhance:Z

    return-void
.end method

.method public final getDEFAULT_GSON()Lcom/google/gson/Gson;
    .locals 1

    sget-object v0, Lcom/google/gson/KwaiGson;->DEFAULT_GSON$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    return-object v0
.end method

.method public final getENHANCED_GSON()Lcom/google/gson/Gson;
    .locals 1

    sget-object v0, Lcom/google/gson/KwaiGson;->ENHANCED_GSON$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    return-object v0
.end method

.method public final getLog$component_kwai_gson_internationalRelease()Lcom/google/gson/ILog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/google/gson/KwaiGson;->log:Lcom/google/gson/ILog;

    return-object v0
.end method

.method public final getParseErrorCallback$component_kwai_gson_internationalRelease()Lcom/google/gson/internal/bind/ParseErrorCallback;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/google/gson/KwaiGson;->parseErrorCallback:Lcom/google/gson/internal/bind/ParseErrorCallback;

    return-object v0
.end method

.method public final getSwitchableEnhanceGson()Lcom/google/gson/Gson;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-boolean v0, Lcom/google/gson/KwaiGson;->enableEnhance:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/KwaiGson;->getENHANCED_GSON()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/gson/KwaiGson;->getDEFAULT_GSON()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method

.method public final setLog$component_kwai_gson_internationalRelease(Lcom/google/gson/ILog;)V
    .locals 0
    .param p1    # Lcom/google/gson/ILog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/google/gson/KwaiGson;->log:Lcom/google/gson/ILog;

    return-void
.end method

.method public final setLogger(Lcom/google/gson/ILog;)V
    .locals 1
    .param p1    # Lcom/google/gson/ILog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "log"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/google/gson/KwaiGson;->log:Lcom/google/gson/ILog;

    return-void
.end method

.method public final setParseCallback(Lcom/google/gson/internal/bind/ParseErrorCallback;)V
    .locals 3
    .param p1    # Lcom/google/gson/internal/bind/ParseErrorCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parseErrorCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/google/gson/KwaiGson;->log:Lcom/google/gson/ILog;

    if-eqz v0, :cond_0

    const-string v1, "KwaiGson"

    const-string v2, "set parse callback"

    invoke-interface {v0, v1, v2}, Lcom/google/gson/ILog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sput-object p1, Lcom/google/gson/KwaiGson;->parseErrorCallback:Lcom/google/gson/internal/bind/ParseErrorCallback;

    return-void
.end method

.method public final setParseErrorCallback$component_kwai_gson_internationalRelease(Lcom/google/gson/internal/bind/ParseErrorCallback;)V
    .locals 0
    .param p1    # Lcom/google/gson/internal/bind/ParseErrorCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/google/gson/KwaiGson;->parseErrorCallback:Lcom/google/gson/internal/bind/ParseErrorCallback;

    return-void
.end method
