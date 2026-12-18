.class public final Lcom/kwai/yoda/kernel/loading/YodaLoadingView$j;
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
        "Lxh6;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/yoda/kernel/loading/YodaLoadingView$j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$j;

    invoke-direct {v0}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$j;-><init>()V

    sput-object v0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$j;->a:Lcom/kwai/yoda/kernel/loading/YodaLoadingView$j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lxh6;)V
    .locals 1

    sget-object p1, Lcqq;->b:Lcqq;

    const-string v0, "Yoda show loading success - default"

    invoke-virtual {p1, v0}, Lcqq;->i(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lxh6;

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$j;->a(Lxh6;)V

    return-void
.end method
