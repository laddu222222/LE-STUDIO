.class public final Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeResRepository;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextEmphasizeResRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextEmphasizeResRepository.kt\ncom/kwai/videoeditor/ai_emphasize/TextEmphasizeResRepository\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,91:1\n1#2:92\n22#3:93\n25#3,8:96\n295#4,2:94\n*S KotlinDebug\n*F\n+ 1 TextEmphasizeResRepository.kt\ncom/kwai/videoeditor/ai_emphasize/TextEmphasizeResRepository\n*L\n62#1:93\n79#1:96,8\n66#1:94,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeResRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/tencent/mmkv/MMKV;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeResRepository;

    invoke-direct {v0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeResRepository;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeResRepository;->a:Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeResRepository;

    const-string/jumbo v0, "text_emphasize_model"

    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "mmkvWithID(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeResRepository;->b:Lcom/tencent/mmkv/MMKV;

    sget-object v0, Ltq3;->a:Ltq3;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Ltq3;->h(Ltq3;ZILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v0

    const v1, 0x2b935c

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setTextStyleId(I)V

    const v1, 0xf5d23d

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setTextColor(I)V

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/Stroke;

    const/high16 v3, -0x1000000

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3fc

    const/4 v14, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v14}, Lcom/kwai/videoeditor/proto/kn/Stroke;-><init>(IILjava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setStroke(Ljava/util/List;)V

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setTextColorAlpha(I)V

    const-wide v1, 0x405b800000000000L    # 110.0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setScale(D)V

    sput-object v0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeResRepository;->c:Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeResRepository;->b:Lcom/tencent/mmkv/MMKV;

    const-string v1, "global_text_emphasize_model"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBytes(Ljava/lang/String;[B)[B

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->Companion:Lcom/kwai/videoeditor/proto/kn/TextInfoModel$b;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$b;->b([B)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeResRepository;->c:Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    :goto_0
    return-object v0
.end method

.method public final b()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeResRepository;->b:Lcom/tencent/mmkv/MMKV;

    const-string/jumbo v1, "single_text_emphasize_model"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBytes(Ljava/lang/String;[B)[B

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->Companion:Lcom/kwai/videoeditor/proto/kn/TextInfoModel$b;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$b;->b([B)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeResRepository;->c:Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    :goto_0
    return-object v0
.end method

.method public final c(Lg24;)Ljava/lang/Object;
    .locals 14
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lnmo<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeResRepository$loadDefaultFlowerWord$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeResRepository$loadDefaultFlowerWord$1;

    iget v1, v0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeResRepository$loadDefaultFlowerWord$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeResRepository$loadDefaultFlowerWord$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeResRepository$loadDefaultFlowerWord$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeResRepository$loadDefaultFlowerWord$1;-><init>(Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeResRepository;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeResRepository$loadDefaultFlowerWord$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeResRepository$loadDefaultFlowerWord$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-string v6, "TextEmphasizeResRepository"

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeResRepository$loadDefaultFlowerWord$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeResRepository$loadDefaultFlowerWord$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeResRepository$loadDefaultFlowerWord$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v5, v0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeResRepository$loadDefaultFlowerWord$1;->label:I

    invoke-static {v0}, Lcom/kwai/videoeditor/ai_emphasize/TestKt;->b(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getName()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v8, "\u9ec4\u5b57\u9ed1\u63cf"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_7
    move-object v2, v7

    :goto_2
    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getCoverZip()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v5, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;

    const-string v8, "FlowerWord"

    invoke-static {p1, v8}, Lcom/ky/library/recycler/deftult/UtilsKt;->e(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object v8, v5

    move-object v10, v2

    invoke-direct/range {v8 .. v13}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lha9;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string p1, "emphasize start download"

    invoke-static {v6, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;->download()V

    sget-object p1, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;

    invoke-virtual {v5, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;->getDownloadStateFlow(Landroidx/lifecycle/LifecycleOwner;)Lhi7;

    move-result-object p1

    new-instance v5, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeResRepository$loadDefaultFlowerWord$result$2$1;

    invoke-direct {v5, v7}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeResRepository$loadDefaultFlowerWord$result$2$1;-><init>(Lg24;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeResRepository$loadDefaultFlowerWord$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeResRepository$loadDefaultFlowerWord$1;->label:I

    invoke-static {p1, v5, v0}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    :goto_3
    check-cast p1, Lcom/ky/library/recycler/deftult/e;

    goto :goto_4

    :cond_9
    move-object p1, v7

    :goto_4
    instance-of v4, p1, Lcom/ky/library/recycler/deftult/e$c;

    if-eqz v4, :cond_a

    check-cast p1, Lcom/ky/library/recycler/deftult/e$c;

    goto :goto_5

    :cond_a
    move-object p1, v7

    :goto_5
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/e$c;->e()Lcom/ky/library/recycler/deftult/d;

    move-result-object p1

    goto :goto_6

    :cond_b
    move-object p1, v7

    :goto_6
    instance-of p1, p1, Lcom/ky/library/recycler/deftult/d$d;

    if-nez p1, :cond_c

    return-object v7

    :cond_c
    const-string p1, "emphasize download success"

    invoke-static {v6, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;->b:Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager$a;->a()Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;

    move-result-object p1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getCoverZip()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;->B(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lb44;->b()La44;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeResRepository$loadDefaultFlowerWord$$inlined$safeIo$1;

    invoke-direct {v5, v7, p1}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeResRepository$loadDefaultFlowerWord$$inlined$safeIo$1;-><init>(Lg24;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeResRepository$loadDefaultFlowerWord$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeResRepository$loadDefaultFlowerWord$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeResRepository$loadDefaultFlowerWord$1;->label:I

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    return-object v1

    :cond_d
    move-object v1, p1

    move-object p1, v0

    move-object v0, v2

    :goto_7
    check-cast p1, Lkotlin/Triple;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    goto :goto_8

    :cond_e
    move-object p1, v7

    :goto_8
    if-nez p1, :cond_f

    const-string p1, "emphasize download \u82b1\u5b57\u4e3a\u7a7a"

    invoke-static {v6, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_f
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, p1}, Lsmo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lnmo;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_6

    const-string v0, "-1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->f:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$a;->e()Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :cond_3
    :goto_1
    if-nez v1, :cond_4

    sget-object v1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeResRepository$loadFontIfNecessary$$inlined$io$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeResRepository$loadFontIfNecessary$$inlined$io$1;-><init>(Lg24;Ljava/lang/String;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_5

    return-object p1

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final e(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "save global: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getFontId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeResRepository;->b:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->protoMarshal()[B

    move-result-object p1

    const-string v1, "global_text_emphasize_model"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->putBytes(Ljava/lang/String;[B)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final f(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "save single: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getFontId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeResRepository;->b:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->protoMarshal()[B

    move-result-object p1

    const-string/jumbo v1, "single_text_emphasize_model"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->putBytes(Ljava/lang/String;[B)Landroid/content/SharedPreferences$Editor;

    return-void
.end method
