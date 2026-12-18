.class public final enum Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextFadeDirection;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/wysaid/nativePort/CGESubTitleEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CGETextFadeDirection"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextFadeDirection;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextFadeDirection;

.field public static final enum Bottom:Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextFadeDirection;

.field public static final enum Left:Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextFadeDirection;

.field public static final enum Right:Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextFadeDirection;

.field public static final enum Top:Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextFadeDirection;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextFadeDirection;

    const-string v1, "Top"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextFadeDirection;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextFadeDirection;->Top:Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextFadeDirection;

    new-instance v1, Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextFadeDirection;

    const-string v3, "Left"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextFadeDirection;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextFadeDirection;->Left:Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextFadeDirection;

    new-instance v3, Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextFadeDirection;

    const-string v5, "Bottom"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextFadeDirection;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextFadeDirection;->Bottom:Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextFadeDirection;

    new-instance v5, Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextFadeDirection;

    const-string v7, "Right"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextFadeDirection;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextFadeDirection;->Right:Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextFadeDirection;

    const/4 v7, 0x4

    new-array v7, v7, [Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextFadeDirection;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextFadeDirection;->$VALUES:[Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextFadeDirection;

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

.method public static valueOf(Ljava/lang/String;)Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextFadeDirection;
    .locals 1

    const-class v0, Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextFadeDirection;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextFadeDirection;

    return-object p0
.end method

.method public static values()[Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextFadeDirection;
    .locals 1

    sget-object v0, Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextFadeDirection;->$VALUES:[Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextFadeDirection;

    invoke-virtual {v0}, [Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextFadeDirection;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/wysaid/nativePort/CGESubTitleEffect$CGETextFadeDirection;

    return-object v0
.end method
