.class public final Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$a;,
        Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;,
        Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicMvGenerateManger.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMvGenerateManger.kt\ncom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,418:1\n46#2,4:419\n25#3,8:423\n1#4:431\n*S KotlinDebug\n*F\n+ 1 MusicMvGenerateManger.kt\ncom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger\n*L\n60#1:419,4\n182#1:423,8\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/appcompat/app/AppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/models/mv/MusicMvBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lhrm;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/musicMv/manager/v2/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Lcom/tencent/mmkv/MMKV;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Z

.field public j:J

.field public k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Ld44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/mv/MusicMvBridge;Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;Lhrm;)V
    .locals 9
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/mv/MusicMvBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhrm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "lifeCycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvBridge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewViewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "technicalEventTrackingHelper"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->b:Lcom/kwai/videoeditor/models/mv/MusicMvBridge;

    iput-object p3, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->c:Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;

    iput-object p4, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->d:Lhrm;

    new-instance p2, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->e:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor;

    new-instance p2, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->f:Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor;

    const-string p2, "VideoEditor"

    const/4 p3, 0x2

    invoke-static {p2, p3}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;I)Lcom/tencent/mmkv/MMKV;

    move-result-object p2

    const-string p3, "mmkvWithID(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->h:Lcom/tencent/mmkv/MMKV;

    const-string p2, ""

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->k:Ljava/lang/String;

    sget-object p2, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$c;

    invoke-direct {v1, p2, p0}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$c;-><init>(Ld44$a;Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->l:Ld44;

    new-instance p2, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;

    sget-object v3, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;->INIT:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move-object v2, p2

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;-><init>(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p2}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->m:Lw8f;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$1;-><init>(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Lcom/kwai/videoeditor/musicAutoKeyPoint/Segmentation;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->k(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Lcom/kwai/videoeditor/musicAutoKeyPoint/Segmentation;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->i:Z

    return p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;)Landroidx/appcompat/app/AppCompatActivity;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->a:Landroidx/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;)Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->e:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;)Lcom/kwai/videoeditor/models/mv/MusicMvBridge;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->b:Lcom/kwai/videoeditor/models/mv/MusicMvBridge;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;)Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->m(Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;)Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;)Lcom/kwai/videoeditor/musicMv/manager/v2/a;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->g:Lcom/kwai/videoeditor/musicMv/manager/v2/a;

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;)Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->f:Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor;

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->n(Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->p(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final k(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Lcom/kwai/videoeditor/musicAutoKeyPoint/Segmentation;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;",
            "Lcom/kwai/videoeditor/musicAutoKeyPoint/Segmentation;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/EmotionPackage;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v9, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel$b;

    if-eqz p4, :cond_0

    invoke-static {p4}, Ltak;->a(Lcom/kwai/videoeditor/musicAutoKeyPoint/Segmentation;)Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v5, v0

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object v0, v9

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p5

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel$b;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->c:Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;->M()Lw8f;

    move-result-object v1

    move-object/from16 v2, p6

    invoke-interface {v1, v9, v2}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_1

    return-object v1

    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final l()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->m:Lw8f;

    return-object v0
.end method

.method public final m(Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;)Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;
    .locals 8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->c()Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$StyleState;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$StyleState;->Success:Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$StyleState;

    if-ne v0, v1, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->d()Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;->Success:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->m:Lw8f;

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;

    sget-object v2, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;->Generate:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;->b(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;

    move-result-object p1

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->c()Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$StyleState;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$StyleState;->Error:Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$StyleState;

    if-eq v0, v1, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->d()Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;->Error:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->m:Lw8f;

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;

    sget-object v2, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;->Fetching:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;->b(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;

    move-result-object p1

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->m:Lw8f;

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;

    sget-object v2, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;->Error:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;->b(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public final n(Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;Lg24;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;",
            "Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$insertMusic$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$insertMusic$1;

    iget v1, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$insertMusic$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$insertMusic$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$insertMusic$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$insertMusic$1;-><init>(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$insertMusic$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$insertMusic$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$insertMusic$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$insertMusic$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$insertMusic$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v3, p2

    move-object p2, v0

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$insertMusic$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$insertMusic$1;->L$3:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$insertMusic$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$insertMusic$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;

    iget-object v6, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$insertMusic$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, p3

    move-object p3, p2

    move-object p2, v4

    move-object v4, v2

    move-object v2, v9

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance p3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->f()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz p1, :cond_5

    invoke-static {}, Lb44;->b()La44;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$insertMusic$lambda$2$$inlined$safeIo$1;

    invoke-direct {v7, v5, p1}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$insertMusic$lambda$2$$inlined$safeIo$1;-><init>(Lg24;Lcom/kwai/videoeditor/models/project/l9;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$insertMusic$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$insertMusic$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$insertMusic$1;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$insertMusic$1;->L$3:Ljava/lang/Object;

    iput-object p3, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$insertMusic$1;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$insertMusic$1;->label:I

    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v6, p0

    move-object v4, v2

    move-object v2, p1

    move-object p1, p3

    :goto_1
    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-object v9, p3

    move-object p3, p1

    move-object p1, v4

    move-object v4, v2

    move-object v2, v9

    goto :goto_2

    :cond_5
    move-object v6, p0

    move-object p1, v2

    move-object v4, v5

    move-object v2, p3

    :goto_2
    iput-object v4, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->e()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result v4

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_6
    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v4, :cond_7

    sget-object p2, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$insertMusic$3;->INSTANCE:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$insertMusic$3;

    invoke-static {p3, p2}, Lfh3;->P(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    const/4 p2, 0x0

    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    const/4 v8, 0x4

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setMusicStatus(I)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p3, p2, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_4

    :cond_7
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->e()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    goto :goto_3

    :cond_8
    move-object p2, v5

    :goto_3
    iput-object p2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_4
    iget-object p2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    if-eqz v2, :cond_a

    iget-object v2, v6, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->e:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor;

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    iput-object p1, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$insertMusic$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$insertMusic$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$insertMusic$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$insertMusic$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$insertMusic$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$insertMusic$1;->label:I

    invoke-virtual {v2, p2, v0}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor;->a(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    return-object v1

    :cond_9
    move-object v3, p3

    move-object p3, p2

    move-object p2, p1

    :goto_5
    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1b

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->b(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/util/List;Lcom/kwai/videoeditor/musicAutoKeyPoint/Segmentation;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;

    move-result-object p3

    iput-object p3, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object p1, p2

    :cond_a
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object p1
.end method

.method public final o()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->m:Lw8f;

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;->e()Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;->Success:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->m:Lw8f;

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;->e()Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;->Error:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->m:Lw8f;

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;->e()Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;->INIT:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final p(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;Lg24;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$notifyState$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$notifyState$1;

    iget v1, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$notifyState$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$notifyState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$notifyState$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$notifyState$1;-><init>(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$notifyState$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$notifyState$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$notifyState$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;

    iget-object v0, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$notifyState$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->m:Lw8f;

    iput-object p0, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$notifyState$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$notifyState$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$notifyState$1;->label:I

    invoke-interface {p2, p1, v0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;->e()Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;

    move-result-object p2

    sget-object v1, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;->Success:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;

    if-eq p2, v1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;->e()Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;

    move-result-object p2

    sget-object v2, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;->Error:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;

    if-ne p2, v2, :cond_a

    :cond_4
    invoke-static {}, Lcom/kwai/videoeditor/musicMv/utils/LogExtKt;->a()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long p2, v4, v6

    if-eqz p2, :cond_a

    const/16 p2, 0x8

    new-array p2, p2, [Lkotlin/Pair;

    invoke-static {}, Lcom/kwai/videoeditor/musicMv/utils/LogExtKt;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v4, "id"

    invoke-static {v4, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, p2, v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;->e()Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;

    move-result-object v2

    if-ne v2, v1, :cond_5

    move v4, v3

    :cond_5
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "isSuccess"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, p2, v3

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_6

    move-object v2, v3

    :cond_6
    const-string v4, "errorMsg"

    invoke-static {v4, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, p2, v1

    const/4 v1, 0x3

    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->k:Ljava/lang/String;

    const-string v4, "currentAction"

    invoke-static {v4, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, p2, v1

    const/4 v1, 0x4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->j:J

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v4, "cost"

    invoke-static {v4, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, p2, v1

    const/4 v1, 0x5

    iget-boolean v2, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->i:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v4, "firstUse"

    invoke-static {v4, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, p2, v1

    const/4 v1, 0x6

    const-string v2, "description"

    const-string v4, "globalReport"

    invoke-static {v2, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, p2, v1

    const/4 v1, 0x7

    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->k:Ljava/lang/String;

    const-string v4, "SwitchMusic"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;->d()Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->f()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;->f()Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->e()Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;->id()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    move-object v3, p1

    :cond_9
    :goto_2
    const-string p1, "resId"

    invoke-static {p1, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, p2, v1

    invoke-static {p2}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    const-string v2, "MUSIC_MV_PREVIEW_GENERATE"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object p2, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->d:Lhrm;

    invoke-virtual {p2, p1}, Lhrm;->c(Ljava/util/Map;)V

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final q(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v0}, Lkotlin/random/Random$Default;->nextLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/musicMv/utils/LogExtKt;->d(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->j:J

    const-string v2, "Generate"

    iput-object v2, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->k:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->d:Lhrm;

    new-instance v4, Lkotlin/Triple;

    if-nez p1, :cond_1

    const-string v5, "-1"

    goto :goto_0

    :cond_1
    move-object v5, p1

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v4, v2, v5, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lhrm;->a(Lkotlin/Triple;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->h:Lcom/tencent/mmkv/MMKV;

    const-string v1, "music_mv_first_use"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v2, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->i:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->h:Lcom/tencent/mmkv/MMKV;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->l:Ld44;

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;-><init>(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;Ljava/lang/String;Lg24;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final r(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;DLg24;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;",
            "D",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v0}, Lkotlin/random/Random$Default;->nextLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/musicMv/utils/LogExtKt;->d(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->j:J

    const-string v0, "SwitchMusic"

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->k:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->d:Lhrm;

    new-instance v2, Lkotlin/Triple;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->j:J

    invoke-static {v4, v5}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v2, v0, v3, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lhrm;->a(Lkotlin/Triple;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->l:Ld44;

    new-instance v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;

    const/4 v8, 0x0

    move-object v3, v0

    move-object v4, p0

    move-object v5, p1

    move-wide v6, p2

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;-><init>(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;DLg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    invoke-interface {p1, p4}, Lkotlinx/coroutines/o;->H(Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final s(Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;)V
    .locals 17
    .param p1    # Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string v1, "inputBean"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v1}, Lkotlin/random/Random$Default;->nextLong()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/musicMv/utils/LogExtKt;->d(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->j:J

    const-string v1, "SwitchStyle"

    iput-object v1, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->k:Ljava/lang/String;

    iget-object v3, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->d:Lhrm;

    new-instance v4, Lkotlin/Triple;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;->id()Ljava/lang/String;

    move-result-object v5

    iget-wide v6, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->j:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-direct {v4, v1, v5, v6}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lhrm;->a(Lkotlin/Triple;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xfff

    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;->copy$default(Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->o()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    iget-object v4, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->l:Ld44;

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchStyle$1;

    const/4 v2, 0x0

    invoke-direct {v6, v0, v1, v2}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchStyle$1;-><init>(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Lg24;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
