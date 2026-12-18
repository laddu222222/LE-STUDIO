.class public final enum Lcom/kuaishou/android/vader/type/Operator;
.super Ljava/lang/Enum;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/android/vader/type/Operator;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/android/vader/type/Operator;

.field public static final enum eq:Lcom/kuaishou/android/vader/type/Operator;

.field public static final enum noop:Lcom/kuaishou/android/vader/type/Operator;

.field public static final enum regex:Lcom/kuaishou/android/vader/type/Operator;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/kuaishou/android/vader/type/Operator;

    const-string v1, "eq"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/android/vader/type/Operator;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/android/vader/type/Operator;->eq:Lcom/kuaishou/android/vader/type/Operator;

    new-instance v1, Lcom/kuaishou/android/vader/type/Operator;

    const-string v3, "regex"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kuaishou/android/vader/type/Operator;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kuaishou/android/vader/type/Operator;->regex:Lcom/kuaishou/android/vader/type/Operator;

    new-instance v3, Lcom/kuaishou/android/vader/type/Operator;

    const-string v5, "noop"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kuaishou/android/vader/type/Operator;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kuaishou/android/vader/type/Operator;->noop:Lcom/kuaishou/android/vader/type/Operator;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/kuaishou/android/vader/type/Operator;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/kuaishou/android/vader/type/Operator;->$VALUES:[Lcom/kuaishou/android/vader/type/Operator;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/android/vader/type/Operator;
    .locals 1

    const-class v0, Lcom/kuaishou/android/vader/type/Operator;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/android/vader/type/Operator;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/android/vader/type/Operator;
    .locals 1

    sget-object v0, Lcom/kuaishou/android/vader/type/Operator;->$VALUES:[Lcom/kuaishou/android/vader/type/Operator;

    invoke-virtual {v0}, [Lcom/kuaishou/android/vader/type/Operator;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/android/vader/type/Operator;

    return-object v0
.end method
