.class public final Lcom/kwai/videoeditor/support/init/module/ColdStartInitModule$updateBannerAdShowStrategy$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/ColdStartInitModule;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/vega/banner/SelectBannerResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $disposable:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lio/reactivex/disposables/Disposable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lio/reactivex/disposables/Disposable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/ColdStartInitModule$updateBannerAdShowStrategy$2;->$disposable:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/banner/SelectBannerResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/ColdStartInitModule$updateBannerAdShowStrategy$2;->invoke(Lcom/kwai/videoeditor/vega/banner/SelectBannerResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/vega/banner/SelectBannerResult;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/ColdStartInitModule$updateBannerAdShowStrategy$2;->$disposable:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/banner/SelectBannerResult;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ColdStartInitModule"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/support/album/utils/BannerUtils;->a:Lcom/kwai/videoeditor/support/album/utils/BannerUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/banner/SelectBannerResult;->getTemplate()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/utils/BannerUtils;->e(Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/banner/SelectBannerResult;->getEdit()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/support/album/utils/BannerUtils;->d(Ljava/lang/Integer;)V

    return-void
.end method
