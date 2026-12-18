.class public final Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d$c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d$c$a<",
        "Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCompTextAssetModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CompTextAssetModel.kt\ncom/kwai/videoeditor/proto/kn/CompTextRecentSource$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,624:1\n295#2,2:625\n295#2,2:627\n*S KotlinDebug\n*F\n+ 1 CompTextAssetModel.kt\ncom/kwai/videoeditor/proto/kn/CompTextRecentSource$Companion\n*L\n35#1:625,2\n36#1:627,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource$a;-><init>()V

    return-void
.end method

.method private final synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;->access$get$cachedSerializer$delegate$cp()Lndc;

    move-result-object v0

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    return-object v0
.end method


# virtual methods
.method public a(I)Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;
    .locals 3
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource$a;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;->getValue()I

    move-result v2

    if-ne v2, p1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;

    if-nez v1, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource$UNRECOGNIZED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource$UNRECOGNIZED;

    :cond_3
    return-object v1
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;->access$getValues$delegate$cp()Lndc;

    move-result-object v0

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic fromValue(I)Lkypbandk/d$c;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource$a;->a(I)Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;

    move-result-object p1

    return-object p1
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource$a;->b()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method
