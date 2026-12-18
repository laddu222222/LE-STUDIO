.class public final Lcom/yxcorp/retrofit/model/CommonParamsCprsManager$CommonParamsCprsManagerHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/retrofit/model/CommonParamsCprsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CommonParamsCprsManagerHolder"
.end annotation


# static fields
.field public static final sInstance:Lcom/yxcorp/retrofit/model/CommonParamsCprsManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/retrofit/model/CommonParamsCprsManager;

    invoke-direct {v0}, Lcom/yxcorp/retrofit/model/CommonParamsCprsManager;-><init>()V

    sput-object v0, Lcom/yxcorp/retrofit/model/CommonParamsCprsManager$CommonParamsCprsManagerHolder;->sInstance:Lcom/yxcorp/retrofit/model/CommonParamsCprsManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/yxcorp/retrofit/model/CommonParamsCprsManager;
    .locals 1

    sget-object v0, Lcom/yxcorp/retrofit/model/CommonParamsCprsManager$CommonParamsCprsManagerHolder;->sInstance:Lcom/yxcorp/retrofit/model/CommonParamsCprsManager;

    return-object v0
.end method
