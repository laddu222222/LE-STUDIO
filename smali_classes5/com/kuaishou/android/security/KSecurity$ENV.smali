.class public final enum Lcom/kuaishou/android/security/KSecurity$ENV;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/security/KSecurity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ENV"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/android/security/KSecurity$ENV;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/android/security/KSecurity$ENV;

.field public static final enum ANTIDEBUG:Lcom/kuaishou/android/security/KSecurity$ENV;

.field public static final enum EMULATOR:Lcom/kuaishou/android/security/KSecurity$ENV;

.field public static final enum HOOK:Lcom/kuaishou/android/security/KSecurity$ENV;

.field public static final enum MALWARE:Lcom/kuaishou/android/security/KSecurity$ENV;

.field public static final enum REPACK:Lcom/kuaishou/android/security/KSecurity$ENV;

.field public static final enum ROOT:Lcom/kuaishou/android/security/KSecurity$ENV;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/kuaishou/android/security/KSecurity$ENV;

    const-string v1, "ROOT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kuaishou/android/security/KSecurity$ENV;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kuaishou/android/security/KSecurity$ENV;->ROOT:Lcom/kuaishou/android/security/KSecurity$ENV;

    new-instance v1, Lcom/kuaishou/android/security/KSecurity$ENV;

    const-string v3, "MALWARE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/kuaishou/android/security/KSecurity$ENV;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kuaishou/android/security/KSecurity$ENV;->MALWARE:Lcom/kuaishou/android/security/KSecurity$ENV;

    new-instance v3, Lcom/kuaishou/android/security/KSecurity$ENV;

    const-string v5, "HOOK"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/kuaishou/android/security/KSecurity$ENV;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kuaishou/android/security/KSecurity$ENV;->HOOK:Lcom/kuaishou/android/security/KSecurity$ENV;

    new-instance v5, Lcom/kuaishou/android/security/KSecurity$ENV;

    const-string v7, "EMULATOR"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/kuaishou/android/security/KSecurity$ENV;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/kuaishou/android/security/KSecurity$ENV;->EMULATOR:Lcom/kuaishou/android/security/KSecurity$ENV;

    new-instance v7, Lcom/kuaishou/android/security/KSecurity$ENV;

    const-string v9, "ANTIDEBUG"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/kuaishou/android/security/KSecurity$ENV;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/kuaishou/android/security/KSecurity$ENV;->ANTIDEBUG:Lcom/kuaishou/android/security/KSecurity$ENV;

    new-instance v9, Lcom/kuaishou/android/security/KSecurity$ENV;

    const-string v11, "REPACK"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lcom/kuaishou/android/security/KSecurity$ENV;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/kuaishou/android/security/KSecurity$ENV;->REPACK:Lcom/kuaishou/android/security/KSecurity$ENV;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/kuaishou/android/security/KSecurity$ENV;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lcom/kuaishou/android/security/KSecurity$ENV;->$VALUES:[Lcom/kuaishou/android/security/KSecurity$ENV;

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

    iput p3, p0, Lcom/kuaishou/android/security/KSecurity$ENV;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/android/security/KSecurity$ENV;
    .locals 1

    const-class v0, Lcom/kuaishou/android/security/KSecurity$ENV;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/android/security/KSecurity$ENV;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/android/security/KSecurity$ENV;
    .locals 1

    sget-object v0, Lcom/kuaishou/android/security/KSecurity$ENV;->$VALUES:[Lcom/kuaishou/android/security/KSecurity$ENV;

    invoke-virtual {v0}, [Lcom/kuaishou/android/security/KSecurity$ENV;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/android/security/KSecurity$ENV;

    return-object v0
.end method


# virtual methods
.method public getIntValue()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/android/security/KSecurity$ENV;->value:I

    return v0
.end method
