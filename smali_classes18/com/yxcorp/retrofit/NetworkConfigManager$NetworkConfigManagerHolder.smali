.class public final Lcom/yxcorp/retrofit/NetworkConfigManager$NetworkConfigManagerHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/retrofit/NetworkConfigManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NetworkConfigManagerHolder"
.end annotation


# static fields
.field public static final sInstance:Lcom/yxcorp/retrofit/NetworkConfigManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/retrofit/NetworkConfigManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/retrofit/NetworkConfigManager;-><init>(Lcom/yxcorp/retrofit/NetworkConfigManager$1;)V

    sput-object v0, Lcom/yxcorp/retrofit/NetworkConfigManager$NetworkConfigManagerHolder;->sInstance:Lcom/yxcorp/retrofit/NetworkConfigManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/yxcorp/retrofit/NetworkConfigManager;
    .locals 1

    sget-object v0, Lcom/yxcorp/retrofit/NetworkConfigManager$NetworkConfigManagerHolder;->sInstance:Lcom/yxcorp/retrofit/NetworkConfigManager;

    return-object v0
.end method
