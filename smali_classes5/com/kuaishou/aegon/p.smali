.class public final synthetic Lcom/kuaishou/aegon/p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic a:Lcom/kuaishou/aegon/p;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/aegon/p;

    invoke-direct {v0}, Lcom/kuaishou/aegon/p;-><init>()V

    sput-object v0, Lcom/kuaishou/aegon/p;->a:Lcom/kuaishou/aegon/p;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    invoke-static {}, Lcom/kuaishou/aegon/SchedulerCenterManager;->a()V

    return-void
.end method
