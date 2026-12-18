.class public final Lcom/yxcorp/retrofit/priority/ApiPriorityManager$ApiPriorityManagerHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/retrofit/priority/ApiPriorityManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ApiPriorityManagerHolder"
.end annotation


# static fields
.field public static final sInstance:Lcom/yxcorp/retrofit/priority/ApiPriorityManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/retrofit/priority/ApiPriorityManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/retrofit/priority/ApiPriorityManager;-><init>(Lcom/yxcorp/retrofit/priority/ApiPriorityManager$1;)V

    sput-object v0, Lcom/yxcorp/retrofit/priority/ApiPriorityManager$ApiPriorityManagerHolder;->sInstance:Lcom/yxcorp/retrofit/priority/ApiPriorityManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$100()Lcom/yxcorp/retrofit/priority/ApiPriorityManager;
    .locals 1

    sget-object v0, Lcom/yxcorp/retrofit/priority/ApiPriorityManager$ApiPriorityManagerHolder;->sInstance:Lcom/yxcorp/retrofit/priority/ApiPriorityManager;

    return-object v0
.end method
