.class public final Lcom/kwai/videoeditor/musicMv/manager/v2/PreloadManager$preloadGroups$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/musicMv/manager/v2/a;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/manager/v2/a;)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/manager/v2/PreloadManager$preloadGroups$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/PreloadManager$preloadGroups$2;->this$0:Lcom/kwai/videoeditor/musicMv/manager/v2/a;

    invoke-static {v0}, Lcom/kwai/videoeditor/musicMv/manager/v2/a;->b(Lcom/kwai/videoeditor/musicMv/manager/v2/a;)Lcom/kwai/videoeditor/musicMv/manager/v2/a$b;

    const/4 v0, 0x0

    throw v0
.end method
