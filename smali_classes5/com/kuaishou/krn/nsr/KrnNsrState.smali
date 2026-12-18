.class public final enum Lcom/kuaishou/krn/nsr/KrnNsrState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/krn/nsr/KrnNsrState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/krn/nsr/KrnNsrState;

.field public static final enum FALSE:Lcom/kuaishou/krn/nsr/KrnNsrState;

.field public static final enum ON_LINE:Lcom/kuaishou/krn/nsr/KrnNsrState;

.field public static final enum TRUE:Lcom/kuaishou/krn/nsr/KrnNsrState;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/kuaishou/krn/nsr/KrnNsrState;

    const-string v1, "ON_LINE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/nsr/KrnNsrState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/krn/nsr/KrnNsrState;->ON_LINE:Lcom/kuaishou/krn/nsr/KrnNsrState;

    new-instance v1, Lcom/kuaishou/krn/nsr/KrnNsrState;

    const-string v3, "TRUE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kuaishou/krn/nsr/KrnNsrState;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kuaishou/krn/nsr/KrnNsrState;->TRUE:Lcom/kuaishou/krn/nsr/KrnNsrState;

    new-instance v3, Lcom/kuaishou/krn/nsr/KrnNsrState;

    const-string v5, "FALSE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kuaishou/krn/nsr/KrnNsrState;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kuaishou/krn/nsr/KrnNsrState;->FALSE:Lcom/kuaishou/krn/nsr/KrnNsrState;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/kuaishou/krn/nsr/KrnNsrState;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/kuaishou/krn/nsr/KrnNsrState;->$VALUES:[Lcom/kuaishou/krn/nsr/KrnNsrState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/krn/nsr/KrnNsrState;
    .locals 1

    const-class v0, Lcom/kuaishou/krn/nsr/KrnNsrState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/krn/nsr/KrnNsrState;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/krn/nsr/KrnNsrState;
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/nsr/KrnNsrState;->$VALUES:[Lcom/kuaishou/krn/nsr/KrnNsrState;

    invoke-virtual {v0}, [Lcom/kuaishou/krn/nsr/KrnNsrState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/krn/nsr/KrnNsrState;

    return-object v0
.end method
