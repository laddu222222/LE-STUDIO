.class public final enum Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/security/base/util/KSecurityTrack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LEVEL"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

.field public static final enum ASSERT:Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

.field public static final enum DEBUG:Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

.field public static final enum ERROR:Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

.field public static final enum INFO:Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

.field public static final enum VERBOSE:Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

.field public static final enum WARN:Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;


# instance fields
.field public final level:I

.field public final levelString:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

    const-string v1, "VERBOSE"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "V"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;->VERBOSE:Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

    new-instance v1, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

    const-string v4, "DEBUG"

    const/4 v5, 0x1

    const/4 v6, 0x3

    const-string v7, "D"

    invoke-direct {v1, v4, v5, v6, v7}, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;->DEBUG:Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

    new-instance v4, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

    const-string v7, "INFO"

    const/4 v8, 0x4

    const-string v9, "I"

    invoke-direct {v4, v7, v3, v8, v9}, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;->INFO:Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

    new-instance v7, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

    const-string v9, "WARN"

    const/4 v10, 0x5

    const-string v11, "W"

    invoke-direct {v7, v9, v6, v10, v11}, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;->WARN:Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

    new-instance v9, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

    const-string v11, "ERROR"

    const/4 v12, 0x6

    const-string v13, "E"

    invoke-direct {v9, v11, v8, v12, v13}, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;->ERROR:Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

    new-instance v11, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

    const-string v13, "ASSERT"

    const/4 v14, 0x7

    const-string v15, "A"

    invoke-direct {v11, v13, v10, v14, v15}, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;->ASSERT:Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

    new-array v12, v12, [Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

    aput-object v0, v12, v2

    aput-object v1, v12, v5

    aput-object v4, v12, v3

    aput-object v7, v12, v6

    aput-object v9, v12, v8

    aput-object v11, v12, v10

    sput-object v12, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;->$VALUES:[Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;->level:I

    iput-object p4, p0, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;->levelString:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;
    .locals 1

    const-class v0, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;
    .locals 1

    sget-object v0, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;->$VALUES:[Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

    invoke-virtual {v0}, [Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;

    return-object v0
.end method


# virtual methods
.method public getLevel()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;->level:I

    return v0
.end method

.method public getLevelString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;->levelString:Ljava/lang/String;

    return-object v0
.end method
