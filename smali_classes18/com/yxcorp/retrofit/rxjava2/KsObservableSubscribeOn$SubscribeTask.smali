.class public final Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn$SubscribeTask;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SubscribeTask"
.end annotation


# instance fields
.field public final parent:Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn$SubscribeOnObserver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn$SubscribeOnObserver<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn;


# direct methods
.method public constructor <init>(Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn;Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn$SubscribeOnObserver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn$SubscribeOnObserver<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn$SubscribeTask;->this$0:Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn$SubscribeTask;->parent:Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn$SubscribeOnObserver;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn$SubscribeTask;->this$0:Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn;

    iget-object v0, v0, Lcom/yxcorp/retrofit/rxjava2/KsAbstractObservableWithUpstream;->source:Lio/reactivex/ObservableSource;

    iget-object v1, p0, Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn$SubscribeTask;->parent:Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn$SubscribeOnObserver;

    invoke-interface {v0, v1}, Lio/reactivex/ObservableSource;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method
