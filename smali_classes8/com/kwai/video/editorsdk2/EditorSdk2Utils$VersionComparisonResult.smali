.class public final enum Lcom/kwai/video/editorsdk2/EditorSdk2Utils$VersionComparisonResult;
.super Ljava/lang/Enum;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/EditorSdk2Utils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "VersionComparisonResult"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/editorsdk2/EditorSdk2Utils$VersionComparisonResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum EQUAL:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$VersionComparisonResult;

.field public static final enum GREATER_THAN:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$VersionComparisonResult;

.field public static final enum INVALID_VERSION:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$VersionComparisonResult;

.field public static final enum LESS_THAN:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$VersionComparisonResult;

.field public static final synthetic a:[Lcom/kwai/video/editorsdk2/EditorSdk2Utils$VersionComparisonResult;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$VersionComparisonResult;

    const-string v1, "LESS_THAN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$VersionComparisonResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$VersionComparisonResult;->LESS_THAN:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$VersionComparisonResult;

    new-instance v1, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$VersionComparisonResult;

    const-string v3, "EQUAL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$VersionComparisonResult;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$VersionComparisonResult;->EQUAL:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$VersionComparisonResult;

    new-instance v3, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$VersionComparisonResult;

    const-string v5, "GREATER_THAN"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$VersionComparisonResult;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$VersionComparisonResult;->GREATER_THAN:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$VersionComparisonResult;

    new-instance v5, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$VersionComparisonResult;

    const-string v7, "INVALID_VERSION"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$VersionComparisonResult;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$VersionComparisonResult;->INVALID_VERSION:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$VersionComparisonResult;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/kwai/video/editorsdk2/EditorSdk2Utils$VersionComparisonResult;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$VersionComparisonResult;->a:[Lcom/kwai/video/editorsdk2/EditorSdk2Utils$VersionComparisonResult;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/EditorSdk2Utils$VersionComparisonResult;
    .locals 1

    const-class v0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$VersionComparisonResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$VersionComparisonResult;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/editorsdk2/EditorSdk2Utils$VersionComparisonResult;
    .locals 1

    sget-object v0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$VersionComparisonResult;->a:[Lcom/kwai/video/editorsdk2/EditorSdk2Utils$VersionComparisonResult;

    invoke-virtual {v0}, [Lcom/kwai/video/editorsdk2/EditorSdk2Utils$VersionComparisonResult;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/editorsdk2/EditorSdk2Utils$VersionComparisonResult;

    return-object v0
.end method
