.class public Lcom/kuaishou/romid/inlet/l;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/kuaishou/romid/inlet/OaidHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/romid/inlet/OaidHelper;

    invoke-direct {v0}, Lcom/kuaishou/romid/inlet/OaidHelper;-><init>()V

    sput-object v0, Lcom/kuaishou/romid/inlet/l;->a:Lcom/kuaishou/romid/inlet/OaidHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lcom/kuaishou/romid/inlet/OaidHelper;
    .locals 1

    sget-object v0, Lcom/kuaishou/romid/inlet/l;->a:Lcom/kuaishou/romid/inlet/OaidHelper;

    return-object v0
.end method
