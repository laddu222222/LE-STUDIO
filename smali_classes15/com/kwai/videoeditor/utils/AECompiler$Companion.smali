.class public final Lcom/kwai/videoeditor/utils/AECompiler$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/utils/AECompiler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAECompiler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AECompiler.kt\ncom/kwai/videoeditor/utils/AECompiler$Companion\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,740:1\n11165#2:741\n11500#2,3:742\n*S KotlinDebug\n*F\n+ 1 AECompiler.kt\ncom/kwai/videoeditor/utils/AECompiler$Companion\n*L\n162#1:741\n162#1:742,3\n*E\n"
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

    invoke-direct {p0}, Lcom/kwai/videoeditor/utils/AECompiler$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/AECompiler$Companion;->l(Ljava/util/HashMap;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/utils/AECompiler$Companion;JJFFFI)F
    .locals 0

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/videoeditor/utils/AECompiler$Companion;->getNativeAutoWrapWidth(JJFFFI)F

    move-result p0

    return p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/utils/AECompiler$Companion;JJ)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/utils/AECompiler$Companion;->isNativeSingeBoundSubtitle(JJ)Z

    move-result p0

    return p0
.end method

.method public static final l(Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 4

    const-string v0, "font_path"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/io/FilesKt__FileReadWriteKt;->k(Ljava/io/File;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/DigestUtils;->sha256([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "font_sha"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "can\'t get font sha & e is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AECompiler"

    invoke-virtual {v1, v2, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Luyb;->a:Luyb$a;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p0, v1}, Luyb$a;->h(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final native SetGlobalAE2ExternalResourcePath(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public final native cleanAssetsCache()V
.end method

.method public final d(Lcom/kwai/videoeditor/models/project/n9;)Ljava/nio/ByteBuffer;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->y1()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->protoMarshal()[B

    move-result-object p1

    invoke-static {p1}, Lpj2;->a([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lhr5;->a:Lhr5;

    const-string v1, ""

    if-nez p1, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v2, v3, v4, v3}, Lhr5;->n(Lhr5;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v2

    if-nez p1, :cond_1

    move-object p1, v1

    :cond_1
    invoke-static {v0, p1, v3, v4, v3}, Lhr5;->l(Lhr5;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lr24;Lq24;Lir8;)V
    .locals 1
    .param p1    # Lr24;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lq24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lir8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "localizedUtilInterface"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/ConverterLog;->Companion:Lcom/kwai/videoeditor/utils/ConverterLog$a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/ConverterLog$a;->c(Lr24;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/AECompiler$Companion;->initLogModule()V

    sget-object p1, Lcom/kwai/videoeditor/utils/ConverterLocalizedUtil;->Companion:Lcom/kwai/videoeditor/utils/ConverterLocalizedUtil$a;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/ConverterLocalizedUtil$a;->c(Lq24;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/AECompiler$Companion;->initLocalizedStringUtil()V

    sget-object p1, Lcom/kwai/videoeditor/utils/ConverterFileUtil;->Companion:Lcom/kwai/videoeditor/utils/ConverterFileUtil$a;

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/utils/ConverterFileUtil$a;->h(Lir8;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/AECompiler$Companion;->initFileUtil()V

    return-void
.end method

.method public final g(Lcom/kwai/videoeditor/proto/kn/TextModel;)Z
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getTextResources()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->protoMarshal()[B

    move-result-object p1

    array-length v0, p1

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/utils/AECompiler$Companion;->isHasDrawableBackground([BI)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final native getNativeAutoWrapWidth(JJFFFI)F
.end method

.method public final native getSubtitleBackgroundSize([BI)Ljava/lang/String;
.end method

.method public final native getTranscodePath([BI)Ljava/lang/String;
.end method

.method public final h([B)[[B
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "vp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/AECompiler$Companion;->nativeGetDynamicTextStyles([B)[[B

    move-result-object p1

    return-object p1
.end method

.method public final native hash(Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public final i(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/AECompiler$Companion;->d(Lcom/kwai/videoeditor/models/project/n9;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/utils/AECompiler$Companion;->openAllAssets(Ljava/nio/ByteBuffer;I)V

    return-void
.end method

.method public final native initFileUtil()V
.end method

.method public final native initLocalizedStringUtil()V
.end method

.method public final native initLogModule()V
.end method

.method public final native isHasDrawableBackground([BI)Z
.end method

.method public final native isNativeSingeBoundSubtitle(JJ)Z
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "eventId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "msg"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v3, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Luyb;->a:Luyb$a;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "eventId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "map"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "TextPass BuildGraph"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "font_path"

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lsjk;

    new-instance v1, Lx;

    invoke-direct {v1, p2, p1}, Lx;-><init>(Ljava/util/HashMap;Ljava/lang/String;)V

    const-string p1, "\u200bcom.kwai.videoeditor.utils.AECompiler$Companion"

    invoke-direct {v0, v1, p1}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void

    :cond_0
    sget-object v0, Luyb;->a:Luyb$a;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Luyb$a;->h(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "eventId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "costTime"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltzn;->a:Ltzn;

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const/4 p2, 0x0

    invoke-virtual {v0, p1, v1, v2, p2}, Ltzn;->j(Ljava/lang/String;JLcce;)V

    return-void
.end method

.method public final native nativeGetAe2ProjectVersionAndScore(J)[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final native nativeGetDynamicTextStyles([B)[[B
.end method

.method public final onConverted(J)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/utils/ConverterJankReportComponent;->INSTANCE:Lcom/kwai/videoeditor/models/utils/ConverterJankReportComponent;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/utils/ConverterJankReportComponent;->get(J)Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->onConverted()V

    return-void
.end method

.method public final onDeserialized(J)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/utils/ConverterJankReportComponent;->INSTANCE:Lcom/kwai/videoeditor/models/utils/ConverterJankReportComponent;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/utils/ConverterJankReportComponent;->get(J)Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->onDeserialized()V

    return-void
.end method

.method public final onSetTimeLine(J)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/utils/ConverterJankReportComponent;->INSTANCE:Lcom/kwai/videoeditor/models/utils/ConverterJankReportComponent;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/utils/ConverterJankReportComponent;->get(J)Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->onSetTimeLine()V

    return-void
.end method

.method public final native openAllAssets(Ljava/nio/ByteBuffer;I)V
.end method
