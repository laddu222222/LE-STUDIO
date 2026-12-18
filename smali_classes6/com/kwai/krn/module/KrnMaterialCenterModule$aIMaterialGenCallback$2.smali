.class public final Lcom/kwai/krn/module/KrnMaterialCenterModule$aIMaterialGenCallback$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KrnMaterialCenterModule;->aIMaterialGenCallback(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnnl;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $aiType:Ljava/lang/String;

.field public final synthetic $callback:Lcom/facebook/react/bridge/Callback;

.field public final synthetic $downloadMission:Led0;

.field public final synthetic $isFromMaterialCenter:Z

.field public final synthetic $openFrom:Ljava/lang/String;

.field public final synthetic $params:Lcom/facebook/react/bridge/ReadableMap;

.field public final synthetic $url:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/krn/module/KrnMaterialCenterModule;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/krn/module/KrnMaterialCenterModule;Led0;ZLcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$aIMaterialGenCallback$2;->$url:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$aIMaterialGenCallback$2;->this$0:Lcom/kwai/krn/module/KrnMaterialCenterModule;

    iput-object p3, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$aIMaterialGenCallback$2;->$downloadMission:Led0;

    iput-boolean p4, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$aIMaterialGenCallback$2;->$isFromMaterialCenter:Z

    iput-object p5, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$aIMaterialGenCallback$2;->$params:Lcom/facebook/react/bridge/ReadableMap;

    iput-object p6, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$aIMaterialGenCallback$2;->$aiType:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$aIMaterialGenCallback$2;->$callback:Lcom/facebook/react/bridge/Callback;

    iput-object p8, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$aIMaterialGenCallback$2;->$openFrom:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/krn/module/KrnMaterialCenterModule$aIMaterialGenCallback$2;->invoke$lambda$0(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/krn/module/KrnMaterialCenterModule$aIMaterialGenCallback$2;->invoke$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final invoke$lambda$0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public static final invoke$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnnl;

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/KrnMaterialCenterModule$aIMaterialGenCallback$2;->invoke(Lnnl;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnnl;)V
    .locals 5

    instance-of v0, p1, Lnf5;

    if-nez v0, :cond_3

    instance-of v0, p1, Lzaq;

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Ls4m;

    const-string v1, "aIMaterialGenCallback"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "success: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$aIMaterialGenCallback$2;->$url:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/album/b;->a:Lcom/kwai/videoeditor/utils/album/b;

    iget-object v0, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$aIMaterialGenCallback$2;->this$0:Lcom/kwai/krn/module/KrnMaterialCenterModule;

    invoke-virtual {v0}, Lcom/kwai/krn/module/KrnMaterialCenterModule;->getReactContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$aIMaterialGenCallback$2;->$downloadMission:Led0;

    invoke-virtual {v3}, Led0;->i()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v1}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/utils/album/b;->h(Landroid/content/Context;Ljava/util/List;)V

    sget-object p1, Lvtj;->b:Lvtj;

    iget-object v0, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$aIMaterialGenCallback$2;->$downloadMission:Led0;

    invoke-virtual {p1, v0}, Lvtj;->a(Ljee;)Lio/reactivex/Maybe;

    move-result-object p1

    sget-object v0, Lcom/kwai/krn/module/e;->a:Lcom/kwai/krn/module/e;

    sget-object v1, Lcom/kwai/krn/module/KrnMaterialCenterModule$aIMaterialGenCallback$2$2;->INSTANCE:Lcom/kwai/krn/module/KrnMaterialCenterModule$aIMaterialGenCallback$2$2;

    new-instance v3, Lvib;

    invoke-direct {v3, v1}, Lvib;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0, v3}, Lio/reactivex/Maybe;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    iget-boolean p1, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$aIMaterialGenCallback$2;->$isFromMaterialCenter:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$aIMaterialGenCallback$2;->this$0:Lcom/kwai/krn/module/KrnMaterialCenterModule;

    iget-object v0, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$aIMaterialGenCallback$2;->$params:Lcom/facebook/react/bridge/ReadableMap;

    iget-object v1, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$aIMaterialGenCallback$2;->$downloadMission:Led0;

    invoke-virtual {v1}, Led0;->i()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$aIMaterialGenCallback$2;->$aiType:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$aIMaterialGenCallback$2;->$callback:Lcom/facebook/react/bridge/Callback;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/krn/module/KrnMaterialCenterModule;->access$goEditor(Lcom/kwai/krn/module/KrnMaterialCenterModule;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance v0, Lzqd;

    iget-object v1, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$aIMaterialGenCallback$2;->$downloadMission:Led0;

    invoke-virtual {v1}, Led0;->i()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$aIMaterialGenCallback$2;->$url:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$aIMaterialGenCallback$2;->$openFrom:Ljava/lang/String;

    invoke-direct {v0, v1, v3, v4}, Lzqd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lotj;->f(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$aIMaterialGenCallback$2;->$callback:Lcom/facebook/react/bridge/Callback;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lt27;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$aIMaterialGenCallback$2;->$callback:Lcom/facebook/react/bridge/Callback;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "failed: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$aIMaterialGenCallback$2;->$url:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Lt27;

    invoke-virtual {p1}, Lt27;->getThrowable()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {v1, v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    return-void
.end method
