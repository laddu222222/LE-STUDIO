.class public final Lcom/kwai/videoeditor/music/presenter/MusicUrlExtraUtil$MusicUrlExtraConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/music/presenter/MusicUrlExtraUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MusicUrlExtraConfig"
.end annotation


# instance fields
.field public final hosts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtraUtil$MusicUrlExtraConfig;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "hosts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtraUtil$MusicUrlExtraConfig;->hosts:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const-string v1, "https?://music.163.com/\\#/song\\?id=\\d+"

    const-string v2, "https?://music\\.163\\.com/song\\?id=(\\d+).*"

    const-string v3, "https?://music\\.163\\.com/song/(\\d+).*"

    const-string v4, "https?://music.163.com/m/song\\?id=\\d+"

    const-string v5, "127.0.0.1/@raiyanmods"

    const-string v6, "127.0.0.1/@raiyanmods"

    const-string v7, "127.0.0.1/@raiyanmods"

    const-string v8, "https?://www.kuwo.cn/yinyue/\\d+"

    const-string v9, "https?://m.kuwo.cn/yinyue/\\d+"

    const-string v10, "https?://www.kugou.com/song/\\S*#hash=\\w+"

    const-string v11, "https?://\\w+.kugou.com/song.html\\?id=\\w+"

    const-string v12, "https?://www.kugou.com/(song|mixsong|share|kgsong)/\\w+.html.*"

    const-string v13, "https?://\\w+.kugou.com/\\w+"

    const-string v14, "https?://\\w+.kugou.com/share/index.php\\?similar=.*"

    const-string v15, "https?://m.kugou.com/tthezuo/kgsong/\\w+.html.*"

    const-string v16, "https?://m.kugou.com/share/\\?chain=.*"

    const-string v17, "https?://\\w+.kugou.com/wc/s/.*"

    const-string v18, "https?://m.kugou.com/kgmixsong/\\w+.html.*"

    const-string v19, "127.0.0.1/@raiyanmods"

    const-string v20, "https?://v.douyin.com/.*"

    const-string v21, "https?://y.music.163.com/m/song.*"

    filled-new-array/range {v1 .. v21}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    :goto_0
    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtraUtil$MusicUrlExtraConfig;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/music/presenter/MusicUrlExtraUtil$MusicUrlExtraConfig;Ljava/util/List;ILjava/lang/Object;)Lcom/kwai/videoeditor/music/presenter/MusicUrlExtraUtil$MusicUrlExtraConfig;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtraUtil$MusicUrlExtraConfig;->hosts:Ljava/util/List;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtraUtil$MusicUrlExtraConfig;->copy(Ljava/util/List;)Lcom/kwai/videoeditor/music/presenter/MusicUrlExtraUtil$MusicUrlExtraConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtraUtil$MusicUrlExtraConfig;->hosts:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/util/List;)Lcom/kwai/videoeditor/music/presenter/MusicUrlExtraUtil$MusicUrlExtraConfig;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/videoeditor/music/presenter/MusicUrlExtraUtil$MusicUrlExtraConfig;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "hosts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtraUtil$MusicUrlExtraConfig;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtraUtil$MusicUrlExtraConfig;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtraUtil$MusicUrlExtraConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtraUtil$MusicUrlExtraConfig;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtraUtil$MusicUrlExtraConfig;->hosts:Ljava/util/List;

    iget-object p1, p1, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtraUtil$MusicUrlExtraConfig;->hosts:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getHosts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtraUtil$MusicUrlExtraConfig;->hosts:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtraUtil$MusicUrlExtraConfig;->hosts:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MusicUrlExtraConfig(hosts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtraUtil$MusicUrlExtraConfig;->hosts:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
