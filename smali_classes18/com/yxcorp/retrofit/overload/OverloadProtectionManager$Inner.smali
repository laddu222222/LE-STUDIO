.class public Lcom/yxcorp/retrofit/overload/OverloadProtectionManager$Inner;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/retrofit/overload/OverloadProtectionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Inner"
.end annotation


# static fields
.field public static final instance:Lcom/yxcorp/retrofit/overload/OverloadProtectionManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/retrofit/overload/OverloadProtectionManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/retrofit/overload/OverloadProtectionManager;-><init>(Lcom/yxcorp/retrofit/overload/OverloadProtectionManager$1;)V

    sput-object v0, Lcom/yxcorp/retrofit/overload/OverloadProtectionManager$Inner;->instance:Lcom/yxcorp/retrofit/overload/OverloadProtectionManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$100()Lcom/yxcorp/retrofit/overload/OverloadProtectionManager;
    .locals 1

    sget-object v0, Lcom/yxcorp/retrofit/overload/OverloadProtectionManager$Inner;->instance:Lcom/yxcorp/retrofit/overload/OverloadProtectionManager;

    return-object v0
.end method
