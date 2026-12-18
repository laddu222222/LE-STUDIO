.class public final enum Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/security/xgs/logic/base/KXGSContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LaunchMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;

.field public static final enum CLOUD:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;

.field public static final enum LOCAL:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;

    const-string v1, "LOCAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;->LOCAL:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;

    new-instance v1, Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;

    const-string v3, "CLOUD"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;->CLOUD:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;->$VALUES:[Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;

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

    iput p3, p0, Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;
    .locals 1

    const-class v0, Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;
    .locals 1

    sget-object v0, Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;->$VALUES:[Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;

    invoke-virtual {v0}, [Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;

    return-object v0
.end method


# virtual methods
.method public getIntValue()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;->value:I

    return v0
.end method
