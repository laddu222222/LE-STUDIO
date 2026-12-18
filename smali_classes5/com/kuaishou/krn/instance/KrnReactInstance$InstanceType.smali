.class public final enum Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/instance/KrnReactInstance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "InstanceType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

.field public static final enum CODE_CACHE:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

.field public static final enum DEFAULT:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

.field public static final enum PRELOAD_BUSINESS:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

.field public static final enum PRELOAD_CORE:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

.field public static final enum SNAPSHOT:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    sget-object v1, Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;->DEFAULT:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;->PRELOAD_CORE:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;->CODE_CACHE:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;->PRELOAD_BUSINESS:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;->SNAPSHOT:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;->DEFAULT:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    new-instance v0, Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    const-string v1, "PRELOAD_CORE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;->PRELOAD_CORE:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    new-instance v0, Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    const-string v1, "CODE_CACHE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;->CODE_CACHE:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    new-instance v0, Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    const-string v1, "PRELOAD_BUSINESS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;->PRELOAD_BUSINESS:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    new-instance v0, Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    const-string v1, "SNAPSHOT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;->SNAPSHOT:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    invoke-static {}, Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;->$values()[Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;->$VALUES:[Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;
    .locals 1

    const-class v0, Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;->$VALUES:[Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    return-object v0
.end method
