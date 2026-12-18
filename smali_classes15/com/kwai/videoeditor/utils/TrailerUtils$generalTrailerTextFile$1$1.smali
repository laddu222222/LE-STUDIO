.class public final Lcom/kwai/videoeditor/utils/TrailerUtils$generalTrailerTextFile$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/TrailerUtils;->r(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;Z)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $emitter:Lio/reactivex/ObservableEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/ObservableEmitter<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $manager:Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager;

.field public final synthetic $trailerEffectPath:Ljava/lang/String;

.field public final synthetic $videoEffectJsonAssets:Lrkp;


# direct methods
.method public constructor <init>(Lrkp;Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrkp;",
            "Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager;",
            "Ljava/lang/String;",
            "Lio/reactivex/ObservableEmitter<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/TrailerUtils$generalTrailerTextFile$1$1;->$videoEffectJsonAssets:Lrkp;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/TrailerUtils$generalTrailerTextFile$1$1;->$manager:Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/TrailerUtils$generalTrailerTextFile$1$1;->$trailerEffectPath:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/utils/TrailerUtils$generalTrailerTextFile$1$1;->$emitter:Lio/reactivex/ObservableEmitter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/TrailerUtils$generalTrailerTextFile$1$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 7

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/TrailerUtils$generalTrailerTextFile$1$1;->$videoEffectJsonAssets:Lrkp;

    invoke-virtual {p1}, Lrkp;->a()Lcom/kwai/videoeditor/videoeffect/l;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoeffect/l;->d()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v3, p1

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/TrailerUtils$generalTrailerTextFile$1$1;->$manager:Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/TrailerUtils$generalTrailerTextFile$1$1;->$trailerEffectPath:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lcom/kwai/videoeditor/utils/TrailerUtils$generalTrailerTextFile$1$1$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/TrailerUtils$generalTrailerTextFile$1$1;->$manager:Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager;

    iget-object v6, p0, Lcom/kwai/videoeditor/utils/TrailerUtils$generalTrailerTextFile$1$1;->$emitter:Lio/reactivex/ObservableEmitter;

    invoke-direct {v5, p1, v6}, Lcom/kwai/videoeditor/utils/TrailerUtils$generalTrailerTextFile$1$1$1;-><init>(Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager;Lio/reactivex/ObservableEmitter;)V

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager;->c(Ljava/lang/String;ILjava/util/List;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/utils/TrailerUtils$generalTrailerTextFile$1$1;->$emitter:Lio/reactivex/ObservableEmitter;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/TrailerUtils$generalTrailerTextFile$1$1;->$emitter:Lio/reactivex/ObservableEmitter;

    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/utils/TrailerUtils$generalTrailerTextFile$1$1;->$emitter:Lio/reactivex/ObservableEmitter;

    new-instance v0, Ljava/lang/Throwable;

    const-string v1, "generalTrailerTextFile initLayerContent false"

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
