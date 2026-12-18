.class public final Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1$1;->invoke(Lcom/kwai/videoeditor/download/resource/ResStatus;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Luao;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $description:Ljava/lang/String;

.field public final synthetic $emitter:Lio/reactivex/ObservableEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/ObservableEmitter<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $iconPath:Ljava/lang/String;

.field public final synthetic $nickName:Ljava/lang/String;

.field public final synthetic $trackId:Ljava/lang/Long;

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;


# direct methods
.method public constructor <init>(Lio/reactivex/ObservableEmitter;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/ObservableEmitter<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1$1$1;->$emitter:Lio/reactivex/ObservableEmitter;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1$1$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1$1$1;->$trackId:Ljava/lang/Long;

    iput-object p4, p0, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1$1$1;->$iconPath:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1$1$1;->$description:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1$1$1;->$nickName:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Luao;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1$1$1;->invoke(Luao;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Luao;)V
    .locals 7

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1$1$1;->$trackId:Ljava/lang/Long;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1$1$1;->$iconPath:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1$1$1;->$description:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1$1$1;->$nickName:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1$1$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    :cond_0
    invoke-virtual {p1, v1}, Luao;->l(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Luao;->k(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Luao;->m(Ljava/lang/String;)V

    invoke-static {v4, p1}, Lnqp;->b(Lcom/kwai/videoeditor/models/project/n9;Luao;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1$1$1;->$emitter:Lio/reactivex/ObservableEmitter;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1$1$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1$1$1;->$emitter:Lio/reactivex/ObservableEmitter;

    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    return-void
.end method
