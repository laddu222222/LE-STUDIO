.class public final Lcom/kwai/middleware/azeroth/sdk/SDKHandler$f;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->q()V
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
.field public static final a:Lcom/kwai/middleware/azeroth/sdk/SDKHandler$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$f;

    invoke-direct {v0}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$f;-><init>()V

    sput-object v0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$f;->a:Lcom/kwai/middleware/azeroth/sdk/SDKHandler$f;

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

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v0

    invoke-interface {v0, p1}, Lw09;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$f;->a(Ljava/lang/Throwable;)V

    return-void
.end method
