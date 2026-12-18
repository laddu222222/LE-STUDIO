.class public final enum Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/alipaysecuritysdk/modules/x/k3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;

.field public static final enum OPTIONAL:Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;

.field public static final ORDER_BY_NAME:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum PACKED:Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;

.field public static final enum REPEATED:Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;

.field public static final enum REQUIRED:Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;

    const-string v1, "REQUIRED"

    const/4 v2, 0x0

    const/16 v3, 0x20

    invoke-direct {v0, v1, v2, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;->REQUIRED:Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;

    const-string v3, "OPTIONAL"

    const/4 v4, 0x1

    const/16 v5, 0x40

    invoke-direct {v1, v3, v4, v5}, Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;->OPTIONAL:Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;

    new-instance v3, Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;

    const-string v5, "REPEATED"

    const/4 v6, 0x2

    const/16 v7, 0x80

    invoke-direct {v3, v5, v6, v7}, Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;->REPEATED:Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;

    new-instance v5, Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;

    const-string v7, "PACKED"

    const/4 v8, 0x3

    const/16 v9, 0x100

    invoke-direct {v5, v7, v8, v9}, Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;->PACKED:Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;->$VALUES:[Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;

    new-instance v0, Lcom/alipay/alipaysecuritysdk/modules/x/k3$c$a;

    invoke-direct {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/k3$c$a;-><init>()V

    sput-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;->ORDER_BY_NAME:Ljava/util/Comparator;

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

    iput p3, p0, Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;
    .locals 1

    const-class v0, Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;

    return-object p0
.end method

.method public static values()[Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;
    .locals 1

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;->$VALUES:[Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;

    invoke-virtual {v0}, [Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;

    return-object v0
.end method


# virtual methods
.method public isPacked()Z
    .locals 1

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;->PACKED:Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isRepeated()Z
    .locals 1

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;->REPEATED:Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;->PACKED:Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public value()I
    .locals 1

    iget v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;->value:I

    return v0
.end method
