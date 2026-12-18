.class public final Lcom/yxcorp/retrofit/region/ConnectionKeepAliveManager$Holder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/retrofit/region/ConnectionKeepAliveManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yxcorp/retrofit/region/ConnectionKeepAliveManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/retrofit/region/ConnectionKeepAliveManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/retrofit/region/ConnectionKeepAliveManager;-><init>(Lcom/yxcorp/retrofit/region/ConnectionKeepAliveManager$1;)V

    sput-object v0, Lcom/yxcorp/retrofit/region/ConnectionKeepAliveManager$Holder;->INSTANCE:Lcom/yxcorp/retrofit/region/ConnectionKeepAliveManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$100()Lcom/yxcorp/retrofit/region/ConnectionKeepAliveManager;
    .locals 1

    sget-object v0, Lcom/yxcorp/retrofit/region/ConnectionKeepAliveManager$Holder;->INSTANCE:Lcom/yxcorp/retrofit/region/ConnectionKeepAliveManager;

    return-object v0
.end method
