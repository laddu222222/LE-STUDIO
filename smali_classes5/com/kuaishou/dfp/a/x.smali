.class public Lcom/kuaishou/dfp/a/x;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kuaishou/dfp/a/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/dfp/a/q;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/dfp/a/q;-><init>(Lcom/kuaishou/dfp/a/r;)V

    sput-object v0, Lcom/kuaishou/dfp/a/x;->a:Lcom/kuaishou/dfp/a/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lcom/kuaishou/dfp/a/q;
    .locals 1

    sget-object v0, Lcom/kuaishou/dfp/a/x;->a:Lcom/kuaishou/dfp/a/q;

    return-object v0
.end method
