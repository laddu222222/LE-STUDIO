.class public final synthetic Lcom/kuaishou/aegon/netlog/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic a:Lcom/kuaishou/aegon/netlog/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/aegon/netlog/a;

    invoke-direct {v0}, Lcom/kuaishou/aegon/netlog/a;-><init>()V

    sput-object v0, Lcom/kuaishou/aegon/netlog/a;->a:Lcom/kuaishou/aegon/netlog/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Landroid/util/Pair;

    check-cast p2, Landroid/util/Pair;

    invoke-static {p1, p2}, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$NetLogCollectionHandler;->a(Landroid/util/Pair;Landroid/util/Pair;)I

    move-result p1

    return p1
.end method
