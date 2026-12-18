.class public final enum Lcom/kuaishou/webkit/extension/KwSdk$InstallState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/extension/KwSdk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "InstallState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/webkit/extension/KwSdk$InstallState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/webkit/extension/KwSdk$InstallState;

.field public static final enum STATE_CURRENT:Lcom/kuaishou/webkit/extension/KwSdk$InstallState;

.field public static final enum STATE_NONE:Lcom/kuaishou/webkit/extension/KwSdk$InstallState;

.field public static final enum STATE_OLD:Lcom/kuaishou/webkit/extension/KwSdk$InstallState;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/kuaishou/webkit/extension/KwSdk$InstallState;

    const-string v1, "STATE_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/webkit/extension/KwSdk$InstallState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/webkit/extension/KwSdk$InstallState;->STATE_NONE:Lcom/kuaishou/webkit/extension/KwSdk$InstallState;

    new-instance v1, Lcom/kuaishou/webkit/extension/KwSdk$InstallState;

    const-string v3, "STATE_OLD"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kuaishou/webkit/extension/KwSdk$InstallState;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kuaishou/webkit/extension/KwSdk$InstallState;->STATE_OLD:Lcom/kuaishou/webkit/extension/KwSdk$InstallState;

    new-instance v3, Lcom/kuaishou/webkit/extension/KwSdk$InstallState;

    const-string v5, "STATE_CURRENT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kuaishou/webkit/extension/KwSdk$InstallState;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kuaishou/webkit/extension/KwSdk$InstallState;->STATE_CURRENT:Lcom/kuaishou/webkit/extension/KwSdk$InstallState;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/kuaishou/webkit/extension/KwSdk$InstallState;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/kuaishou/webkit/extension/KwSdk$InstallState;->$VALUES:[Lcom/kuaishou/webkit/extension/KwSdk$InstallState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/webkit/extension/KwSdk$InstallState;
    .locals 1

    const-class v0, Lcom/kuaishou/webkit/extension/KwSdk$InstallState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/webkit/extension/KwSdk$InstallState;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/webkit/extension/KwSdk$InstallState;
    .locals 1

    sget-object v0, Lcom/kuaishou/webkit/extension/KwSdk$InstallState;->$VALUES:[Lcom/kuaishou/webkit/extension/KwSdk$InstallState;

    invoke-virtual {v0}, [Lcom/kuaishou/webkit/extension/KwSdk$InstallState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/webkit/extension/KwSdk$InstallState;

    return-object v0
.end method
