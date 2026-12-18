.class public final synthetic Lcom/google/firebase/concurrent/i;
.super Ljava/lang/Object;

# interfaces
.implements Lsgi;


# static fields
.field public static final synthetic a:Lcom/google/firebase/concurrent/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/concurrent/i;

    invoke-direct {v0}, Lcom/google/firebase/concurrent/i;-><init>()V

    sput-object v0, Lcom/google/firebase/concurrent/i;->a:Lcom/google/firebase/concurrent/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method
