.class public final enum Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;

.field public static final Companion:Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum KRVideoViewContentModeScaleAspectFill:Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;

.field public static final enum KRVideoViewContentModeScaleAspectFit:Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;

.field public static final enum KRVideoViewContentModeScaleToFill:Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;


# instance fields
.field public final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;

    sget-object v1, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;->KRVideoViewContentModeScaleAspectFit:Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;->KRVideoViewContentModeScaleAspectFill:Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;->KRVideoViewContentModeScaleToFill:Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;

    const-string v1, "KRVideoViewContentModeScaleAspectFit"

    const/4 v2, 0x0

    const-string v3, "contain"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;->KRVideoViewContentModeScaleAspectFit:Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;

    const-string v1, "KRVideoViewContentModeScaleAspectFill"

    const/4 v2, 0x1

    const-string v3, "cover"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;->KRVideoViewContentModeScaleAspectFill:Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;

    const-string v1, "KRVideoViewContentModeScaleToFill"

    const/4 v2, 0x2

    const-string v3, "stretch"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;->KRVideoViewContentModeScaleToFill:Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;

    invoke-static {}, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;->$values()[Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;->$VALUES:[Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;->$ENTRIES:Lyj6;

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;->Companion:Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;->value:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getValue$p(Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;->value:Ljava/lang/String;

    return-object p0
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;
    .locals 1

    const-class v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;->$VALUES:[Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;

    return-object v0
.end method
