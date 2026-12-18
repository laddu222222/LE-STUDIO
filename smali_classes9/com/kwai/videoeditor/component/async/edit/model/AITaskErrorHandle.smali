.class public final Lcom/kwai/videoeditor/component/async/edit/model/AITaskErrorHandle;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAITaskErrorHandle.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AITaskErrorHandle.kt\ncom/kwai/videoeditor/component/async/edit/model/AITaskErrorHandle\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,50:1\n216#2,2:51\n*S KotlinDebug\n*F\n+ 1 AITaskErrorHandle.kt\ncom/kwai/videoeditor/component/async/edit/model/AITaskErrorHandle\n*L\n35#1:51,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/component/async/edit/model/AITaskErrorHandle;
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

    new-instance v0, Lcom/kwai/videoeditor/component/async/edit/model/AITaskErrorHandle;

    invoke-direct {v0}, Lcom/kwai/videoeditor/component/async/edit/model/AITaskErrorHandle;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/component/async/edit/model/AITaskErrorHandle;->a:Lcom/kwai/videoeditor/component/async/edit/model/AITaskErrorHandle;

    sget-object v0, Lcom/kwai/videoeditor/component/async/edit/model/AITaskErrorHandle$errorMsgTranslateMap$2;->INSTANCE:Lcom/kwai/videoeditor/component/async/edit/model/AITaskErrorHandle$errorMsgTranslateMap$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/component/async/edit/model/AITaskErrorHandle;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;Ljava/lang/String;)Lcl6;
    .locals 6
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object p1, Ltnf;->a:Ltnf;

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ltnf;->f(Landroid/content/Context;Z)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    new-instance p1, Lcl6;

    sget p2, Lcom/kwai/videoeditor/R$string;->net_error_retry:I

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Lcl6;-><init>(ZLjava/lang/String;)V

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/async/edit/model/AITaskErrorHandle;->b()Ljava/util/Map;

    move-result-object p1

    const-string v2, "general"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz p2, :cond_2

    const/4 v5, 0x2

    invoke-static {p2, v4, v1, v5, v2}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-ne v4, v0, :cond_2

    move v4, v0

    goto :goto_0

    :cond_2
    move v4, v1

    :goto_0
    if-eqz v4, :cond_1

    new-instance p1, Lcl6;

    invoke-direct {p1, v0, v3}, Lcl6;-><init>(ZLjava/lang/String;)V

    return-object p1

    :cond_3
    return-object v2
.end method

.method public final b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/component/async/edit/model/AITaskErrorHandle;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method
