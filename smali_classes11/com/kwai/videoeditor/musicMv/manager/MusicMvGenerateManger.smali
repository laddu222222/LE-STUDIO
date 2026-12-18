.class public final Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$a;,
        Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;,
        Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicMvGenerateManger.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMvGenerateManger.kt\ncom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,286:1\n46#2,4:287\n1557#3:291\n1628#3,2:292\n1557#3:294\n1628#3,3:295\n1630#3:298\n1863#3:299\n1864#3:301\n1#4:300\n*S KotlinDebug\n*F\n+ 1 MusicMvGenerateManger.kt\ncom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger\n*L\n42#1:287,4\n131#1:291\n131#1:292,2\n136#1:294\n136#1:295,3\n131#1:298\n236#1:299\n236#1:301\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/appcompat/app/AppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/musicMv/MusicMVEditor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Ld44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Z

.field public final j:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/musicMv/MusicMVEditor;)V
    .locals 9
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/musicMv/MusicMVEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "lifeCycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->b:Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    new-instance p2, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->e:Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor;

    new-instance p2, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->f:Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor;

    sget-object p2, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$c;

    invoke-direct {v1, p2, p0}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$c;-><init>(Ld44$a;Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->h:Ld44;

    new-instance p2, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;

    sget-object v3, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;->INIT:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move-object v2, p2

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;-><init>(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$b;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p2}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->j:Lw8f;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$1;-><init>(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->c:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;)Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->d:Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;)Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->e:Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;)Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->g:Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;)Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->f:Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->n(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;)V

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->c:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->d:Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;

    return-void
.end method

.method public static synthetic j(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/util/List;Lg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->i(Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final i(Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 29
    .param p1    # Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$genAndApplyProject$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$genAndApplyProject$1;

    iget v3, v2, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$genAndApplyProject$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$genAndApplyProject$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$genAndApplyProject$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$genAndApplyProject$1;-><init>(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;Lg24;)V

    :goto_0
    move-object v9, v2

    iget-object v1, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$genAndApplyProject$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    iget v3, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$genAndApplyProject$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$genAndApplyProject$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;

    iget-object v3, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$genAndApplyProject$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$genAndApplyProject$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getLrc()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ln3f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initPlayer: template is "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", music is "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ",lrcPath is "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "MusicMvGenerateManger"

    invoke-static {v6, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p3, :cond_4

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    move v6, v1

    goto :goto_2

    :cond_4
    :goto_1
    move v6, v4

    :goto_2
    if-eqz v6, :cond_5

    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v8}, Lcom/yxcorp/gifshow/models/MediaFile;->getTransCodePath()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->isTransCodeFinished()Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_4

    :cond_6
    const/4 v10, 0x0

    :goto_4
    if-nez v10, :cond_8

    :cond_7
    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v10

    :cond_8
    move-object/from16 v16, v10

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1ff

    const/16 v28, 0x0

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v28}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType;Lcom/kwai/videoeditor/proto/kn/MvMCropOption;Lcom/kwai/videoeditor/proto/kn/MvMTransition;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;ZLjava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v11, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getRandomID()J

    move-result-wide v14

    const/16 v17, 0x0

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getDuration()J

    move-result-wide v12

    long-to-double v12, v12

    const-wide v19, 0x408f400000000000L    # 1000.0

    div-double v19, v12, v19

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v21

    const/16 v24, 0xc0

    move-object v13, v11

    invoke-direct/range {v13 .. v25}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;-><init>(JLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;DLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v11}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->setBase(Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;)V

    invoke-virtual {v8}, Lcom/yxcorp/gifshow/models/MediaFile;->isVideo()Z

    move-result v8

    if-eqz v8, :cond_9

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType$MvMAssetType_Video;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType$MvMAssetType_Video;

    goto :goto_5

    :cond_9
    sget-object v8, Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType$MvMAssetType_Image;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType$MvMAssetType_Image;

    :goto_5
    invoke-virtual {v10, v8}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->setMediaType(Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType;)V

    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    move-object v12, v6

    :goto_6
    new-instance v11, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getResourceId()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    :cond_b
    const-string v6, "-1"

    :cond_c
    move-object v14, v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getPath()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getVip()Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_d
    move/from16 v18, v1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xe

    const/16 v23, 0x0

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v23}, Lcom/kwai/videoeditor/proto/kn/VipInfo;-><init>(ZZLcom/kwai/videoeditor/proto/kn/VipType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x74

    const/16 v22, 0x0

    move-object v13, v11

    invoke-direct/range {v13 .. v22}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil;->a:Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil;

    const/4 v6, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getDependencies()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v3}, Lk6d;->a(Ljava/util/List;)Lcom/kwai/videoeditor/musicMv/Dependency;

    move-result-object v3

    move-object v7, v3

    goto :goto_7

    :cond_e
    const/4 v7, 0x0

    :goto_7
    const/4 v8, 0x0

    const/16 v10, 0x14

    const/4 v13, 0x0

    iput-object v0, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$genAndApplyProject$1;->L$0:Ljava/lang/Object;

    iput-object v12, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$genAndApplyProject$1;->L$1:Ljava/lang/Object;

    iput-object v11, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$genAndApplyProject$1;->L$2:Ljava/lang/Object;

    iput v4, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$genAndApplyProject$1;->label:I

    move-object v3, v1

    move-object/from16 v4, p2

    move-object v1, v11

    move-object v11, v13

    invoke-static/range {v3 .. v11}, Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil;->b(Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;Lcom/kwai/videoeditor/musicMv/Dependency;ZLg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_f

    return-object v2

    :cond_f
    move-object v4, v0

    move-object v2, v1

    move-object v1, v3

    move-object v3, v12

    :goto_8
    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    new-instance v13, Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1f

    const/4 v12, 0x0

    move-object v5, v13

    invoke-direct/range {v5 .. v12}, Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/MvMActionType$MvMActionType_CreateProject;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvMActionType$MvMActionType_CreateProject;

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-direct {v5, v6, v8, v7, v8}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v13, v5}, Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;->setBase(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;)V

    if-eqz v3, :cond_10

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_11

    :cond_10
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    :cond_11
    invoke-virtual {v13, v3}, Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;->setAssets(Ljava/util/List;)V

    invoke-virtual {v13, v1}, Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;->setMusicAsset(Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;)V

    invoke-virtual {v13, v2}, Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;->setTemplateInfo(Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;)V

    iget-object v1, v4, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->b:Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    invoke-virtual {v1, v13}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->f(Lkypbandk/d;)Z

    iget-object v1, v4, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->b:Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->h()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    if-eqz v1, :cond_12

    const-wide/16 v2, 0x0

    sget-object v5, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v1, v2, v3, v5}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_12
    iget-object v1, v4, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->b:Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->h()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final k()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->b:Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    return-object v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->i:Z

    return v0
