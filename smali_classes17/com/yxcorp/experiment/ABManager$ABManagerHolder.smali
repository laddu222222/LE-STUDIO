.class public Lcom/yxcorp/experiment/ABManager$ABManagerHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/experiment/ABManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ABManagerHolder"
.end annotation


# static fields
.field public static final sInstance:Lcom/yxcorp/experiment/ABManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/experiment/ABManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/experiment/ABManager;-><init>(Lcom/yxcorp/experiment/ABManager$1;)V

    sput-object v0, Lcom/yxcorp/experiment/ABManager$ABManagerHolder;->sInstance:Lcom/yxcorp/experiment/ABManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/yxcorp/experiment/ABManager;
    .locals 1

    sget-object v0, Lcom/yxcorp/experiment/ABManager$ABManagerHolder;->sInstance:Lcom/yxcorp/experiment/ABManager;

    return-object v0
.end method
