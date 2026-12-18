.class public final enum Lcom/kuaishou/android/vader/Channel;
.super Ljava/lang/Enum;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/android/vader/Channel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/android/vader/Channel;

.field public static final enum HIGH_FREQ:Lcom/kuaishou/android/vader/Channel;

.field public static final enum NORMAL:Lcom/kuaishou/android/vader/Channel;

.field public static final enum REAL_TIME:Lcom/kuaishou/android/vader/Channel;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/kuaishou/android/vader/Channel;

    const-string v1, "REAL_TIME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kuaishou/android/vader/Channel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kuaishou/android/vader/Channel;->REAL_TIME:Lcom/kuaishou/android/vader/Channel;

    new-instance v1, Lcom/kuaishou/android/vader/Channel;

    const-string v3, "HIGH_FREQ"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/kuaishou/android/vader/Channel;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kuaishou/android/vader/Channel;->HIGH_FREQ:Lcom/kuaishou/android/vader/Channel;

    new-instance v3, Lcom/kuaishou/android/vader/Channel;

    const-string v5, "NORMAL"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/kuaishou/android/vader/Channel;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kuaishou/android/vader/Channel;->NORMAL:Lcom/kuaishou/android/vader/Channel;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/kuaishou/android/vader/Channel;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/kuaishou/android/vader/Channel;->$VALUES:[Lcom/kuaishou/android/vader/Channel;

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

    iput p3, p0, Lcom/kuaishou/android/vader/Channel;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/android/vader/Channel;
    .locals 1

    const-class v0, Lcom/kuaishou/android/vader/Channel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/android/vader/Channel;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/android/vader/Channel;
    .locals 1

    sget-object v0, Lcom/kuaishou/android/vader/Channel;->$VALUES:[Lcom/kuaishou/android/vader/Channel;

    invoke-virtual {v0}, [Lcom/kuaishou/android/vader/Channel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/android/vader/Channel;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/android/vader/Channel;->value:I

    return v0
.end method
