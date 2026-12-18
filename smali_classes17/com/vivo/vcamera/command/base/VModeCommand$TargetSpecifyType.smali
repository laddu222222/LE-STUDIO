.class public final enum Lcom/vivo/vcamera/command/base/VModeCommand$TargetSpecifyType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/vcamera/command/base/VModeCommand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TargetSpecifyType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vivo/vcamera/command/base/VModeCommand$TargetSpecifyType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vivo/vcamera/command/base/VModeCommand$TargetSpecifyType;

.field public static final enum b:Lcom/vivo/vcamera/command/base/VModeCommand$TargetSpecifyType;

.field public static final synthetic c:[Lcom/vivo/vcamera/command/base/VModeCommand$TargetSpecifyType;


# instance fields
.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vivo/vcamera/command/base/VModeCommand$TargetSpecifyType;

    const-string v1, "DEFAULT_TARGET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/vivo/vcamera/command/base/VModeCommand$TargetSpecifyType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/vivo/vcamera/command/base/VModeCommand$TargetSpecifyType;->a:Lcom/vivo/vcamera/command/base/VModeCommand$TargetSpecifyType;

    new-instance v1, Lcom/vivo/vcamera/command/base/VModeCommand$TargetSpecifyType;

    const-string v3, "SPECIFY_TYPE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/vivo/vcamera/command/base/VModeCommand$TargetSpecifyType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/vivo/vcamera/command/base/VModeCommand$TargetSpecifyType;->b:Lcom/vivo/vcamera/command/base/VModeCommand$TargetSpecifyType;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/vivo/vcamera/command/base/VModeCommand$TargetSpecifyType;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/vivo/vcamera/command/base/VModeCommand$TargetSpecifyType;->c:[Lcom/vivo/vcamera/command/base/VModeCommand$TargetSpecifyType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vivo/vcamera/command/base/VModeCommand$TargetSpecifyType;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vivo/vcamera/command/base/VModeCommand$TargetSpecifyType;
    .locals 1

    const-class v0, Lcom/vivo/vcamera/command/base/VModeCommand$TargetSpecifyType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/vivo/vcamera/command/base/VModeCommand$TargetSpecifyType;

    return-object p0
.end method

.method public static values()[Lcom/vivo/vcamera/command/base/VModeCommand$TargetSpecifyType;
    .locals 1

    sget-object v0, Lcom/vivo/vcamera/command/base/VModeCommand$TargetSpecifyType;->c:[Lcom/vivo/vcamera/command/base/VModeCommand$TargetSpecifyType;

    invoke-virtual {v0}, [Lcom/vivo/vcamera/command/base/VModeCommand$TargetSpecifyType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vivo/vcamera/command/base/VModeCommand$TargetSpecifyType;

    return-object v0
.end method
