.class public final Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession$Companion;
    }
.end annotation


# static fields
.field public static final CACHE_EXPIRY_TIME:I = 0x927c0

.field public static final Companion:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final frameCount:I

.field public final photoDuration:J

.field public sid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public timestamp:J

.field public final tokens:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoToken;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/List;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoToken;",
            ">;J)V"
        }
    .end annotation

    const-string v0, "sid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tokens"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;->sid:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;->frameCount:I

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;->tokens:Ljava/util/List;

    iput-wide p4, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;->photoDuration:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;->timestamp:J

    return-void
.end method


# virtual methods
.method public final getFrameCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;->frameCount:I

    return v0
.end method

.method public final getPhotoDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;->photoDuration:J

    return-wide v0
.end method

.method public final getSid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;->sid:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;->timestamp:J

    return-wide v0
.end method

.method public final getTokens()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoToken;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;->tokens:Ljava/util/List;

    return-object v0
.end method

.method public final isExpiry()Z
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;->timestamp:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x927c0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final setSid(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;->sid:Ljava/lang/String;

    return-void
.end method

.method public final setTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;->timestamp:J

    return-void
.end method
