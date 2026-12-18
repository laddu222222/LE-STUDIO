.class public Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl$Inner;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Inner"
.end annotation


# static fields
.field public static final instance:Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;-><init>(Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl$1;)V

    sput-object v0, Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl$Inner;->instance:Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;
    .locals 1

    sget-object v0, Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl$Inner;->instance:Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;

    return-object v0
.end method
