.class public final Lcom/kwai/videoeditor/models/database/DBUtils;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDBUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DBUtils.kt\ncom/kwai/videoeditor/models/database/DBUtils\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,66:1\n56#2:67\n59#2:71\n46#3:68\n51#3:70\n105#4:69\n*S KotlinDebug\n*F\n+ 1 DBUtils.kt\ncom/kwai/videoeditor/models/database/DBUtils\n*L\n42#1:67\n42#1:71\n42#1:68\n42#1:70\n42#1:69\n*E\n"
    }
.end annotation


# static fields
.field public static final DELETE_FALSE:J = 0x0L

.field public static final DELETE_TRUE:J = 0x1L

.field public static final INSTANCE:Lcom/kwai/videoeditor/models/database/DBUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "DBUtils"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/database/DBUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/database/DBUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/database/DBUtils;->INSTANCE:Lcom/kwai/videoeditor/models/database/DBUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getDELETE_FALSE$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getDELETE_TRUE$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method


# virtual methods
.method public final toChangeObserve(Liqi;)Lhi7;
    .locals 2
    .param p1    # Liqi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Liqi<",
            "+TR;>;)",
            "Lhi7<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/database/DBUtils$toChangeObserve$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/kwai/videoeditor/models/database/DBUtils$toChangeObserve$1;-><init>(Liqi;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final toListObserve(Liqi;)Lhi7;
    .locals 2
    .param p1    # Liqi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Liqi<",
            "+TR;>;)",
            "Lhi7<",
            "Ljava/util/List<",
            "TR;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/database/DBUtils$toListObserve$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/kwai/videoeditor/models/database/DBUtils$toListObserve$1;-><init>(Liqi;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/database/DBUtils$toListObserve$$inlined$mapNotNull$1;

    invoke-direct {v1, v0, p1}, Lcom/kwai/videoeditor/models/database/DBUtils$toListObserve$$inlined$mapNotNull$1;-><init>(Lhi7;Liqi;)V

    return-object v1
.end method
