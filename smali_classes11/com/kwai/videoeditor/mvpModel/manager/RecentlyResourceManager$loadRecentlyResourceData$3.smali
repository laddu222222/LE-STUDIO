.class public final Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager$loadRecentlyResourceData$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->x(Ljava/lang/reflect/Type;Z)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+TT;>;",
        "Ljava/util/List<",
        "+TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager$loadRecentlyResourceData$3;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager$loadRecentlyResourceData$3;->invoke(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager$loadRecentlyResourceData$3;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->l(Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;)Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager$loadRecentlyResourceData$3;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    const-string v0, "loadRecentlyResourceData fromCallable"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->k(Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
