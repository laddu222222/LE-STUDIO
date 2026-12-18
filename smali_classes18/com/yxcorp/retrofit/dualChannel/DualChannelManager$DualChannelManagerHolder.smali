.class public final Lcom/yxcorp/retrofit/dualChannel/DualChannelManager$DualChannelManagerHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/retrofit/dualChannel/DualChannelManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DualChannelManagerHolder"
.end annotation


# static fields
.field public static final sInstance:Lcom/yxcorp/retrofit/dualChannel/DualChannelManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/retrofit/dualChannel/DualChannelManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/retrofit/dualChannel/DualChannelManager;-><init>(Lcom/yxcorp/retrofit/dualChannel/DualChannelManager$1;)V

    sput-object v0, Lcom/yxcorp/retrofit/dualChannel/DualChannelManager$DualChannelManagerHolder;->sInstance:Lcom/yxcorp/retrofit/dualChannel/DualChannelManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/yxcorp/retrofit/dualChannel/DualChannelManager;
    .locals 1

    sget-object v0, Lcom/yxcorp/retrofit/dualChannel/DualChannelManager$DualChannelManagerHolder;->sInstance:Lcom/yxcorp/retrofit/dualChannel/DualChannelManager;

    return-object v0
.end method
