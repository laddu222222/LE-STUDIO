.class public final synthetic Lcom/kwai/kanas/e;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# static fields
.field public static final synthetic a:Lcom/kwai/kanas/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kanas/e;

    invoke-direct {v0}, Lcom/kwai/kanas/e;-><init>()V

    sput-object v0, Lcom/kwai/kanas/e;->a:Lcom/kwai/kanas/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Long;

    invoke-static {p1}, Lcom/kwai/kanas/LifecycleCallbacks;->a(Ljava/lang/Long;)V

    return-void
.end method
