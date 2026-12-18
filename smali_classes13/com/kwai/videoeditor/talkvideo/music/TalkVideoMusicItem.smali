.class public final Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;
.super Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LIBRARY_ID:Ljava/lang/String; = "library"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NONE_ID:Ljava/lang/String; = "none"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public contentSendSource:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final entity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final isLibrary:Z

.field public final isNone:Z

.field public pageIndex:I

.field public rPosition:I

.field public reportType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public vipRecoInfo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;->Companion:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;ZZ)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;->entity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;->isLibrary:Z

    iput-boolean p3, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;->isNone:Z

    const-string v0, ""

    if-eqz p2, :cond_0

    const-string p1, "library"

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    const-string p1, "none"

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    move-object p1, v0

    :cond_3
    :goto_0
    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;->id:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;->pageIndex:I

    iput p1, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;->rPosition:I

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;->reportType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;ZZ)V

    return-void
.end method


# virtual methods
.method public getContentSendSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;->contentSendSource:Ljava/lang/String;

    return-object v0
.end method

.method public final getEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;->entity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getPageIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;->pageIndex:I

    return v0
.end method

.method public getRPosition()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;->rPosition:I

    return v0
.end method

.method public getReportType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;->reportType:Ljava/lang/String;

    return-object v0
.end method

.method public getVipRecoInfo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;->vipRecoInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final isLibrary()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;->isLibrary:Z

    return v0
.end method

.method public final isNone()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;->isNone:Z

    return v0
.end method

.method public setContentSendSource(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;->contentSendSource:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;->id:Ljava/lang/String;

    return-void
.end method

.method public setPageIndex(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;->pageIndex:I

    return-void
.end method

.method public setRPosition(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;->rPosition:I

    return-void
.end method

.method public setReportType(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;->reportType:Ljava/lang/String;

    return-void
.end method

.method public setVipRecoInfo(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;->vipRecoInfo:Ljava/lang/String;

    return-void
.end method
