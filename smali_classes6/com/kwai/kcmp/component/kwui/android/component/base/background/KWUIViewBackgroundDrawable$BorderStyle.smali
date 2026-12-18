.class public final enum Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BorderStyle"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle;

.field public static final Companion:Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DASHED:Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle;

.field public static final enum DOTTED:Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle;

.field public static final enum SOLID:Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle;

    sget-object v1, Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle;->SOLID:Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle;->DASHED:Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle;->DOTTED:Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle;

    const-string v1, "SOLID"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle;->SOLID:Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle;

    new-instance v0, Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle;

    const-string v1, "DASHED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle;->DASHED:Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle;

    new-instance v0, Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle;

    const-string v1, "DOTTED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle;->DOTTED:Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle;

    invoke-static {}, Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle;->$values()[Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle;->$VALUES:[Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle;->$ENTRIES:Lyj6;

    new-instance v0, Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle;->Companion:Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle$a;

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

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle;
    .locals 1

    const-class v0, Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle;
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle;->$VALUES:[Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle;

    return-object v0
.end method
