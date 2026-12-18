.class public final Lcom/kwai/videoeditor/edit/main/baseproperty/VideoTrackTransformOpView$transformHelper$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/baseproperty/VideoTrackTransformOpView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoTrackTransformOpView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoTrackTransformOpView.kt\ncom/kwai/videoeditor/edit/main/baseproperty/VideoTrackTransformOpView$transformHelper$4$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,106:1\n1#2:107\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/edit/main/baseproperty/VideoTrackTransformOpView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/main/baseproperty/VideoTrackTransformOpView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/VideoTrackTransformOpView$transformHelper$4$1;->this$0:Lcom/kwai/videoeditor/edit/main/baseproperty/VideoTrackTransformOpView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/baseproperty/VideoTrackTransformOpView$transformHelper$4$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/VideoTrackTransformOpView$transformHelper$4$1;->this$0:Lcom/kwai/videoeditor/edit/main/baseproperty/VideoTrackTransformOpView;

    invoke-static {v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/VideoTrackTransformOpView;->T(Lcom/kwai/videoeditor/edit/main/baseproperty/VideoTrackTransformOpView;)Lcom/kwai/operationview/model/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/operationview/model/a;->d()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/subjects/BehaviorSubject;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/operationview/model/a$a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/VideoTrackTransformOpView$transformHelper$4$1;->this$0:Lcom/kwai/videoeditor/edit/main/baseproperty/VideoTrackTransformOpView;

    invoke-static {v1}, Lcom/kwai/videoeditor/edit/main/baseproperty/VideoTrackTransformOpView;->T(Lcom/kwai/videoeditor/edit/main/baseproperty/VideoTrackTransformOpView;)Lcom/kwai/operationview/model/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/operationview/model/a;->d()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
