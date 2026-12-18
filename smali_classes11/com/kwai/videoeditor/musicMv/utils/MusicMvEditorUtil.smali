.class public final Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil;->a:Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;Lcom/kwai/videoeditor/musicMv/Dependency;ZLg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    const-string p2, ""

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p7, 0x4

    const/4 p8, 0x0

    if-eqz p2, :cond_1

    move-object v3, p8

    goto :goto_0

    :cond_1
    move-object v3, p3

    :goto_0
    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_2

    move-object v4, p8

    goto :goto_1

    :cond_2
    move-object v4, p4

    :goto_1
    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_3

    const/4 p5, 0x1

    :cond_3
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil;->a(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;Lcom/kwai/videoeditor/musicMv/Dependency;ZLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;Lcom/kwai/videoeditor/musicMv/Dependency;ZLg24;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/musicMv/Dependency;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;",
            "Lcom/kwai/videoeditor/musicMv/Dependency;",
            "Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v8, Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil$generateMusicAsset$2;

    const/4 v7, 0x0

    move-object v1, v8

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil$generateMusicAsset$2;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;Lcom/kwai/videoeditor/musicMv/Dependency;ZLg24;)V

    invoke-static {v0, v8, p6}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
