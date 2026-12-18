.class public final enum Lcom/kuaishou/krn/nsr/KrnNsrPreRequestState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/krn/nsr/KrnNsrPreRequestState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/krn/nsr/KrnNsrPreRequestState;

.field public static final enum FOUR:Lcom/kuaishou/krn/nsr/KrnNsrPreRequestState;

.field public static final enum ONE:Lcom/kuaishou/krn/nsr/KrnNsrPreRequestState;

.field public static final enum THREE:Lcom/kuaishou/krn/nsr/KrnNsrPreRequestState;

.field public static final enum TWO:Lcom/kuaishou/krn/nsr/KrnNsrPreRequestState;

.field public static final enum ZERO:Lcom/kuaishou/krn/nsr/KrnNsrPreRequestState;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/kuaishou/krn/nsr/KrnNsrPreRequestState;

    const-string v1, "ZERO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/nsr/KrnNsrPreRequestState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/krn/nsr/KrnNsrPreRequestState;->ZERO:Lcom/kuaishou/krn/nsr/KrnNsrPreRequestState;

    new-instance v1, Lcom/kuaishou/krn/nsr/KrnNsrPreRequestState;

    const-string v3, "ONE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kuaishou/krn/nsr/KrnNsrPreRequestState;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kuaishou/krn/nsr/KrnNsrPreRequestState;->ONE:Lcom/kuaishou/krn/nsr/KrnNsrPreRequestState;

    new-instance v3, Lcom/kuaishou/krn/nsr/KrnNsrPreRequestState;

    const-string v5, "TWO"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kuaishou/krn/nsr/KrnNsrPreRequestState;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kuaishou/krn/nsr/KrnNsrPreRequestState;->TWO:Lcom/kuaishou/krn/nsr/KrnNsrPreRequestState;

    new-instance v5, Lcom/kuaishou/krn/nsr/KrnNsrPreRequestState;

    const-string v7, "THREE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/kuaishou/krn/nsr/KrnNsrPreRequestState;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/kuaishou/krn/nsr/KrnNsrPreRequestState;->THREE:Lcom/kuaishou/krn/nsr/KrnNsrPreRequestState;

    new-instance v7, Lcom/kuaishou/krn/nsr/KrnNsrPreRequestState;

    const-string v9, "FOUR"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/kuaishou/krn/nsr/KrnNsrPreRequestState;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/kuaishou/krn/nsr/KrnNsrPreRequestState;->FOUR:Lcom/kuaishou/krn/nsr/KrnNsrPreRequestState;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/kuaishou/krn/nsr/KrnNsrPreRequestState;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcom/kuaishou/krn/nsr/KrnNsrPreRequestState;->$VALUES:[Lcom/kuaishou/krn/nsr/KrnNsrPreRequestState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/krn/nsr/KrnNsrPreRequestState;
    .locals 1

    const-class v0, Lcom/kuaishou/krn/nsr/KrnNsrPreRequestState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/krn/nsr/KrnNsrPreRequestState;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/krn/nsr/KrnNsrPreRequestState;
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/nsr/KrnNsrPreRequestState;->$VALUES:[Lcom/kuaishou/krn/nsr/KrnNsrPreRequestState;

    invoke-virtual {v0}, [Lcom/kuaishou/krn/nsr/KrnNsrPreRequestState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/krn/nsr/KrnNsrPreRequestState;

    return-object v0
.end method
