.class public final Lcom/smile/gifmaker/mvps/utils/observable/ObservableReference;
.super Lcom/smile/gifmaker/mvps/utils/DefaultObservable;

# interfaces
.implements Lv7j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/smile/gifmaker/mvps/utils/DefaultObservable<",
        "TT;>;",
        "Lv7j<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final mDelegate:Lv7j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv7j<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lv7j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv7j<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;-><init>()V

    iput-object p1, p0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableReference;->mDelegate:Lv7j;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableReference;->mDelegate:Lv7j;

    invoke-interface {v0}, Lv7j;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic notifyChanged()V
    .locals 0

    invoke-static {p0}, Leuj;->a(Lfuj;)V

    return-void
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableReference;->mDelegate:Lv7j;

    invoke-interface {v0, p1}, Lv7j;->set(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;->notifyChanged(Ljava/lang/Object;)V

    return-void
.end method
