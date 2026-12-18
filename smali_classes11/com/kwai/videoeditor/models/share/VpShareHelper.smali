.class public final Lcom/kwai/videoeditor/models/share/VpShareHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/share/VpShareHelper$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVpShareHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VpShareHelper.kt\ncom/kwai/videoeditor/models/share/VpShareHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,266:1\n774#2:267\n865#2,2:268\n1863#2,2:270\n774#2:272\n865#2,2:273\n1863#2,2:275\n351#3,11:277\n*S KotlinDebug\n*F\n+ 1 VpShareHelper.kt\ncom/kwai/videoeditor/models/share/VpShareHelper\n*L\n185#1:267\n185#1:268,2\n186#1:270,2\n195#1:272\n195#1:273,2\n196#1:275,2\n222#1:277,11\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/share/VpShareHelper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MATERIAL_DIR_NAME:Ljava/lang/String; = "material"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MATERIAL_ZIP_SUFFIX:Ljava/lang/String; = ".material"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "VpShareHelper"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UN_ZIP_DIR_NAME:Ljava/lang/String; = "unzip"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ZIP_DIR_NAME:Ljava/lang/String; = "zip"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final cacheDir$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final draftShareAssetFilter:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/draftResource/Asset;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/share/VpShareHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/share/VpShareHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/share/VpShareHelper;->Companion:Lcom/kwai/videoeditor/models/share/VpShareHelper$Companion;

    sget-object v0, Lcom/kwai/videoeditor/models/share/a;->a:Lcom/kwai/videoeditor/models/share/a;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/share/VpShareHelper;->cacheDir$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/models/share/b;->a:Lcom/kwai/videoeditor/models/share/b;

    sput-object v0, Lcom/kwai/videoeditor/models/share/VpShareHelper;->draftShareAssetFilter:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/draftResource/Asset;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/share/VpShareHelper;->draftShareAssetFilter$lambda$9(Lcom/kwai/videoeditor/draftResource/Asset;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$buildDraftZip(Lcom/kwai/videoeditor/models/share/VpShareHelper;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/share/VpShareHelper;->buildDraftZip(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCacheDir$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/share/VpShareHelper;->cacheDir$delegate:Lndc;

    return-object v0
.end method

.method public static final synthetic access$getDraftShareAssetFilter$cp()Lkotlin/jvm/functions/Function1;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/share/VpShareHelper;->draftShareAssetFilter:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic access$packDraft(Lcom/kwai/videoeditor/models/share/VpShareHelper;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/share/VpShareHelper;->packDraft(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/share/VpShareHelper;->cacheDir_delegate$lambda$8()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final cacheDir_delegate$lambda$8()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->a:Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->j()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final draftShareAssetFilter$lambda$9(Lcom/kwai/videoeditor/draftResource/Asset;)Z
    .locals 3

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/kwai/videoeditor/draftResource/AssetType;

    sget-object v1, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_TRACK:Lcom/kwai/videoeditor/draftResource/AssetType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_PIP:Lcom/kwai/videoeditor/draftResource/AssetType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_AUDIO_LOCAL_MUSIC:Lcom/kwai/videoeditor/draftResource/AssetType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_AUDIO_RECORD:Lcom/kwai/videoeditor/draftResource/AssetType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_AUDIO_TTS:Lcom/kwai/videoeditor/draftResource/AssetType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_AUDIO_MUSIC:Lcom/kwai/videoeditor/draftResource/AssetType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    invoke-static {v0}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftResource/Asset;->getAssetType()Lcom/kwai/videoeditor/draftResource/AssetType;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final buildDraftZip(Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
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
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/share/DraftBuildResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/models/share/VpShareHelper$buildDraftZip$2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/models/share/VpShareHelper$buildDraftZip$2;

    iget v1, v0, Lcom/kwai/videoeditor/models/share/VpShareHelper$buildDraftZip$2;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/models/share/VpShareHelper$buildDraftZip$2;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/models/share/VpShareHelper$buildDraftZip$2;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/models/share/VpShareHelper$buildDraftZip$2;-><init>(Lcom/kwai/videoeditor/models/share/VpShareHelper;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/models/share/VpShareHelper$buildDraftZip$2;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/models/share/VpShareHelper$buildDraftZip$2;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/models/share/VpShareHelper$buildDraftZip$2;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lcom/kwai/videoeditor/models/share/VpShareHelper$buildDraftZip$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/models/share/VpShareHelper;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/videoeditor/models/share/VpShareHelper$buildDraftZip$2;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lcom/kwai/videoeditor/models/share/VpShareHelper$buildDraftZip$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/models/share/VpShareHelper;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/share/VpShareHelper;->preProcessProject(Lcom/kwai/videoeditor/models/project/n9;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/share/VpShareHelper;->ensureWorkDirCreated(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/share/VpShareHelper;->buildPbFilePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/share/VpShareHelper;->buildMetaInfoFilePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object p0, v0, Lcom/kwai/videoeditor/models/share/VpShareHelper$buildDraftZip$2;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/models/share/VpShareHelper$buildDraftZip$2;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/kwai/videoeditor/models/share/VpShareHelper$buildDraftZip$2;->label:I

    invoke-virtual {p0, p2, v2, v7, v0}, Lcom/kwai/videoeditor/models/share/VpShareHelper;->packDraft(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p2, Llj5;

    invoke-virtual {p2}, Llj5;->d()Z

    move-result v7

    if-nez v7, :cond_5

    new-instance p1, Lcom/kwai/videoeditor/models/share/DraftBuildResult$Fail;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "packDraft fail "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Llj5;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v4, p2, v6, v3}, Lcom/kwai/videoeditor/models/share/DraftBuildResult$Fail;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_5
    iput-object v2, v0, Lcom/kwai/videoeditor/models/share/VpShareHelper$buildDraftZip$2;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/models/share/VpShareHelper$buildDraftZip$2;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/models/share/VpShareHelper$buildDraftZip$2;->label:I

    invoke-virtual {v2, p1, v0}, Lcom/kwai/videoeditor/models/share/VpShareHelper;->buildDraftZip(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_7

    new-instance p1, Lcom/kwai/videoeditor/models/share/DraftBuildResult$Fail;

    const-string p2, "build draft zip fail"

    invoke-direct {p1, v4, p2, v6, v3}, Lcom/kwai/videoeditor/models/share/DraftBuildResult$Fail;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_7
    new-instance v0, Lcom/kwai/videoeditor/models/share/DraftBuildResult$Success;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/models/share/DraftBuildResult$Success;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final buildDraftZip(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/share/VpShareHelper;->buildUnZipDir(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/share/VpShareHelper;->buildZipDir()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getSeparator()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".zip"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lb44;->a()La44;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/models/share/VpShareHelper$buildDraftZip$4;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lcom/kwai/videoeditor/models/share/VpShareHelper$buildDraftZip$4;-><init>(Ljava/lang/String;Ljava/lang/String;Lg24;)V

    invoke-static {v1, v2, p2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final buildDraftZip(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/share/DraftBuildResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lw38;->a:Lw38;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-virtual {v0}, Ly7d;->D()Ly7d;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/models/share/VpShareHelper$buildDraftZip$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Lcom/kwai/videoeditor/models/share/VpShareHelper$buildDraftZip$1;-><init>(Lcom/kwai/videoeditor/models/share/VpShareHelper;Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function1;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final buildMaterialZip(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/share/MaterialBuildResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/models/share/VpShareHelper$buildMaterialZip$2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/models/share/VpShareHelper$buildMaterialZip$2;

    iget v1, v0, Lcom/kwai/videoeditor/models/share/VpShareHelper$buildMaterialZip$2;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/models/share/VpShareHelper$buildMaterialZip$2;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/models/share/VpShareHelper$buildMaterialZip$2;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/models/share/VpShareHelper$buildMaterialZip$2;-><init>(Lcom/kwai/videoeditor/models/share/VpShareHelper;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/models/share/VpShareHelper$buildMaterialZip$2;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/models/share/VpShareHelper$buildMaterialZip$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/share/VpShareHelper;->preProcessProject(Lcom/kwai/videoeditor/models/project/n9;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {}, Lb44;->a()La44;

    move-result-object p3

    new-instance v2, Lcom/kwai/videoeditor/models/share/VpShareHelper$buildMaterialZip$result$1;

    const/4 v4, 0x0

    invoke-direct {v2, p2, p1, v4}, Lcom/kwai/videoeditor/models/share/VpShareHelper$buildMaterialZip$result$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    iput v3, v0, Lcom/kwai/videoeditor/models/share/VpShareHelper$buildMaterialZip$2;->label:I

    invoke-static {p3, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lcom/kwai/videoeditor/models/share/MaterialBuildResult;

    return-object p3
.end method

.method public final buildMaterialZip(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/share/MaterialBuildResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draftId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lw38;->a:Lw38;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-virtual {v0}, Ly7d;->D()Ly7d;

    move-result-object v2

    new-instance v0, Lcom/kwai/videoeditor/models/share/VpShareHelper$buildMaterialZip$1;

    const/4 v8, 0x0

    move-object v3, v0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/models/share/VpShareHelper$buildMaterialZip$1;-><init>(Lcom/kwai/videoeditor/models/share/VpShareHelper;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final buildMetaInfoFilePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/share/VpShareHelper;->buildUnZipDir(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getSeparator()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".json"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final buildPbFilePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/share/VpShareHelper;->buildUnZipDir(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getSeparator()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".pb"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final buildUnZipDir(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/models/share/VpShareHelper;->Companion:Lcom/kwai/videoeditor/models/share/VpShareHelper$Companion;

    invoke-static {v1}, Lcom/kwai/videoeditor/models/share/VpShareHelper$Companion;->access$getCacheDir(Lcom/kwai/videoeditor/models/share/VpShareHelper$Companion;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getSeparator()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "unzip"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getSeparator()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final buildZipDir()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/models/share/VpShareHelper;->Companion:Lcom/kwai/videoeditor/models/share/VpShareHelper$Companion;

    invoke-static {v1}, Lcom/kwai/videoeditor/models/share/VpShareHelper$Companion;->access$getCacheDir(Lcom/kwai/videoeditor/models/share/VpShareHelper$Companion;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getSeparator()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "zip"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final calculateMaterialSize(Lcom/kwai/videoeditor/models/project/n9;)J
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/share/VpShareHelper;->preProcessProject(Lcom/kwai/videoeditor/models/project/n9;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    sget-object v0, Lkj5;->a:Lkj5;

    sget-object v1, Lcom/kwai/videoeditor/models/share/VpShareHelper;->draftShareAssetFilter:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, p1, v1}, Lkj5;->i(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function1;)Llj5;

    move-result-object p1

    invoke-virtual {p1}, Llj5;->d()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lt38;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Llj5;->a()Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;->getFiles()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-wide v3, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;->getPath()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    move-wide v5, v1

    goto :goto_1

    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getFileSize(Ljava/lang/String;)J

    move-result-wide v5

    :goto_1
    add-long/2addr v3, v5

    goto :goto_0

    :cond_1
    move-wide v1, v3

    :cond_2
    return-wide v1
.end method

.method public final ensureWorkDirCreated(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/share/VpShareHelper;->buildZipDir()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->createDirectory(Ljava/lang/String;)Z

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/share/VpShareHelper;->buildUnZipDir(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->createDirectory(Ljava/lang/String;)Z

    return-void
.end method

.method public final markVideoProjectShared(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V
    .locals 2

    const-string v0, "IS_SHARED_PROJECT"

    const-string v1, "true"

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "SHARED_PROJECT_ID"

    invoke-virtual {p1, v0, p2}, Lcom/kwai/videoeditor/models/project/n9;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/ConfigUtils;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->userId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SHARED_PROJECT_UID"

    invoke-virtual {p1, v1, v0}, Lcom/kwai/videoeditor/models/project/n9;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->userKyNickName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "SHARED_PROJECT_KY_NICK_NAME"

    invoke-virtual {p1, v0, p2}, Lcom/kwai/videoeditor/models/project/n9;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final packDraft(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Llj5;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    sget-object v1, Lkj5;->a:Lkj5;

    new-instance v2, Lcom/kwai/videoeditor/models/share/VpShareHelper$packDraft$2$1;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/models/share/VpShareHelper$packDraft$2$1;-><init>(Lyv2;)V

    invoke-virtual {v1, p1, p2, p3, v2}, Lkj5;->o(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    invoke-static {p4}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object p1
.end method

.method public final preProcessProject(Lcom/kwai/videoeditor/models/project/n9;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lyrp;->a:Lyrp;

    invoke-virtual {v0, p1}, Lyrp;->s0(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/editors/TrailerEditorKt;->removeTailAndAdjustVideoProject(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    sget-object v5, Llu5;->a:Llu5;

    invoke-virtual {v5, v4}, Llu5;->h(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v4

    xor-int/2addr v3, v4

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->setEmpty(Z)V

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lt38;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/models/share/VpShareHelper;->markVideoProjectShared(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->x1()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lnop;

    invoke-virtual {v4}, Lnop;->b()Lcom/kwai/videoeditor/proto/kn/PackageAssetType;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/PackageAssetType$PUZZLE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PackageAssetType$PUZZLE;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnop;

    invoke-virtual {v2}, Lnop;->e()Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v4, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {p0, v3, v0}, Lcom/kwai/videoeditor/models/share/VpShareHelper;->markVideoProjectShared(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V

    invoke-virtual {v2}, Lnop;->e()Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/models/project/n9$a;->b(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;->setVideoProjectPB(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)V

    goto :goto_3

    :cond_6
    invoke-static {p1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method
