.class public final Lcom/yxcorp/passport/PassportManager$HolderClass;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/passport/PassportManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HolderClass"
.end annotation


# static fields
.field public static sInstance:Lcom/yxcorp/passport/PassportManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/passport/PassportManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/passport/PassportManager;-><init>(Lcom/yxcorp/passport/PassportManager$1;)V

    sput-object v0, Lcom/yxcorp/passport/PassportManager$HolderClass;->sInstance:Lcom/yxcorp/passport/PassportManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/yxcorp/passport/PassportManager;
    .locals 1

    sget-object v0, Lcom/yxcorp/passport/PassportManager$HolderClass;->sInstance:Lcom/yxcorp/passport/PassportManager;

    return-object v0
.end method
