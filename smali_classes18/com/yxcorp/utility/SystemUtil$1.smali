.class public Lcom/yxcorp/utility/SystemUtil$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/utility/ElapsedCache$Updater;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/utility/SystemUtil;->getBoardPlatform()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yxcorp/utility/ElapsedCache$Updater<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic update()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/utility/SystemUtil$1;->update()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public update()Ljava/lang/String;
    .locals 1

    const-string v0, "ro.board.platform"

    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil$SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
