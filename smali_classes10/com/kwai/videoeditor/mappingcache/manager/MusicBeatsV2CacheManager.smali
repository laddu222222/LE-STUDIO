.class public final Lcom/kwai/videoeditor/mappingcache/manager/MusicBeatsV2CacheManager;
.super Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mappingcache/manager/MusicBeatsV2CacheManager$a;,
        Lcom/kwai/videoeditor/mappingcache/manager/MusicBeatsV2CacheManager$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/mappingcache/manager/MusicBeatsV2CacheManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/mappingcache/manager/MusicBeatsV2CacheManager;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mappingcache/manager/MusicBeatsV2CacheManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mappingcache/manager/MusicBeatsV2CacheManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mappingcache/manager/MusicBeatsV2CacheManager;->a:Lcom/kwai/videoeditor/mappingcache/manager/MusicBeatsV2CacheManager$a;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/kwai/videoeditor/mappingcache/manager/MusicBeatsV2CacheManager$Companion$instance$2;->INSTANCE:Lcom/kwai/videoeditor/mappingcache/manager/MusicBeatsV2CacheManager$Companion$instance$2;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mappingcache/manager/MusicBeatsV2CacheManager;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;-><init>()V

    return-void
.end method

.method public static synthetic A(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/manager/MusicBeatsV2CacheManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/mappingcache/manager/MusicBeatsV2CacheManager;->I(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/manager/MusicBeatsV2CacheManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic B()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mappingcache/manager/MusicBeatsV2CacheManager;->b:Lndc;

    return-object v0
.end method

.method public static final E(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/manager/MusicBeatsV2CacheManager;Ljava/lang/String;)V
    .locals 12

    const-string v0, "MusicBeatsV2CacheManager"

    :try_start_0
    sget-object v1, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;->Companion:Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean$a;

    invoke-virtual {v1, p0}, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v10, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->MUSIC_BEATS_V2_CACHE:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    const-class v2, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;

    invoke-virtual {p1, v1, v10, v2}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->f(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;Ljava/lang/reflect/Type;)Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;

    if-eqz v2, :cond_0

    new-instance v11, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;->getFileKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;->getBucket()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;->getRenderId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;->getResultJson()Ljava/lang/String;

    move-result-object v9

    move-object v2, v11

    move-object v3, v1

    move-object v4, p0

    move-object v5, p2

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v11, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, v11

    move-object v3, v1

    move-object v4, p0

    move-object v5, p2

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object v5, v11

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, v1

    move-object v4, v10

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->u(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "saveMusicBeatsExtractCache success: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " -> "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string p1, "saveMusicBeatsExtractCache failed"

    invoke-static {v0, p1, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public static final G(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/manager/MusicBeatsV2CacheManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/MusicInfoWithKeyPoint;)V
    .locals 14

    move-object v0, p0

    const-string v9, "MusicBeatsV2CacheManager"

    :try_start_0
    sget-object v1, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;->Companion:Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean$a;

    invoke-virtual {v1, p0}, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->MUSIC_BEATS_V2_CACHE:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    const-class v1, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;

    move-object v12, p1

    invoke-virtual {p1, v10, v11, v1}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->f(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;Ljava/lang/reflect/Type;)Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    new-instance v13, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;

    if-nez p2, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;->getExtractFilePath()Ljava/lang/String;

    move-result-object v3

    move-object v4, v3

    goto :goto_0

    :cond_0
    move-object/from16 v4, p2

    :goto_0
    if-nez p3, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;->getFileKey()Ljava/lang/String;

    move-result-object v3

    move-object v5, v3

    goto :goto_1

    :cond_1
    move-object/from16 v5, p3

    :goto_1
    if-nez p4, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;->getBucket()Ljava/lang/String;

    move-result-object v3

    move-object v6, v3

    goto :goto_2

    :cond_2
    move-object/from16 v6, p4

    :goto_2
    if-nez p5, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;->getRenderId()Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    goto :goto_3

    :cond_3
    move-object/from16 v7, p5

    :goto_3
    if-eqz p6, :cond_4

    invoke-virtual/range {p6 .. p6}, Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/MusicInfoWithKeyPoint;->toJson()Ljava/lang/String;

    move-result-object v1

    move-object v8, v1

    goto :goto_4

    :cond_4
    move-object v8, v2

    :goto_4
    move-object v1, v13

    move-object v2, v10

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_5
    new-instance v13, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;

    if-eqz p6, :cond_6

    invoke-virtual/range {p6 .. p6}, Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/MusicInfoWithKeyPoint;->toJson()Ljava/lang/String;

    move-result-object v1

    move-object v8, v1

    goto :goto_5

    :cond_6
    move-object v8, v2

    :goto_5
    move-object v1, v13

    move-object v2, v10

    move-object v3, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 p2, v10

    move-object/from16 p3, v11

    move-object/from16 p4, v13

    move-object/from16 p5, v1

    move-object/from16 p6, v2

    invoke-virtual/range {p1 .. p6}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->u(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "saveMusicBeatsFinalResult success: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> result saved"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    const-string v1, "saveMusicBeatsFinalResult failed"

    invoke-static {v9, v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    return-void
.end method

.method public static final I(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/manager/MusicBeatsV2CacheManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object v0, p0

    const-string v9, "MusicBeatsV2CacheManager"

    :try_start_0
    sget-object v1, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;->Companion:Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean$a;

    invoke-virtual {v1, p0}, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->MUSIC_BEATS_V2_CACHE:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    const-class v1, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;

    move-object v12, p1

    invoke-virtual {p1, v10, v11, v1}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->f(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;Ljava/lang/reflect/Type;)Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;

    if-eqz v1, :cond_3

    new-instance v13, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;

    if-nez p2, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;->getExtractFilePath()Ljava/lang/String;

    move-result-object v2

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p2

    :goto_0
    if-nez p3, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;->getFileKey()Ljava/lang/String;

    move-result-object v2

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p3

    :goto_1
    if-nez p4, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;->getBucket()Ljava/lang/String;

    move-result-object v2

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object/from16 v6, p4

    :goto_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;->getResultJson()Ljava/lang/String;

    move-result-object v8

    move-object v1, v13

    move-object v2, v10

    move-object v3, p0

    move-object/from16 v7, p5

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    new-instance v13, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;

    const/4 v8, 0x0

    move-object v1, v13

    move-object v2, v10

    move-object v3, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    move-object v5, v13

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, v10

    move-object v4, v11

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->u(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "saveMusicBeatsRenderIdCache success: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    const-string v1, "saveMusicBeatsRenderIdCache failed"

    invoke-static {v9, v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-void
.end method

.method public static final K(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/manager/MusicBeatsV2CacheManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object v0, p0

    const-string v9, "MusicBeatsV2CacheManager"

    :try_start_0
    sget-object v1, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;->Companion:Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean$a;

    invoke-virtual {v1, p0}, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->MUSIC_BEATS_V2_CACHE:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    const-class v1, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;

    move-object v12, p1

    invoke-virtual {p1, v10, v11, v1}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->f(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;Ljava/lang/reflect/Type;)Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;

    if-eqz v1, :cond_1

    new-instance v13, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;

    if-nez p2, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;->getExtractFilePath()Ljava/lang/String;

    move-result-object v2

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p2

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;->getRenderId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;->getResultJson()Ljava/lang/String;

    move-result-object v8

    move-object v1, v13

    move-object v2, v10

    move-object v3, p0

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v13, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v13

    move-object v2, v10

    move-object v3, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move-object v5, v13

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, v10

    move-object v4, v11

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->u(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "saveMusicBeatsUploadCache success: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v1, "saveMusicBeatsUploadCache failed"

    invoke-static {v9, v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public static synthetic x(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/manager/MusicBeatsV2CacheManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/MusicInfoWithKeyPoint;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/mappingcache/manager/MusicBeatsV2CacheManager;->G(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/manager/MusicBeatsV2CacheManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/MusicInfoWithKeyPoint;)V

    return-void
.end method

.method public static synthetic y(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/manager/MusicBeatsV2CacheManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mappingcache/manager/MusicBeatsV2CacheManager;->K(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/manager/MusicBeatsV2CacheManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic z(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/manager/MusicBeatsV2CacheManager;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mappingcache/manager/MusicBeatsV2CacheManager;->E(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/manager/MusicBeatsV2CacheManager;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/String;)Lio/reactivex/Single;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Single<",
            "Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "originalPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;->Companion:Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean$a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->MUSIC_BEATS_V2_CACHE:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    const-class v1, Lcom/kwai/videoeditor/mappingcache/model/MusicBeatsV2CacheBean;

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->k(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;Ljava/lang/reflect/Type;)Lio/reactivex/Single;

    move-result-object p1

    return-object p1
.end method

.method public final D(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "originalPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->e()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lqqe;

    invoke-direct {v1, p1, p0, p2}, Lqqe;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/manager/MusicBeatsV2CacheManager;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/MusicInfoWithKeyPoint;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p6    # Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/MusicInfoWithKeyPoint;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "originalPath"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->e()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v9, Ltqe;

    move-object v1, v9

    move-object v3, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v8}, Ltqe;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/manager/MusicBeatsV2CacheManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/MusicInfoWithKeyPoint;)V

    invoke-interface {v0, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    const-string v0, "originalPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->e()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v8, Lsqe;

    move-object v1, v8

    move-object v2, p1

    move-object v3, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lsqe;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/manager/MusicBeatsV2CacheManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    const-string v0, "originalPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->e()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v7, Lrqe;

    move-object v1, v7

    move-object v2, p1

    move-object v3, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lrqe;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/manager/MusicBeatsV2CacheManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public g()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mappingcache/ResMappingType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    sget-object v1, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->MUSIC_BEATS_V2_CACHE:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public j(Lcom/kwai/videoeditor/mappingcache/ResMappingType;)Lufj;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mappingcache/ResMappingType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mappingcache/manager/MusicBeatsV2CacheManager$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Lufj;->b:Lufj$a;

    invoke-virtual {p1}, Lufj$a;->b()Lufj;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lufj;->b:Lufj$a;

    invoke-virtual {p1}, Lufj$a;->b()Lufj;

    move-result-object p1

    :goto_0
    return-object p1
.end method
