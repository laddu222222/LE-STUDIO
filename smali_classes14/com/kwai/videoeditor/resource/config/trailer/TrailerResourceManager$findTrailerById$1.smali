.class public final Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager$findTrailerById$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager;->g(Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerResultJsonBean;",
        "Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTrailerResourceManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TrailerResourceManager.kt\ncom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager$findTrailerById$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,133:1\n1863#2,2:134\n295#2,2:136\n*S KotlinDebug\n*F\n+ 1 TrailerResourceManager.kt\ncom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager$findTrailerById$1\n*L\n119#1:134,2\n127#1:136,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $trailerId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager$findTrailerById$1;->$trailerId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerResultJsonBean;)Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;
    .locals 5

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerResultJsonBean;->getResourceList()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;

    sget-object v3, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v3}, Lcom/kwai/account/KYAccountManager;->b0()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;->getId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "0"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;->getId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "1"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_3
    add-int/lit8 v3, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;->setIndex(Ljava/lang/Integer;)V

    move v0, v3

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager$findTrailerById$1;->$trailerId:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerResultJsonBean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager$findTrailerById$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerResultJsonBean;)Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;

    move-result-object p1

    return-object p1
.end method
