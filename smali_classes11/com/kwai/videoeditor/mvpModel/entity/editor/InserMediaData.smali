.class public final Lcom/kwai/videoeditor/mvpModel/entity/editor/InserMediaData;
.super Ljava/lang/Object;


# instance fields
.field public list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public needAutoAlignMusicPoint:Z

.field public needAutoDistinguish:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Boolean;Z)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Ljava/lang/Boolean;",
            "Z)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/InserMediaData;->list:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/InserMediaData;->needAutoDistinguish:Ljava/lang/Boolean;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/InserMediaData;->needAutoAlignMusicPoint:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/InserMediaData;-><init>(Ljava/util/List;Ljava/lang/Boolean;Z)V

    return-void
.end method


# virtual methods
.method public final getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/InserMediaData;->list:Ljava/util/List;

    return-object v0
.end method

.method public final getNeedAutoAlignMusicPoint()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/InserMediaData;->needAutoAlignMusicPoint:Z

    return v0
.end method

.method public final getNeedAutoDistinguish()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/InserMediaData;->needAutoDistinguish:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/InserMediaData;->list:Ljava/util/List;

    return-void
.end method

.method public final setNeedAutoAlignMusicPoint(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/InserMediaData;->needAutoAlignMusicPoint:Z

    return-void
.end method

.method public final setNeedAutoDistinguish(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/InserMediaData;->needAutoDistinguish:Ljava/lang/Boolean;

    return-void
.end method
