.class public final synthetic Lcom/kuaishou/krn/lifecycle/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic a:Lcom/kuaishou/krn/lifecycle/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/lifecycle/a;

    invoke-direct {v0}, Lcom/kuaishou/krn/lifecycle/a;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/lifecycle/a;->a:Lcom/kuaishou/krn/lifecycle/a;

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

    invoke-static {}, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;->a()V

    return-void
.end method
