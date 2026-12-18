.class public final synthetic Lcom/kuaishou/krn/instance/cache/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic a:Lcom/kuaishou/krn/instance/cache/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/instance/cache/a;

    invoke-direct {v0}, Lcom/kuaishou/krn/instance/cache/a;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/instance/cache/a;->a:Lcom/kuaishou/krn/instance/cache/a;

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

    invoke-static {}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$prepareCoreInstanceWithExecutorType$1;->b()V

    return-void
.end method
