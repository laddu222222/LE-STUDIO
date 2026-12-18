.class public Lcom/kwai/videoeditor/mvpModel/entity/music/ParseMusicEntity$ShareLink;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpModel/entity/music/ParseMusicEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShareLink"
.end annotation


# instance fields
.field public shareLink:Ljava/lang/String;

.field public source:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "%(?![0-9a-fA-F]{2})"

    const-string v1, "%25"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\\+"

    const-string v1, "%2B"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/ParseMusicEntity$ShareLink;->shareLink:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/ParseMusicEntity$ShareLink;->source:Ljava/lang/String;

    return-void
.end method
