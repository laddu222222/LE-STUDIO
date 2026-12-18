.class public final synthetic Lcom/yxcorp/utility/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/utility/NetworkUtilsCached$NetworkStateListener;


# static fields
.field public static final synthetic a:Lcom/yxcorp/utility/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/utility/a;

    invoke-direct {v0}, Lcom/yxcorp/utility/a;-><init>()V

    sput-object v0, Lcom/yxcorp/utility/a;->a:Lcom/yxcorp/utility/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNetworkChanged()V
    .locals 0

    invoke-static {}, Lcom/yxcorp/utility/CellLocationUtilsCached;->a()V

    return-void
.end method
