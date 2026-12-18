.class public final Lcom/yxcorp/gifshow/album/AlbumSdk;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/album/AlbumSdk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REQUEST_SELECT:I

.field public static final TAG:Ljava/lang/String; = "AlbumSdk"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final albumLoadOptimizeV3Config$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enableLoadOptimize$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enableThumbnailOptimize$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/album/AlbumSdk;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/AlbumSdk;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/album/AlbumSdk;->INSTANCE:Lcom/yxcorp/gifshow/album/AlbumSdk;

    const/16 v0, 0x10

    sput v0, Lcom/yxcorp/gifshow/album/AlbumSdk;->REQUEST_SELECT:I

    sget-object v0, Lcom/yxcorp/gifshow/album/AlbumSdk$albumLoadOptimizeV3Config$2;->INSTANCE:Lcom/yxcorp/gifshow/album/AlbumSdk$albumLoadOptimizeV3Config$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gifshow/album/AlbumSdk;->albumLoadOptimizeV3Config$delegate:Lndc;

    sget-object v0, Lcom/yxcorp/gifshow/album/AlbumSdk$enableLoadOptimize$2;->INSTANCE:Lcom/yxcorp/gifshow/album/AlbumSdk$enableLoadOptimize$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gifshow/album/AlbumSdk;->enableLoadOptimize$delegate:Lndc;

    sget-object v0, Lcom/yxcorp/gifshow/album/AlbumSdk$enableThumbnailOptimize$2;->INSTANCE:Lcom/yxcorp/gifshow/album/AlbumSdk$enableThumbnailOptimize$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gifshow/album/AlbumSdk;->enableThumbnailOptimize$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final createAlbumMainFragment(Landroid/content/Context;Lcom/yxcorp/gifshow/album/AlbumOptions;)Lcom/yxcorp/gifshow/album/IAlbumMainFragment;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/album/AlbumOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "options"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->createAlbumMainFragment(Lcom/yxcorp/gifshow/album/AlbumOptions;)Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createAlbumMainFragment$default(Landroid/content/Context;Lcom/yxcorp/gifshow/album/AlbumOptions;ILjava/lang/Object;)Lcom/yxcorp/gifshow/album/IAlbumMainFragment;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    sget-object p1, Lcom/yxcorp/gifshow/album/AlbumOptions;->Companion:Lcom/yxcorp/gifshow/album/AlbumOptions$Companion;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumOptions$Companion;->builder()Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->build()Lcom/yxcorp/gifshow/album/AlbumOptions;

    move-result-object p1

    :cond_0
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/AlbumSdk;->createAlbumMainFragment(Landroid/content/Context;Lcom/yxcorp/gifshow/album/AlbumOptions;)Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    move-result-object p0

    return-object p0
.end method

.method public static final createAlbumPreviewFragment(Lcom/yxcorp/gifshow/album/AlbumOptions;)Landroidx/fragment/app/Fragment;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/album/AlbumOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "options"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p0, v1, v2, v1}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->createAlbumPreviewFragment$default(Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;Lcom/yxcorp/gifshow/album/AlbumOptions;Lcom/yxcorp/gifshow/album/IPreviewItem;ILjava/lang/Object;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public static final init(Landroid/app/Application;Lcom/yxcorp/gifshow/album/AlbumConfiguration;)V
    .locals 1
    .param p0    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/album/AlbumConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "application"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {v0, p0, p1}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->init$lib_album_internationalRelease(Landroid/app/Application;Lcom/yxcorp/gifshow/album/AlbumConfiguration;)V

    return-void
.end method

.method public static synthetic init$default(Landroid/app/Application;Lcom/yxcorp/gifshow/album/AlbumConfiguration;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    new-instance p1, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;

    invoke-direct {p1}, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->build()Lcom/yxcorp/gifshow/album/AlbumConfiguration;

    move-result-object p1

    :cond_0
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/AlbumSdk;->init(Landroid/app/Application;Lcom/yxcorp/gifshow/album/AlbumConfiguration;)V

    return-void
.end method

.method public static final openAlbumActivity(Landroid/app/Activity;Lcom/yxcorp/gifshow/album/AlbumOptions;ILjava/lang/Class;)V
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/album/AlbumOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/album/AlbumOptions;",
            "I",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "source"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toActivityClass"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->openAlbumActivity(Landroid/app/Activity;Lcom/yxcorp/gifshow/album/AlbumOptions;ILjava/lang/Class;)V

    return-void
.end method

.method public static final openAlbumActivity(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/album/AlbumOptions;ILjava/lang/Class;)V
    .locals 1
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/album/AlbumOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/yxcorp/gifshow/album/AlbumOptions;",
            "I",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "source"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toActivityClass"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->openAlbumActivity(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/album/AlbumOptions;ILjava/lang/Class;)V

    return-void
.end method

.method public static synthetic openAlbumActivity$default(Landroid/app/Activity;Lcom/yxcorp/gifshow/album/AlbumOptions;ILjava/lang/Class;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    sget-object p1, Lcom/yxcorp/gifshow/album/AlbumOptions;->Companion:Lcom/yxcorp/gifshow/album/AlbumOptions$Companion;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumOptions$Companion;->builder()Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->build()Lcom/yxcorp/gifshow/album/AlbumOptions;

    move-result-object p1

    :cond_0
    and-int/lit8 p5, p4, 0x4

    if-eqz p5, :cond_1

    sget p2, Lcom/yxcorp/gifshow/album/AlbumSdk;->REQUEST_SELECT:I

    :cond_1
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_2

    const-class p3, Lcom/yxcorp/gifshow/album/AlbumActivity;

    :cond_2
    invoke-static {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/AlbumSdk;->openAlbumActivity(Landroid/app/Activity;Lcom/yxcorp/gifshow/album/AlbumOptions;ILjava/lang/Class;)V

    return-void
.end method

.method public static synthetic openAlbumActivity$default(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/album/AlbumOptions;ILjava/lang/Class;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    sget-object p1, Lcom/yxcorp/gifshow/album/AlbumOptions;->Companion:Lcom/yxcorp/gifshow/album/AlbumOptions$Companion;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumOptions$Companion;->builder()Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->build()Lcom/yxcorp/gifshow/album/AlbumOptions;

    move-result-object p1

    :cond_0
    and-int/lit8 p5, p4, 0x4

    if-eqz p5, :cond_1

    sget p2, Lcom/yxcorp/gifshow/album/AlbumSdk;->REQUEST_SELECT:I

    :cond_1
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_2

    const-class p3, Lcom/yxcorp/gifshow/album/AlbumActivity;

    :cond_2
    invoke-static {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/AlbumSdk;->openAlbumActivity(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/album/AlbumOptions;ILjava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final getAlbumLoadOptimizeV3Config()Lcom/yxcorp/gifshow/album/AlbumLoadOptimizeV3Config;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/album/AlbumSdk;->albumLoadOptimizeV3Config$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/album/AlbumLoadOptimizeV3Config;

    return-object v0
.end method

.method public final getEnableLoadOptimize()Z
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/album/AlbumSdk;->enableLoadOptimize$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getEnableThumbnailOptimize()Z
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/album/AlbumSdk;->enableThumbnailOptimize$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getREQUEST_SELECT()I
    .locals 1

    sget v0, Lcom/yxcorp/gifshow/album/AlbumSdk;->REQUEST_SELECT:I

    return v0
.end method
