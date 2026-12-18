.class public final Lcom/kwai/videoeditor/KoinUtils$initKoin$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/KoinUtils;->a(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/ResourceManager;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/KoinUtils$initKoin$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/KoinUtils$initKoin$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/KoinUtils$initKoin$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/KoinUtils$initKoin$2;->INSTANCE:Lcom/kwai/videoeditor/KoinUtils$initKoin$2;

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

    check-cast p1, Lcom/kwai/videoeditor/models/ResourceManager;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/KoinUtils$initKoin$2;->invoke(Lcom/kwai/videoeditor/models/ResourceManager;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/ResourceManager;)V
    .locals 14

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "KoinUtils"

    const-string v1, "KoinUtils init resourceManagerInit"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/KoinUtils$initKoin$2$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/KoinUtils$initKoin$2$a;-><init>()V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/ResourceManager;->setMusicPathUtils(Lcom/kwai/videoeditor/models/IMusicPathUtils;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lm56;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ae_builtin_res"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/ResourceManager;->setAeBuiltinResFileDir(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->f:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$a;->b()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getHash()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getExt()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lcom/kwai/videoeditor/draftResource/FileResInfo;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/draftResource/FileResInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/ResourceManager;->setDefalutFontResInfo(Lcom/kwai/videoeditor/draftResource/FileResInfo;)V

    new-instance v0, Lcom/kwai/videoeditor/KoinUtils$initKoin$2$b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/KoinUtils$initKoin$2$b;-><init>()V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/ResourceManager;->setTrailerUtils(Lcom/kwai/videoeditor/models/TrailerHelper;)V

    new-instance v0, Lcom/kwai/videoeditor/KoinUtils$initKoin$2$d;

    invoke-direct {v0}, Lcom/kwai/videoeditor/KoinUtils$initKoin$2$d;-><init>()V

    new-instance v2, Lcom/kwai/videoeditor/KoinUtils$initKoin$2$c;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/KoinUtils$initKoin$2$c;-><init>(Lcom/kwai/videoeditor/models/DebugConfigUtils;)V

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/models/ResourceManager;->setConfigUtils(Lcom/kwai/videoeditor/models/ConfigUtils;)V

    sget-object v0, Lcom/kwai/videoeditor/KoinUtils$b;->a:Lcom/kwai/videoeditor/KoinUtils$b;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/ResourceManager;->setFontUtils(Lcom/kwai/videoeditor/models/IFontUtils;)V

    sget-object v0, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->a:Lcom/kwai/videoeditor/tts/TtsUtilsImpl;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/ResourceManager;->setTtsUtils(Lcom/kwai/videoeditor/models/TtsUtils;)V

    sget-object v0, Lcom/kwai/videoeditor/edit/proxy/a;->a:Lcom/kwai/videoeditor/edit/proxy/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/proxy/a;->m()Lcom/kwai/videoeditor/models/CompTextUtils;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/models/ResourceManager;->setCompTextUtils(Lcom/kwai/videoeditor/models/CompTextUtils;)V

    invoke-static {}, Lm56;->l()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getDefaultBilingualPath(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/models/ResourceManager;->setDefaultBilingualPath(Ljava/lang/String;)V

    sget-object v2, Lnyg;->a:Lnyg;

    sget-object v3, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v6, Lcom/kwai/clean/environment/ChildDir;->SMART_CROP:Lcom/kwai/clean/environment/ChildDir;

    sget-object v12, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseDirectlyByUser:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v12}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x10

    const/4 v11, 0x0

    move-object v4, v2

    move-object v5, v3

    invoke-static/range {v4 .. v11}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/models/ResourceManager;->setSmartCropCachePath(Ljava/lang/String;)V

    sget-object v6, Lcom/kwai/clean/environment/ChildDir;->VP_SHARE_PACK:Lcom/kwai/clean/environment/ChildDir;

    invoke-virtual {v12}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v8

    move-object v4, v2

    invoke-static/range {v4 .. v11}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/models/ResourceManager;->setVpShareBuildCacheDir(Ljava/lang/String;)V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/kwai/clean/environment/ChildDir;->COMMON_CACHE:Lcom/kwai/clean/environment/ChildDir;

    sget-object v13, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDir:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v13}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v8

    move-object v4, v2

    invoke-static/range {v4 .. v11}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/ResourceManager;->setCommonCacheDir(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/proxy/a;->o()Lcom/kwai/videoeditor/models/expect/ISmartOptimizeUtilsWrapper;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/ResourceManager;->setSmartOptimizeUtils(Lkc9;)V

    sget-object v6, Lcom/kwai/clean/environment/ChildDir;->MY_COVER_TEMPLATE:Lcom/kwai/clean/environment/ChildDir;

    invoke-virtual {v13}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v8

    move-object v4, v2

    invoke-static/range {v4 .. v11}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/ResourceManager;->setMyCoverTemplateDir(Ljava/lang/String;)V

    invoke-static {}, Lm56;->k()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getDefaultBackBgPath(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/ResourceManager;->setPlaceholderImagePath(Ljava/lang/String;)V

    return-void
.end method
