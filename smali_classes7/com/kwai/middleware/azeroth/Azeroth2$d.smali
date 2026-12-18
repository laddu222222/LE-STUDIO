.class public final Lcom/kwai/middleware/azeroth/Azeroth2$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/middleware/azeroth/Azeroth2;->M(Landroid/content/Context;Lcom/kwai/middleware/azeroth/AzerothConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/kwai/middleware/azeroth/Azeroth2$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/middleware/azeroth/Azeroth2$d;

    invoke-direct {v0}, Lcom/kwai/middleware/azeroth/Azeroth2$d;-><init>()V

    sput-object v0, Lcom/kwai/middleware/azeroth/Azeroth2$d;->a:Lcom/kwai/middleware/azeroth/Azeroth2$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    const-string v1, "azeroth"

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->O(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v1

    sget-object v2, Lcom/kwai/middleware/azeroth/Azeroth2$d$a;->a:Lcom/kwai/middleware/azeroth/Azeroth2$d$a;

    sget-object v3, Lcom/kwai/middleware/azeroth/Azeroth2$d$b;->a:Lcom/kwai/middleware/azeroth/Azeroth2$d$b;

    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-static {v1}, Lztj;->a(Lio/reactivex/disposables/Disposable;)V

    invoke-static {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->d(Lcom/kwai/middleware/azeroth/Azeroth2;)V

    return-void
.end method
