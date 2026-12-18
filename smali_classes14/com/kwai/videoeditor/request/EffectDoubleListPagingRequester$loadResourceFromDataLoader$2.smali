.class public final Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$loadResourceFromDataLoader$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $freePage:Ljava/lang/String;

.field public final synthetic $param:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $themeId:Ljava/lang/String;

.field public final synthetic $vipPage:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$loadResourceFromDataLoader$2;->this$0:Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester;

    iput-object p2, p0, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$loadResourceFromDataLoader$2;->$themeId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$loadResourceFromDataLoader$2;->$freePage:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$loadResourceFromDataLoader$2;->$vipPage:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$loadResourceFromDataLoader$2;->$param:Ljava/util/HashMap;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$loadResourceFromDataLoader$2;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadNetworkResource error, resourceSceneType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$loadResourceFromDataLoader$2;->this$0:Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester;

    invoke-virtual {v1}, Lil;->a()Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", themeId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$loadResourceFromDataLoader$2;->$themeId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", freePage:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$loadResourceFromDataLoader$2;->$freePage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", vipPage:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$loadResourceFromDataLoader$2;->$vipPage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", param:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$loadResourceFromDataLoader$2;->$param:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EffectDoubleListPagingRequester"

    invoke-static {v1, v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    nop

    return-void
.end method
