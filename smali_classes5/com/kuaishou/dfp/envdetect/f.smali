.class public Lcom/kuaishou/dfp/envdetect/f;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kuaishou/dfp/envdetect/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/dfp/envdetect/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/dfp/envdetect/d;-><init>(Lcom/kuaishou/dfp/envdetect/e;)V

    sput-object v0, Lcom/kuaishou/dfp/envdetect/f;->a:Lcom/kuaishou/dfp/envdetect/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lcom/kuaishou/dfp/envdetect/d;
    .locals 1

    sget-object v0, Lcom/kuaishou/dfp/envdetect/f;->a:Lcom/kuaishou/dfp/envdetect/d;

    return-object v0
.end method
