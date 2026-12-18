.class public final Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceTypeUtils;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceTypeUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceTypeUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceTypeUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceTypeUtils;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceTypeUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasMusicHeader(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)Z
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parentSourceType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->RecommendMusic:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->VITS_Recommend:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method
