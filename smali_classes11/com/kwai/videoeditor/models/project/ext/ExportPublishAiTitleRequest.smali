.class public final Lcom/kwai/videoeditor/models/project/ext/ExportPublishAiTitleRequest;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/models/project/ext/ExportPublishAiTitleRequest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/project/ext/ExportPublishAiTitleRequest;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/project/ext/ExportPublishAiTitleRequest;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/project/ext/ExportPublishAiTitleRequest;->a:Lcom/kwai/videoeditor/models/project/ext/ExportPublishAiTitleRequest;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/models/project/ext/ExportPublishAiTitleRequest;Ljava/util/List;Ljava/lang/String;Lwg0;Lkotlin/jvm/functions/Function2;Lg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v3, p3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/models/project/ext/ExportPublishAiTitleRequest;->a(Ljava/util/List;Ljava/lang/String;Lwg0;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/lang/String;Lwg0;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lwg0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lwg0;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lhi7<",
            "Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance p5, Lcom/kwai/videoeditor/models/project/ext/ExportPublishAiTitleRequest$getAiTitleList$2;

    const/4 v5, 0x0

    move-object v0, p5

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/models/project/ext/ExportPublishAiTitleRequest$getAiTitleList$2;-><init>(Ljava/util/List;Ljava/lang/String;Lwg0;Lkotlin/jvm/functions/Function2;Lg24;)V

    invoke-static {p5}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method
