.class public final synthetic Lcom/kuaishou/aegon/m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic a:Lcom/kuaishou/aegon/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/aegon/m;

    invoke-direct {v0}, Lcom/kuaishou/aegon/m;-><init>()V

    sput-object v0, Lcom/kuaishou/aegon/m;->a:Lcom/kuaishou/aegon/m;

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

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->nativeOnForeground()V

    return-void
.end method
