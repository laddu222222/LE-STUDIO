.class public Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OnNextConsumer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public mCallback:Lhjj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhjj<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhjj;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhjj<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;->mCallback:Lhjj;

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;->mCallback:Lhjj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lhjj;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