.end method

.method public final m()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->j:Lw8f;

    return-object v0
.end method

.method public final n(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->g:Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;->f()V

    :cond_0
    iget-object v1, v0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;->e()Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;->b()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBeanGroup;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBeanGroup;->getClassificationName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBeanGroup;->getClassificationName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBeanGroup;->getList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v5, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;

    new-instance v10, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$d;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getResourceId()Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v12

    if-nez v12, :cond_1

    new-instance v12, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x3f

    const/16 v21, 0x0

    move-object v13, v12

    invoke-direct/range {v13 .. v21}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-virtual {v9}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getDependencies()Ljava/util/List;

    move-result-object v9

    invoke-direct {v10, v11, v12, v9}, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$d;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/util/List;)V

    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :cond_3
    new-instance v5, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$c;

    invoke-direct {v5, v6, v7, v8}, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    new-instance v2, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$b;

    const-string v5, "Music"

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$b;-><init>(Ljava/util/List;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;

    invoke-direct {v3, v1, v2}, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$b;)V

    iput-object v3, v0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->g:Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;

    return-void
.end method

.method public final o()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->j:Lw8f;

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;->d()Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;->Success:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->j:Lw8f;

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;->d()Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;->Error:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->j:Lw8f;

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;->d()Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;->INIT:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final p(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->i:Z

    return-void
.end method

.method public final q()V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->h:Ld44;

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1;

    const/4 v2, 0x0

    invoke-direct {v6, p0, v0, v1, v2}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$start$1;-><init>(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;JLg24;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final r(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;D)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "musicEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->h:Ld44;

    new-instance v0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;

    const/4 v8, 0x0

    move-object v3, v0

    move-object v4, p0

    move-object v5, p1

    move-wide v6, p2

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;-><init>(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;DLg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final s(Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "styleBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->h:Ld44;

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchStyle$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p0, v0}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchStyle$1;-><init>(Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;Lg24;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
