.class public Lcom/kwai/yoda/function/b$a;
.super Lyd1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/function/b;->m(Ljava/lang/Object;Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lyd1<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lio/reactivex/functions/Consumer;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/function/b;Ljava/lang/Object;Lio/reactivex/functions/Consumer;)V
    .locals 0

    iput-object p3, p0, Lcom/kwai/yoda/function/b$a;->b:Lio/reactivex/functions/Consumer;

    invoke-direct {p0, p2}, Lyd1;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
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

    iget-object v0, p0, Lcom/kwai/yoda/function/b$a;->b:Lio/reactivex/functions/Consumer;

    invoke-interface {v0, p1}, Lio/reactivex/functions/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method
