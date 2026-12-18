.class public Lcom/kuaishou/dfp/cloudid/bridge/c;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/kuaishou/dfp/cloudid/bridge/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/dfp/cloudid/bridge/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/dfp/cloudid/bridge/a;-><init>(Lcom/kuaishou/dfp/cloudid/bridge/b;)V

    sput-object v0, Lcom/kuaishou/dfp/cloudid/bridge/c;->a:Lcom/kuaishou/dfp/cloudid/bridge/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lcom/kuaishou/dfp/cloudid/bridge/a;
    .locals 1

    sget-object v0, Lcom/kuaishou/dfp/cloudid/bridge/c;->a:Lcom/kuaishou/dfp/cloudid/bridge/a;

    return-object v0
.end method
