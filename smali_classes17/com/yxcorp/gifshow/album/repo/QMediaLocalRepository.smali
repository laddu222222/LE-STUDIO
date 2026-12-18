.class public final Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LIST_DEFAULT_CAPACITY:I = 0x1f4


# instance fields
.field public context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final disallowPatterns$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public limitOption:Lcom/yxcorp/gifshow/album/AlbumLimitOption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository;->Companion:Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yxcorp/gifshow/album/AlbumLimitOption;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/album/AlbumLimitOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "limitOption"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository;->limitOption:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getApplicationContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository;->context:Landroid/content/Context;

    new-instance p1, Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository$disallowPatterns$2;

    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository$disallowPatterns$2;-><init>(Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository;->disallowPatterns$delegate:Lndc;

    return-void
.end method

.method public static synthetic loadMediaList$default(Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository;IILkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository;->loadMediaList(IILkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getDisallowPatterns()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository;->disallowPatterns$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository;->limitOption:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    return-object v0
.end method

.method public final loadMediaList(IILkotlin/jvm/functions/Function2;)Ljava/util/List;
    .locals 9
    .param p1    # I
        .annotation runtime Lcom/yxcorp/gifshow/album/util/AlbumConstants$AlbumMediaType;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x10
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;-",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x1f4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v2, Lcom/yxcorp/gifshow/album/repov2/GalleryRepositoryUtils;->INSTANCE:Lcom/yxcorp/gifshow/album/repov2/GalleryRepositoryUtils;

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository;->context:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository;->getDisallowPatterns()Ljava/util/List;

    move-result-object v6

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository;->limitOption:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getAllowPatterns()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v8, Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository$loadMediaList$1;

    invoke-direct {v8, v0, p3}, Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository$loadMediaList$1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    move v4, p1

    move v5, p2

    invoke-virtual/range {v2 .. v8}, Lcom/yxcorp/gifshow/album/repov2/GalleryRepositoryUtils;->loadMediaList(Landroid/content/Context;IILjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final setContext(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository;->context:Landroid/content/Context;

    return-void
.end method

.method public final setLimitOption(Lcom/yxcorp/gifshow/album/AlbumLimitOption;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/AlbumLimitOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository;->limitOption:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    return-void
.end method
