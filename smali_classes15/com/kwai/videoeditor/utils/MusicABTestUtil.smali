.class public final Lcom/kwai/videoeditor/utils/MusicABTestUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/utils/MusicABTestUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/MusicABTestUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/MusicABTestUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/MusicABTestUtil;->a:Lcom/kwai/videoeditor/utils/MusicABTestUtil;

    const-string v0, "MusicABTestUtil"

    sput-object v0, Lcom/kwai/videoeditor/utils/MusicABTestUtil;->b:Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/utils/MusicABTestUtil$musicSongUpdateV692$2;->INSTANCE:Lcom/kwai/videoeditor/utils/MusicABTestUtil$musicSongUpdateV692$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/MusicABTestUtil;->c:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/MusicABTestUtil$musicOptimizeSearchLimitV92$2;->INSTANCE:Lcom/kwai/videoeditor/utils/MusicABTestUtil$musicOptimizeSearchLimitV92$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/MusicABTestUtil;->d:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/MusicABTestUtil$kyMusicOptimize706$2;->INSTANCE:Lcom/kwai/videoeditor/utils/MusicABTestUtil$kyMusicOptimize706$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/MusicABTestUtil;->e:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/MusicABTestUtil;->b:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/MusicABTestUtil;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final c()I
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/MusicABTestUtil;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/MusicABTestUtil;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final e()Z
    .locals 2

    invoke-static {}, Lcom/yxcorp/experiment/ABTest;->getInstance()Lcom/yxcorp/experiment/ABTest;

    move-result-object v0

    const-string v1, "music_copyright_function_"

    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/ABTest;->getABConfig(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/ABConfig;->getBooleanValue(Z)Z

    move-result v1

    :cond_0
    return v1
.end method
