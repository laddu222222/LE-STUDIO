.class public final synthetic Lcom/kuaishou/aegon/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller$Supplier;


# static fields
.field public static final synthetic a:Lcom/kuaishou/aegon/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/aegon/c;

    invoke-direct {v0}, Lcom/kuaishou/aegon/c;-><init>()V

    sput-object v0, Lcom/kuaishou/aegon/c;->a:Lcom/kuaishou/aegon/c;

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

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->N()Lcom/kuaishou/aegon/Aegon$Ipv6CoverageEnum;

    move-result-object v0

    return-object v0
.end method
