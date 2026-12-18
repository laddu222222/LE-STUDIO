.class public final Lcom/kwai/yoda/kernel/loading/YodaLoadingView$k;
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
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/yoda/kernel/loading/YodaLoadingView$k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$k;

    invoke-direct {v0}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$k;-><init>()V

    sput-object v0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$k;->a:Lcom/kwai/yoda/kernel/loading/YodaLoadingView$k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcqq;->b:Lcqq;

    invoke-virtual {v0, p1}, Lcqq;->f(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$k;->a(Ljava/lang/Throwable;)V

    return-void
.end method
