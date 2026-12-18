.class public final Lcom/kwai/yoda/kernel/loading/YodaLoading$d$a;
.super Lmz4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/kernel/loading/YodaLoading$d;->subscribe(Lio/reactivex/ObservableEmitter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lio/reactivex/ObservableEmitter;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/kernel/loading/YodaLoading$d;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/reactivex/ObservableEmitter;",
            ")V"
        }
    .end annotation

    iput-object p3, p0, Lcom/kwai/yoda/kernel/loading/YodaLoading$d$a;->a:Lio/reactivex/ObservableEmitter;

    invoke-direct {p0}, Lmz4;-><init>()V

    return-void
.end method
