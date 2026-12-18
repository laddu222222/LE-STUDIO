.class public final Lcom/kwai/videoeditor/support/init/module/LogMessageInterceptConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/init/module/LogMessageInterceptConfig$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPerformanceInitModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PerformanceInitModule.kt\ncom/kwai/videoeditor/support/init/module/LogMessageInterceptConfig\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,902:1\n1611#2,9:903\n1863#2:912\n1864#2:914\n1620#2:915\n1#3:913\n37#4,2:916\n*S KotlinDebug\n*F\n+ 1 PerformanceInitModule.kt\ncom/kwai/videoeditor/support/init/module/LogMessageInterceptConfig\n*L\n883#1:903,9\n883#1:912\n883#1:914\n883#1:915\n883#1:913\n883#1:916,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/support/init/module/LogMessageInterceptConfig$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT:Lcom/kwai/videoeditor/support/init/module/LogMessageInterceptConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EMPTY_CONFIG:Lcom/kwai/videoeditor/support/init/module/LogMessageInterceptConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final config:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/support/init/module/InterceptLogMessage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/LogMessageInterceptConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/init/module/LogMessageInterceptConfig$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/LogMessageInterceptConfig;->Companion:Lcom/kwai/videoeditor/support/init/module/LogMessageInterceptConfig$a;

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/LogMessageInterceptConfig;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/init/module/LogMessageInterceptConfig;-><init>(Ljava/util/List;)V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/LogMessageInterceptConfig;->EMPTY_CONFIG:Lcom/kwai/videoeditor/support/init/module/LogMessageInterceptConfig;

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/LogMessageInterceptConfig;

    const/4 v1, 0x3

    new-array v1, v1, [Lcom/kwai/videoeditor/support/init/module/InterceptLogMessage;

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/InterceptLogMessage;

    const-string v3, "Android(27/28)\u62e6\u622ajit\u5904\u7406android.net.NetworkInfo.getState\u65f6class_linker\u5f02\u5e38"

    const-string v4, "android.net.NetworkInfo.getState"

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/support/init/module/InterceptLogMessage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/InterceptLogMessage;

    const-string v3, "Android(27/28)\u62e6\u622ajit\u5904\u7406Throwable.getMessage\u65f6class_linker\u5f02\u5e38"

    const-string v4, "java.lang.String java.lang.Throwable.getMessage"

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/support/init/module/InterceptLogMessage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/InterceptLogMessage;

    const-string v3, "Android(29/30)\u8bf7\u6c42AdChannels\u65f6\u5f02\u5e38"

    const-string v4, "self->IsExceptionPending"

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/support/init/module/InterceptLogMessage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    invoke-static {v1}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/init/module/LogMessageInterceptConfig;-><init>(Ljava/util/List;)V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/LogMessageInterceptConfig;->DEFAULT:Lcom/kwai/videoeditor/support/init/module/LogMessageInterceptConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/videoeditor/support/init/module/LogMessageInterceptConfig;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/support/init/module/InterceptLogMessage;",
            ">;)V"
        }
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/LogMessageInterceptConfig;->config:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/support/init/module/LogMessageInterceptConfig;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$getDEFAULT$cp()Lcom/kwai/videoeditor/support/init/module/LogMessageInterceptConfig;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/LogMessageInterceptConfig;->DEFAULT:Lcom/kwai/videoeditor/support/init/module/LogMessageInterceptConfig;

    return-object v0
.end method


# virtual methods
.method public final getAbortMessages()[Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/LogMessageInterceptConfig;->config:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/support/init/module/InterceptLogMessage;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/init/module/InterceptLogMessage;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public final getConfig()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/support/init/module/InterceptLogMessage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/LogMessageInterceptConfig;->config:Ljava/util/List;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LogMessageInterceptConfig("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/init/module/LogMessageInterceptConfig;->config:Ljava/util/List;

    const-string v3, ","

    const-string v4, "config=["

    const-string v5, "]"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x38

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
