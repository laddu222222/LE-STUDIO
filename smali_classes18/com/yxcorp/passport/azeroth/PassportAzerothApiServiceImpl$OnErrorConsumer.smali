.class public Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OnErrorConsumer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public mCallback:Lhjj;


# direct methods
.method public constructor <init>(Lhjj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;->mCallback:Lhjj;

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;->accept(Ljava/lang/Throwable;)V

    return-void
.end method

.method public accept(Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;->mCallback:Lhjj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lhjj;->onFailed(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
