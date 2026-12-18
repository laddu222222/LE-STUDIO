.class public final enum Lcom/tencent/cloud/huiyansdkface/normal/thread/CascadeOperate$d;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/cloud/huiyansdkface/normal/thread/CascadeOperate$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/tencent/cloud/huiyansdkface/normal/thread/CascadeOperate$d;

.field public static final enum c:Lcom/tencent/cloud/huiyansdkface/normal/thread/CascadeOperate$d;

.field public static final synthetic d:[Lcom/tencent/cloud/huiyansdkface/normal/thread/CascadeOperate$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/normal/thread/CascadeOperate$d;

    const-string v1, "UI"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/tencent/cloud/huiyansdkface/normal/thread/CascadeOperate$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/tencent/cloud/huiyansdkface/normal/thread/CascadeOperate$d;->b:Lcom/tencent/cloud/huiyansdkface/normal/thread/CascadeOperate$d;

    new-instance v1, Lcom/tencent/cloud/huiyansdkface/normal/thread/CascadeOperate$d;

    const-string v3, "SUB"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/tencent/cloud/huiyansdkface/normal/thread/CascadeOperate$d;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/tencent/cloud/huiyansdkface/normal/thread/CascadeOperate$d;->c:Lcom/tencent/cloud/huiyansdkface/normal/thread/CascadeOperate$d;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/tencent/cloud/huiyansdkface/normal/thread/CascadeOperate$d;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/tencent/cloud/huiyansdkface/normal/thread/CascadeOperate$d;->d:[Lcom/tencent/cloud/huiyansdkface/normal/thread/CascadeOperate$d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/normal/thread/CascadeOperate$d;
    .locals 1

    const-class v0, Lcom/tencent/cloud/huiyansdkface/normal/thread/CascadeOperate$d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tencent/cloud/huiyansdkface/normal/thread/CascadeOperate$d;

    return-object p0
.end method

.method public static values()[Lcom/tencent/cloud/huiyansdkface/normal/thread/CascadeOperate$d;
    .locals 1

    sget-object v0, Lcom/tencent/cloud/huiyansdkface/normal/thread/CascadeOperate$d;->d:[Lcom/tencent/cloud/huiyansdkface/normal/thread/CascadeOperate$d;

    invoke-virtual {v0}, [Lcom/tencent/cloud/huiyansdkface/normal/thread/CascadeOperate$d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tencent/cloud/huiyansdkface/normal/thread/CascadeOperate$d;

    return-object v0
.end method
