.class public final synthetic Lcom/kwai/yoda/event/c;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Predicate;


# static fields
.field public static final synthetic a:Lcom/kwai/yoda/event/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/yoda/event/c;

    invoke-direct {v0}, Lcom/kwai/yoda/event/c;-><init>()V

    sput-object v0, Lcom/kwai/yoda/event/c;->a:Lcom/kwai/yoda/event/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/kwai/yoda/event/EventListenerParameter;

    invoke-static {p1}, Lcom/kwai/yoda/event/d;->f(Lcom/kwai/yoda/event/EventListenerParameter;)Z

    move-result p1

    return p1
.end method
