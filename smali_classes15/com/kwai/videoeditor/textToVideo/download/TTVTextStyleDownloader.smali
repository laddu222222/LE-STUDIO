.class public final Lcom/kwai/videoeditor/textToVideo/download/TTVTextStyleDownloader;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTVTextStyleDownloader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTVTextStyleDownloader.kt\ncom/kwai/videoeditor/textToVideo/download/TTVTextStyleDownloader\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,58:1\n49#2:59\n51#2:63\n46#3:60\n51#3:62\n105#4:61\n*S KotlinDebug\n*F\n+ 1 TTVTextStyleDownloader.kt\ncom/kwai/videoeditor/textToVideo/download/TTVTextStyleDownloader\n*L\n54#1:59\n54#1:63\n54#1:60\n54#1:62\n54#1:61\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/textToVideo/download/TTVTextStyleDownloader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/download/TTVTextStyleDownloader;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/download/TTVTextStyleDownloader;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/download/TTVTextStyleDownloader;->a:Lcom/kwai/videoeditor/textToVideo/download/TTVTextStyleDownloader;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/ky/library/recycler/deftult/e;Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;)Lcom/kwai/videoeditor/textToVideo/download/b;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/download/TTVTextStyleDownloader;->d(Lcom/ky/library/recycler/deftult/e;Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;)Lcom/kwai/videoeditor/textToVideo/download/b;

    move-result-object p0

    return-object p0
.end method

.method public static final c(I)Lcom/kwai/videoeditor/textToVideo/download/b$b;
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/download/b$b;

    int-to-double v1, p0

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    div-double/2addr v1, v3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/download/b$b;-><init>(D)V

    return-object v0
.end method

.method public static final d(Lcom/ky/library/recycler/deftult/e;Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;)Lcom/kwai/videoeditor/textToVideo/download/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ky/library/recycler/deftult/e;",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;",
            ")",
            "Lcom/kwai/videoeditor/textToVideo/download/b<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/FlowerWordInfo;",
            ">;"
        }
    .end annotation

    instance-of v0, p0, Lcom/ky/library/recycler/deftult/e$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/download/TTVTextStyleDownloader;->c(I)Lcom/kwai/videoeditor/textToVideo/download/b$b;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/ky/library/recycler/deftult/e$d;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast p0, Lcom/ky/library/recycler/deftult/e$d;

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/e$d;->e()Lvqm;

    move-result-object p0

    instance-of p1, p0, Lb3h;

    if-eqz p1, :cond_1

    move-object v2, p0

    check-cast v2, Lb3h;

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lb3h;->a()I

    move-result v1

    :cond_2
    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/download/TTVTextStyleDownloader;->c(I)Lcom/kwai/videoeditor/textToVideo/download/b$b;

    move-result-object p0

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lcom/ky/library/recycler/deftult/e$c;

    if-eqz v0, :cond_8

    check-cast p0, Lcom/ky/library/recycler/deftult/e$c;

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/e$c;->e()Lcom/ky/library/recycler/deftult/d;

    move-result-object p0

    instance-of v0, p0, Lcom/ky/library/recycler/deftult/d$d;

    if-eqz v0, :cond_7

    new-instance v0, Lcom/kwai/videoeditor/models/project/textToVideo/FlowerWordInfo;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_4
    check-cast p0, Lcom/ky/library/recycler/deftult/d$d;

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/d$d;->a()Ljava/lang/Object;

    move-result-object p0

    instance-of v3, p0, Ljava/lang/String;

    if-eqz v3, :cond_5

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    :cond_5
    if-nez v2, :cond_6

    const-string v2, ""

    :cond_6
    invoke-static {p1}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lcom/kwai/videoeditor/models/project/textToVideo/FlowerWordInfo;-><init>(ILjava/lang/String;Lcom/kwai/videoeditor/util/VipParams;)V

    new-instance p0, Lcom/kwai/videoeditor/textToVideo/download/b$a;

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/textToVideo/download/b$a;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    new-instance p0, Lcom/kwai/videoeditor/textToVideo/download/b$a;

    invoke-direct {p0, v2}, Lcom/kwai/videoeditor/textToVideo/download/b$a;-><init>(Ljava/lang/Object;)V

    :goto_0
    return-object p0

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final b(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;)Lhi7;
    .locals 7
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;",
            ")",
            "Lhi7<",
            "Lcom/kwai/videoeditor/textToVideo/download/b<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/FlowerWordInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lp39;->a:Lp39$a;

    invoke-virtual {v0}, Lp39$a;->a()Lp39;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_TEXT_TEMPLATE:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    const-string v3, ""

    const-string v4, "text_flower"

    invoke-static {p2, v3, v3, v2, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextMaterialHelperKt;->h(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "AIGraphicNovel"

    invoke-static/range {v1 .. v6}, Lp39$b;->a(Lp39;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/ky/library/recycler/deftult/DownloadableModel;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1, p1}, Lcom/ky/library/recycler/deftult/DownloadableModel;->getDownloadStateFlow(Landroidx/lifecycle/LifecycleOwner;)Lhi7;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/download/TTVTextStyleDownloader$download$$inlined$map$1;

    invoke-direct {v2, p1, p2}, Lcom/kwai/videoeditor/textToVideo/download/TTVTextStyleDownloader$download$$inlined$map$1;-><init>(Lhi7;Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;)V

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/download/TTVTextStyleDownloader$download$2;

    invoke-direct {p1, v1, v0}, Lcom/kwai/videoeditor/textToVideo/download/TTVTextStyleDownloader$download$2;-><init>(Lcom/ky/library/recycler/deftult/DownloadableModel;Lg24;)V

    invoke-static {v2, p1}, Lli7;->e0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    new-instance p1, Lcom/kwai/videoeditor/textToVideo/download/b$a;

    invoke-direct {p1, v0}, Lcom/kwai/videoeditor/textToVideo/download/b$a;-><init>(Ljava/lang/Object;)V

    invoke-static {p1}, Lli7;->T(Ljava/lang/Object;)Lhi7;

    move-result-object p1

    return-object p1
.end method
