.class public final Lcom/kuaishou/krn/event/EventManager$Holder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/event/EventManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# static fields
.field public static final sInstance:Lcom/kuaishou/krn/event/EventManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/krn/event/EventManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/event/EventManager;-><init>(Lcom/kuaishou/krn/event/EventManager$1;)V

    sput-object v0, Lcom/kuaishou/krn/event/EventManager$Holder;->sInstance:Lcom/kuaishou/krn/event/EventManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$100()Lcom/kuaishou/krn/event/EventManager;
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/event/EventManager$Holder;->sInstance:Lcom/kuaishou/krn/event/EventManager;

    return-object v0
.end method
