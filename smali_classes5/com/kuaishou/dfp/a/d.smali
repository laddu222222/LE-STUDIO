.class public Lcom/kuaishou/dfp/a/d;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kuaishou/dfp/a/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/dfp/a/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/dfp/a/b;-><init>(Lcom/kuaishou/dfp/a/c;)V

    sput-object v0, Lcom/kuaishou/dfp/a/d;->a:Lcom/kuaishou/dfp/a/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
