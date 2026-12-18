.class public final synthetic Lcom/kwai/yoda/event/b;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# static fields
.field public static final synthetic a:Lcom/kwai/yoda/event/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/yoda/event/b;

    invoke-direct {v0}, Lcom/kwai/yoda/event/b;-><init>()V

    sput-object v0, Lcom/kwai/yoda/event/b;->a:Lcom/kwai/yoda/event/b;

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

    check-cast p1, Lcom/kwai/yoda/event/EventListenerParameter;

    invoke-static {p1}, Lcom/kwai/yoda/event/d;->e(Lcom/kwai/yoda/event/EventListenerParameter;)V

    return-void
.end method
