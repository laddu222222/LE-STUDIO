.class public final Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$getMusicMvMusic$observable$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper;->d()Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/music/entity/MusicNetEntity;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicMvEditResourceHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMvEditResourceHelper.kt\ncom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$getMusicMvMusic$observable$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,94:1\n2642#2:95\n1#3:96\n*S KotlinDebug\n*F\n+ 1 MusicMvEditResourceHelper.kt\ncom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$getMusicMvMusic$observable$1\n*L\n71#1:95\n71#1:96\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$getMusicMvMusic$observable$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$getMusicMvMusic$observable$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$getMusicMvMusic$observable$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$getMusicMvMusic$observable$1;->INSTANCE:Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$getMusicMvMusic$observable$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$getMusicMvMusic$observable$1;->invoke(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicNetEntity;",
            ">;"
        }
    .end annotation

    const-string v0, "jsonString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$getMusicMvMusic$observable$1$a;

    invoke-direct {v1}, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$getMusicMvMusic$observable$1$a;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "fromJson(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/music/entity/MusicNetListResp;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/entity/MusicNetListResp;->getMusic()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/entity/MusicNetListResp;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->setLlsid(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_1
    return-object v0
.end method
