.class public final enum Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/security/internal/common/KSecurityContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Feature"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;

.field public static final enum ALL:Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;

.field public static final enum DFP:Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;

.field public static final enum GUARD:Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;

    const-string v1, "GUARD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;->GUARD:Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;

    new-instance v1, Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;

    const-string v3, "DFP"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;->DFP:Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;

    new-instance v3, Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;

    const-string v5, "ALL"

    const/4 v6, 0x2

    const/4 v7, 0x3

    invoke-direct {v3, v5, v6, v7}, Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;->ALL:Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;

    new-array v5, v7, [Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;->$VALUES:[Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;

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

    iput p3, p0, Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;
    .locals 1

    const-class v0, Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;
    .locals 1

    sget-object v0, Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;->$VALUES:[Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;

    invoke-virtual {v0}, [Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;

    return-object v0
.end method


# virtual methods
.method public getIntValue()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;->value:I

    return v0
.end method
