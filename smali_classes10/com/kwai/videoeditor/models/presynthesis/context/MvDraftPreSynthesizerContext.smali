.class public final Lcom/kwai/videoeditor/models/presynthesis/context/MvDraftPreSynthesizerContext;
.super Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/presynthesis/context/MvDraftPreSynthesizerContext$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvDraftPreSynthesizerContext.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvDraftPreSynthesizerContext.kt\ncom/kwai/videoeditor/models/presynthesis/context/MvDraftPreSynthesizerContext\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,95:1\n1863#2,2:96\n1863#2,2:98\n*S KotlinDebug\n*F\n+ 1 MvDraftPreSynthesizerContext.kt\ncom/kwai/videoeditor/models/presynthesis/context/MvDraftPreSynthesizerContext\n*L\n36#1:96,2\n66#1:98,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/presynthesis/context/MvDraftPreSynthesizerContext$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "MvDraftPreSynthesizerContext"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final adapter:Lqcl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final asset:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/presynthesis/context/MvDraftPreSynthesizerContext$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/presynthesis/context/MvDraftPreSynthesizerContext$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/presynthesis/context/MvDraftPreSynthesizerContext;->Companion:Lcom/kwai/videoeditor/models/presynthesis/context/MvDraftPreSynthesizerContext$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lqcl;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqcl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/presynthesis/context/MvDraftPreSynthesizerContext;->asset:Ljava/lang/Object;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/presynthesis/context/MvDraftPreSynthesizerContext;->adapter:Lqcl;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/presynthesis/context/MvDraftPreSynthesizerContext;->initPreSynthesizerStates()V

    return-void
.end method

.method public static synthetic getAdapter$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAsset$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getAdapter()Lqcl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/presynthesis/context/MvDraftPreSynthesizerContext;->adapter:Lqcl;

    return-object v0
.end method

.method public final getAsset()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/presynthesis/context/MvDraftPreSynthesizerContext;->asset:Ljava/lang/Object;

    return-object v0
.end method

.method public initPreSynthesizerStates()V
    .locals 12

    iget-object v0, p0, Lcom/kwai/videoeditor/models/presynthesis/context/MvDraftPreSynthesizerContext;->asset:Ljava/lang/Object;

    instance-of v1, v0, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->setSourcePath(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->getSourcePath()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ll9l;->a:Ll9l;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/presynthesis/context/MvDraftPreSynthesizerContext;->asset:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/presynthesis/context/MvDraftPreSynthesizerContext;->adapter:Lqcl;

    invoke-virtual {v1, v3, v4}, Ll9l;->a(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;Lqcl;)Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getEffectList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v4, v0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    sget-object v3, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->INSTANCE:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;

    iget-object v5, p0, Lcom/kwai/videoeditor/models/presynthesis/context/MvDraftPreSynthesizerContext;->asset:Ljava/lang/Object;

    invoke-virtual {v3, v5, v4, v0}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getMvDraftPreSynthesizedPathByEffect(Ljava/lang/Object;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;)Ljava/lang/String;

    move-result-object v10

    iget-object v5, p0, Lcom/kwai/videoeditor/models/presynthesis/context/MvDraftPreSynthesizerContext;->asset:Ljava/lang/Object;

    invoke-virtual {v3, v5, v4, v0}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getMvDraftPreSynthesizedProjectPathByEffect(Ljava/lang/Object;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, Lcom/kwai/videoeditor/models/presynthesis/context/MvDraftPreSynthesizerContext;->asset:Ljava/lang/Object;

    invoke-virtual {v3, v5, v4, v0}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getMvDraftPreSynthesizedProductType(Ljava/lang/Object;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;)Lcom/kwai/videoeditor/proto/kn/SynthesizerProductType;

    move-result-object v8

    sget-object v5, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v5, v10}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->createFileParent(Ljava/lang/String;)Z

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->createFileParent(Ljava/lang/String;)Z

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getTransCodeConfigForSpark()Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->getReplaceFace()Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;

    move-result-object v5

    goto :goto_1

    :cond_0
    move-object v5, v2

    :goto_1
    invoke-virtual {v3, v10, v5}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getFaceReplacePaths(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;)Ljava/util/ArrayList;

    move-result-object v9

    sget-object v3, Luyb;->a:Luyb$a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "outputPath="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", projectPath="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", DraftV2Effect="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getType()Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "MvDraftPreSynthesizerContext"

    invoke-virtual {v3, v7, v5}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/kwai/videoeditor/models/PreSynthesizerState;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getType()Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v7

    move-object v3, v11

    move-object v5, v10

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/models/PreSynthesizerState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;Lcom/kwai/videoeditor/proto/kn/SynthesizerProductType;Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->getInnerVideoSynthesizerStates()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v4, v10

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->getInnerVideoSynthesizerStates()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lhh3;->g0(Ljava/util/List;)V

    goto/16 :goto_4

    :cond_2
    instance-of v1, v0, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v1, :cond_5

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->setSourcePath(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->getSourcePath()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ll9l;->a:Ll9l;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/presynthesis/context/MvDraftPreSynthesizerContext;->asset:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/presynthesis/context/MvDraftPreSynthesizerContext;->adapter:Lqcl;

    invoke-virtual {v1, v3, v4}, Ll9l;->b(Lcom/kwai/videoeditor/models/project/jb;Lqcl;)Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getEffectList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v4, v0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    sget-object v3, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->INSTANCE:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;

    iget-object v5, p0, Lcom/kwai/videoeditor/models/presynthesis/context/MvDraftPreSynthesizerContext;->asset:Ljava/lang/Object;

    invoke-virtual {v3, v5, v4, v0}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getMvDraftPreSynthesizedPathByEffect(Ljava/lang/Object;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;)Ljava/lang/String;

    move-result-object v10

    iget-object v5, p0, Lcom/kwai/videoeditor/models/presynthesis/context/MvDraftPreSynthesizerContext;->asset:Ljava/lang/Object;

    invoke-virtual {v3, v5, v4, v0}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getMvDraftPreSynthesizedProjectPathByEffect(Ljava/lang/Object;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, Lcom/kwai/videoeditor/models/presynthesis/context/MvDraftPreSynthesizerContext;->asset:Ljava/lang/Object;

    invoke-virtual {v3, v5, v4, v0}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getMvDraftPreSynthesizedProductType(Ljava/lang/Object;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;)Lcom/kwai/videoeditor/proto/kn/SynthesizerProductType;

    move-result-object v8

    sget-object v5, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v5, v10}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->createFileParent(Ljava/lang/String;)Z

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->createFileParent(Ljava/lang/String;)Z

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getTransCodeConfigForSpark()Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->getReplaceFace()Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object v5, v2

    :goto_3
    invoke-virtual {v3, v10, v5}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getFaceReplacePaths(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v11, Lcom/kwai/videoeditor/models/PreSynthesizerState;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getType()Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v7

    move-object v3, v11

    move-object v5, v10

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/models/PreSynthesizerState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;Lcom/kwai/videoeditor/proto/kn/SynthesizerProductType;Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->getInnerVideoSynthesizerStates()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v4, v10

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->getInnerVideoSynthesizerStates()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lhh3;->g0(Ljava/util/List;)V

    :cond_5
    :goto_4
    return-void
.end method
