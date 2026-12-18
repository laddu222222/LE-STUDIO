.class public final Lcom/kwai/yoda/cache/YodaXCache$a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/cache/YodaXCache;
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
        "Ltfq;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/yoda/cache/YodaXCache$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/yoda/cache/YodaXCache$a;

    invoke-direct {v0}, Lcom/kwai/yoda/cache/YodaXCache$a;-><init>()V

    sput-object v0, Lcom/kwai/yoda/cache/YodaXCache$a;->a:Lcom/kwai/yoda/cache/YodaXCache$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ltfq;)V
    .locals 1

    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache;->m:Lcom/kwai/yoda/cache/YodaXCache;

    invoke-static {v0}, Lcom/kwai/yoda/cache/YodaXCache;->b(Lcom/kwai/yoda/cache/YodaXCache;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p1}, Ltfq;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ltfq;

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/cache/YodaXCache$a;->a(Ltfq;)V

    return-void
.end method
