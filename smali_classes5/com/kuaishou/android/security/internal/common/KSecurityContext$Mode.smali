.class public final enum Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/security/internal/common/KSecurityContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Mode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;

.field public static final enum ASYNC:Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;

.field public static final enum SYNC:Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;

    const-string v1, "SYNC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;->SYNC:Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;

    new-instance v1, Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;

    const-string v3, "ASYNC"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;->ASYNC:Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;->$VALUES:[Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;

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

    iput p3, p0, Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;
    .locals 1

    const-class v0, Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;
    .locals 1

    sget-object v0, Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;->$VALUES:[Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;

    invoke-virtual {v0}, [Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;

    return-object v0
.end method


# virtual methods
.method public getIntValue()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;->value:I

    return v0
.end method
