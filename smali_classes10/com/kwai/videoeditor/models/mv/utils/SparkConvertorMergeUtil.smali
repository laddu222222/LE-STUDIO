.class public final Lcom/kwai/videoeditor/models/mv/utils/SparkConvertorMergeUtil;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/mv/utils/SparkConvertorMergeUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/mv/utils/SparkConvertorMergeUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/mv/utils/SparkConvertorMergeUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/mv/utils/SparkConvertorMergeUtil;->INSTANCE:Lcom/kwai/videoeditor/models/mv/utils/SparkConvertorMergeUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic merge$default(Lcom/kwai/videoeditor/models/mv/utils/SparkConvertorMergeUtil;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lewg;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/models/mv/utils/SparkConvertorMergeUtil;->merge(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lewg;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic newConvertorMerge$default(Lcom/kwai/videoeditor/models/mv/utils/SparkConvertorMergeUtil;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lewg;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/models/mv/utils/SparkConvertorMergeUtil;->newConvertorMerge(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lewg;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final merge(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lewg;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lewg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Lewg;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "vp0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvDraft"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parseResult"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lnaf;->a:Lnaf;

    const/4 v1, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v0, v1, v5, v6}, Lnaf;->b(Lnaf;ZILjava/lang/Object;)Lcom/kwai/videoeditor/models/mv/convertor/IMvConvertor;

    move-result-object v1

    const-string v0, "mv_detail"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v6, Lcom/kwai/videoeditor/models/mv/utils/DefaultSparkMvPlayerUpdater;

    invoke-direct {v6}, Lcom/kwai/videoeditor/models/mv/utils/DefaultSparkMvPlayerUpdater;-><init>()V

    move-object v2, p1

    move-object v3, p3

    move-object v4, p2

    move v5, p4

    move-object v8, p6

    invoke-interface/range {v1 .. v8}, Lcom/kwai/videoeditor/models/mv/convertor/IMvConvertor;->merge(Lcom/kwai/videoeditor/models/project/n9;Lewg;Lcom/kwai/videoeditor/proto/kn/MvDraft;ZLb59;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final newConvertorMerge(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lewg;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lewg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Lewg;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "vp0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvDraft"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parseResult"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor;

    const/4 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "mv_detail"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v6, Lcom/kwai/videoeditor/models/mv/utils/DefaultSparkMvPlayerUpdater;

    invoke-direct {v6}, Lcom/kwai/videoeditor/models/mv/utils/DefaultSparkMvPlayerUpdater;-><init>()V

    move-object v2, p1

    move-object v3, p3

    move-object v4, p2

    move v5, p4

    move-object v8, p6

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor;->merge(Lcom/kwai/videoeditor/models/project/n9;Lewg;Lcom/kwai/videoeditor/proto/kn/MvDraft;ZLb59;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
