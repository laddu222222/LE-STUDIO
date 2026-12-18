.class public final Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/textToVideo/IAIGenerator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$a;,
        Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$Generate;,
        Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$Recover;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFreeSelectGenerator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FreeSelectGenerator.kt\ncom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,410:1\n774#2:411\n865#2,2:412\n1485#2:414\n1510#2,3:415\n1513#2,3:425\n1872#2,3:428\n381#3,7:418\n*S KotlinDebug\n*F\n+ 1 FreeSelectGenerator.kt\ncom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator\n*L\n287#1:411\n287#1:412,2\n287#1:414\n287#1:415,3\n287#1:425,3\n289#1:428,3\n287#1:418,7\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:I

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verticalName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "generateWayName"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskId"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bizScene"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultRatio"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaList"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ttvSegmentList"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->a:Landroidx/lifecycle/LifecycleOwner;

    iput p2, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->b:I

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->c:Ljava/lang/String;

    iput p4, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->d:I

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->j:Ljava/util/List;

    iput-object p11, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->k:Ljava/util/List;

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->l:Ljava/lang/String;

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport$b;

    new-instance p2, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$reporter$1;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$reporter$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;)V

    const/4 p3, 0x0

    const/4 p4, 0x1

    invoke-direct {p1, p3, p2, p4, p3}, Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport$b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->m:Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport$b;

    sget-object p1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    const-string p2, "freeSelectMaterials"

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getTTVGenerateRatio(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb$a;->i()I

    move-result p2

    invoke-static {p1, p2}, Lngj;->c(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->n:I

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->g:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->i:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->n:I

    return p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->d:I

    return p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->j:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->l:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->k:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->b:I

    return p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkFreeSelectResult;)Ljava/util/ArrayList;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->v(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkFreeSelectResult;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Lhi7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;Lg24;)V

    invoke-static {v0}, Lli7;->k(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public b(J)Lhi7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lhi7<",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;JLg24;)V

    invoke-static {v0}, Lli7;->k(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic c()Lcom/kwai/videoeditor/textToVideo/b;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->p()Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport$b;

    move-result-object v0

    return-object v0
.end method

.method public generate()Lhi7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;Lg24;)V

    invoke-static {v0}, Lli7;->k(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public getRenderId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->f:Ljava/lang/String;

    return-object v0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final o()Landroidx/lifecycle/LifecycleOwner;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->a:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public p()Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->m:Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport$b;

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->h:Ljava/lang/String;

    return-object v0
.end method

.method public s(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/channels/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
            ">;",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lg24<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$DefaultImpls;->d(Lcom/kwai/videoeditor/textToVideo/IAIGenerator;Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public t(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/channels/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
            ">;",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;-",
            "Lg24<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lg24<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$DefaultImpls;->e(Lcom/kwai/videoeditor/textToVideo/IAIGenerator;Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final u(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->f:Ljava/lang/String;

    return-void
.end method

.method public final v(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkFreeSelectResult;)Ljava/util/ArrayList;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkFreeSelectResult;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkMaterial;",
            ">;>;"
        }
    .end annotation

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkFreeSelectResult;->getMatchResultList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMatchResult;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMatchResult;->getStatus()I

    move-result v5

    if-ne v5, v2, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    if-eqz v5, :cond_0

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMatchResult;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMatchResult;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v4, p0

    iget-object v5, v4, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->k:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v1

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-gez v6, :cond_6

    invoke-static {}, Lah3;->x()V

    :cond_6
    check-cast v7, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;

    int-to-double v9, v6

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    mul-double/2addr v9, v11

    int-to-double v13, v8

    mul-double/2addr v13, v11

    sub-double v11, v13, v9

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_8

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMatchResult;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMatchResult;->getUrl()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    goto :goto_4

    :cond_7
    move-object/from16 v17, v6

    goto :goto_5

    :cond_8
    :goto_4
    move-object/from16 v17, p1

    :goto_5
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v6, "default"

    goto :goto_6

    :cond_9
    const-string v6, "local"

    :goto_6
    move-object/from16 v19, v6

    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_a

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMatchResult;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMatchResult;->getKey()Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_a
    const/4 v6, 0x0

    :goto_7
    move-object/from16 v25, v6

    new-instance v6, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkMaterial;

    const/4 v7, 0x3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    const-wide/16 v20, 0x0

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v21

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v22

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v23

    move-object v15, v6

    invoke-direct/range {v15 .. v25}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkMaterial;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/ArrayList;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v8

    goto/16 :goto_3

    :cond_b
    new-array v0, v2, [Ljava/util/ArrayList;

    aput-object v3, v0, v1

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
