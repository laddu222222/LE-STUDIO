.class public final Lcom/kwai/videoeditor/freespace/FreeSpaceTaskResult;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/freespace/ResultInfo;


# instance fields
.field public final freeSpaceProcessInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/freespace/FreeSpaceProcessInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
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
            "Lcom/kwai/videoeditor/freespace/FreeSpaceProcessInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "freeSpaceProcessInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/freespace/FreeSpaceTaskResult;->freeSpaceProcessInfoList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getFreeSpaceProcessInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/freespace/FreeSpaceProcessInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/freespace/FreeSpaceTaskResult;->freeSpaceProcessInfoList:Ljava/util/List;

    return-object v0
.end method
