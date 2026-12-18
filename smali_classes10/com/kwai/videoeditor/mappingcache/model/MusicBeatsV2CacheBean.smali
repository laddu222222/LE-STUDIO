.class public final Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;
.super Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean$a;,
        Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final bucket:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final extractFilePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final fileKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final originalPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final renderId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final resultJson:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;->Companion:Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originalPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Luag;

    if-nez p7, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    move-object v1, p7

    :goto_0
    invoke-direct {v0, v1}, Luag;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;-><init>(Ljava/lang/String;Lx99;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;->originalPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;->extractFilePath:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;->fileKey:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;->bucket:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;->renderId:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;->resultJson:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public createUploadTaskInfo()Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean$b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;->hasUploadResult()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean$b;

    iget-object v1, p0, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;->fileKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;->bucket:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getBucket()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;->bucket:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtractFilePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;->extractFilePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getFileKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;->fileKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginalPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;->originalPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getRenderId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;->renderId:Ljava/lang/String;

    return-object v0
.end method

.method public final getResultJson()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;->resultJson:Ljava/lang/String;

    return-object v0
.end method

.method public hasExtractFile()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;->extractFilePath:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    xor-int/2addr v0, v1

    return v0
.end method

.method public hasResult()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;->resultJson:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    xor-int/2addr v0, v1

    return v0
.end method

.method public hasUploadResult()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;->fileKey:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;->bucket:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    goto :goto_3

    :cond_3
    :goto_2
    move v0, v2

    :goto_3
    if-nez v0, :cond_4

    move v1, v2

    :cond_4
    return v1
.end method

.method public parseResult()Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/MusicInfoWithKeyPoint;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;->hasResult()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/MusicInfoWithKeyPoint;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/MusicInfoWithKeyPoint$Companion;

    iget-object v2, p0, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;->resultJson:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/MusicInfoWithKeyPoint$Companion;->fromJson(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/MusicInfoWithKeyPoint;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v1
.end method
