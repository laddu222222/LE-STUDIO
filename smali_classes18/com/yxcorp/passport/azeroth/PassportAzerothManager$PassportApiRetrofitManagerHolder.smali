.class public Lcom/yxcorp/passport/azeroth/PassportAzerothManager$PassportApiRetrofitManagerHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/passport/azeroth/PassportAzerothManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PassportApiRetrofitManagerHolder"
.end annotation


# static fields
.field public static sInstance:Lcom/yxcorp/passport/azeroth/PassportAzerothManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;-><init>(Lcom/yxcorp/passport/azeroth/PassportAzerothManager$1;)V

    sput-object v0, Lcom/yxcorp/passport/azeroth/PassportAzerothManager$PassportApiRetrofitManagerHolder;->sInstance:Lcom/yxcorp/passport/azeroth/PassportAzerothManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/yxcorp/passport/azeroth/PassportAzerothManager;
    .locals 1

    sget-object v0, Lcom/yxcorp/passport/azeroth/PassportAzerothManager$PassportApiRetrofitManagerHolder;->sInstance:Lcom/yxcorp/passport/azeroth/PassportAzerothManager;

    return-object v0
.end method
