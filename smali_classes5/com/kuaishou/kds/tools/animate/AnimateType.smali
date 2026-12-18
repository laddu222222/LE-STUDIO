.class public final enum Lcom/kuaishou/kds/tools/animate/AnimateType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/kds/tools/animate/AnimateType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/kds/tools/animate/AnimateType;

.field public static final enum bindingX:Lcom/kuaishou/kds/tools/animate/AnimateType;

.field public static final enum faceMagic:Lcom/kuaishou/kds/tools/animate/AnimateType;

.field public static final enum gCanvas:Lcom/kuaishou/kds/tools/animate/AnimateType;

.field public static final enum lottie:Lcom/kuaishou/kds/tools/animate/AnimateType;

.field public static final enum svg:Lcom/kuaishou/kds/tools/animate/AnimateType;

.field public static final enum video:Lcom/kuaishou/kds/tools/animate/AnimateType;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/kuaishou/kds/tools/animate/AnimateType;

    const-string v1, "lottie"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/kds/tools/animate/AnimateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/kds/tools/animate/AnimateType;->lottie:Lcom/kuaishou/kds/tools/animate/AnimateType;

    new-instance v1, Lcom/kuaishou/kds/tools/animate/AnimateType;

    const-string v3, "video"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kuaishou/kds/tools/animate/AnimateType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kuaishou/kds/tools/animate/AnimateType;->video:Lcom/kuaishou/kds/tools/animate/AnimateType;

    new-instance v3, Lcom/kuaishou/kds/tools/animate/AnimateType;

    const-string v5, "svg"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kuaishou/kds/tools/animate/AnimateType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kuaishou/kds/tools/animate/AnimateType;->svg:Lcom/kuaishou/kds/tools/animate/AnimateType;

    new-instance v5, Lcom/kuaishou/kds/tools/animate/AnimateType;

    const-string v7, "bindingX"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/kuaishou/kds/tools/animate/AnimateType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/kuaishou/kds/tools/animate/AnimateType;->bindingX:Lcom/kuaishou/kds/tools/animate/AnimateType;

    new-instance v7, Lcom/kuaishou/kds/tools/animate/AnimateType;

    const-string v9, "faceMagic"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/kuaishou/kds/tools/animate/AnimateType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/kuaishou/kds/tools/animate/AnimateType;->faceMagic:Lcom/kuaishou/kds/tools/animate/AnimateType;

    new-instance v9, Lcom/kuaishou/kds/tools/animate/AnimateType;

    const-string v11, "gCanvas"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/kuaishou/kds/tools/animate/AnimateType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/kuaishou/kds/tools/animate/AnimateType;->gCanvas:Lcom/kuaishou/kds/tools/animate/AnimateType;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/kuaishou/kds/tools/animate/AnimateType;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lcom/kuaishou/kds/tools/animate/AnimateType;->$VALUES:[Lcom/kuaishou/kds/tools/animate/AnimateType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/kds/tools/animate/AnimateType;
    .locals 1

    const-class v0, Lcom/kuaishou/kds/tools/animate/AnimateType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/kds/tools/animate/AnimateType;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/kds/tools/animate/AnimateType;
    .locals 1

    sget-object v0, Lcom/kuaishou/kds/tools/animate/AnimateType;->$VALUES:[Lcom/kuaishou/kds/tools/animate/AnimateType;

    invoke-virtual {v0}, [Lcom/kuaishou/kds/tools/animate/AnimateType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/kds/tools/animate/AnimateType;

    return-object v0
.end method
