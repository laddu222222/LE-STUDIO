.class public final Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUserResMigrateManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UserResMigrateManager.kt\ncom/kwai/videoeditor/utils/projectOpen/ExtUtils\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,376:1\n1#2:377\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils;->a:Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/models/project/j9;)Lkotlin/sequences/Sequence;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/project/j9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/j9;",
            ")",
            "Lkotlin/sequences/Sequence<",
            "Lwce;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "sticker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$2;-><init>(Lcom/kwai/videoeditor/models/project/j9;Lg24;)V

    invoke-static {v0}, Luek;->b(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/kwai/videoeditor/models/project/l9;)Lkotlin/sequences/Sequence;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/project/l9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/l9;",
            ")",
            "Lkotlin/sequences/Sequence<",
            "Lwce;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "audio"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$3;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$3;-><init>(Lcom/kwai/videoeditor/models/project/l9;Lg24;)V

    invoke-static {v0}, Luek;->b(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/kwai/videoeditor/models/project/jb;)Lkotlin/sequences/Sequence;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/jb;",
            ")",
            "Lkotlin/sequences/Sequence<",
            "Lwce;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "track"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$1;-><init>(Lcom/kwai/videoeditor/models/project/jb;Lg24;)V

    invoke-static {v0}, Luek;->b(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Lkotlin/sequences/Sequence;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;",
            ")",
            "Lkotlin/sequences/Sequence<",
            "Lwce;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->i()Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/EffectType$MULTIPLE_ASSET_TYPE_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectType$MULTIPLE_ASSET_TYPE_EFFECT;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->m()Lcom/kwai/videoeditor/proto/kn/ReplaceableListModel;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/ReplaceableListModel;->getReplaceableAsset()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j0(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$5;->INSTANCE:Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$5;

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->L(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$6;->INSTANCE:Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$6;

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->I(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lkotlin/sequences/SequencesKt__SequencesKt;->e()Lkotlin/sequences/Sequence;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public final e(Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;)Lkotlin/sequences/Sequence;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;",
            ")",
            "Lkotlin/sequences/Sequence<",
            "Lwce;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cover"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$7;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$7;-><init>(Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;Lg24;)V

    invoke-static {v0}, Luek;->b(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;)Lkotlin/sequences/Sequence;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;",
            ")",
            "Lkotlin/sequences/Sequence<",
            "Lwce;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "music"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$10;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$10;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;Lg24;)V

    invoke-static {v0}, Luek;->b(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lcom/kwai/videoeditor/proto/kn/MvFileModel;)Lkotlin/sequences/Sequence;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvFileModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/MvFileModel;",
            ")",
            "Lkotlin/sequences/Sequence<",
            "Lwce;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mvFileModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$9;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$9;-><init>(Lcom/kwai/videoeditor/proto/kn/MvFileModel;Lg24;)V

    invoke-static {v0}, Luek;->b(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object p1

    return-object p1
.end method

.method public final h(Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;)Lkotlin/sequences/Sequence;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;",
            ")",
            "Lkotlin/sequences/Sequence<",
            "Lwce;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "replaceFile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$8;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$8;-><init>(Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;Lg24;)V

    invoke-static {v0}, Luek;->b(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lnop;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 3
    .param p1    # Lnop;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lnop;->b()Lcom/kwai/videoeditor/proto/kn/PackageAssetType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PackageAssetType$PUZZLE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PackageAssetType$PUZZLE;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lnop;->e()Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PackageAssetType$SPEED_KEYPOINT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PackageAssetType$SPEED_KEYPOINT;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lnop;->g()Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object p1

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PackageAssetType$SMART_LENS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PackageAssetType$SMART_LENS;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lnop;->f()Lcom/kwai/videoeditor/proto/kn/SmartLensModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/SmartLensModel;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    :cond_3
    return-object v2
.end method

.method public final j(Lcom/kwai/videoeditor/models/project/j9;)Z
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/project/j9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lgrl;->a:Lgrl;

    sget-object v0, Lcom/kwai/videoeditor/models/editors/StickerEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/StickerEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/editors/StickerEditor;->isCustomSticker(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/editors/StickerEditor;->isGraffitiPenSticker(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/editors/StickerEditor;->isAiSticker(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method
