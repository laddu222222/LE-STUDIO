.class public final Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter$updateTimeline$1$1$playerAction$1$playStatusSubject$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter$updateTimeline$1$1$playerAction$1;->b()Lio/reactivex/Flowable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/videoplayer/a;",
        "Lcom/kwai/videoeditor/videoplayer/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter$updateTimeline$1$1$playerAction$1$playStatusSubject$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter$updateTimeline$1$1$playerAction$1$playStatusSubject$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter$updateTimeline$1$1$playerAction$1$playStatusSubject$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter$updateTimeline$1$1$playerAction$1$playStatusSubject$1;->INSTANCE:Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter$updateTimeline$1$1$playerAction$1$playStatusSubject$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/videoplayer/a;)Lcom/kwai/videoeditor/videoplayer/b;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/videoplayer/b;

    iget-object p1, p1, Lcom/kwai/videoeditor/videoplayer/a;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/videoplayer/b;-><init>(Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/videoplayer/a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter$updateTimeline$1$1$playerAction$1$playStatusSubject$1;->invoke(Lcom/kwai/videoeditor/videoplayer/a;)Lcom/kwai/videoeditor/videoplayer/b;

    move-result-object p1

    return-object p1
.end method
