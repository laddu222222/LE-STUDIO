.class public final Lcom/kwai/yoda/kernel/loading/YodaLoadingView$m;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->i(Ldoc;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Lio/reactivex/disposables/Disposable;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/yoda/kernel/loading/YodaLoadingView$m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$m;

    invoke-direct {v0}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$m;-><init>()V

    sput-object v0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$m;->a:Lcom/kwai/yoda/kernel/loading/YodaLoadingView$m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/reactivex/disposables/Disposable;)V
    .locals 1

    sget-object p1, Lcqq;->b:Lcqq;

    const-string v0, "Yoda start show custom loading - default"

    invoke-virtual {p1, v0}, Lcqq;->i(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lio/reactivex/disposables/Disposable;

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$m;->a(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method
