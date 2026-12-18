.class public final Lcom/kwai/yoda/hybrid/AppConfigHandler$i$a;
.super Lmz4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/hybrid/AppConfigHandler$i;->subscribe(Lio/reactivex/ObservableEmitter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lio/reactivex/ObservableEmitter;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/hybrid/AppConfigHandler$i;Lio/reactivex/ObservableEmitter;Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/ObservableEmitter;",
            "Ljava/io/File;",
            ")V"
        }
    .end annotation

    iput-object p2, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler$i$a;->a:Lio/reactivex/ObservableEmitter;

    invoke-direct {p0}, Lmz4;-><init>()V

    return-void
.end method
