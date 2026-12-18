.class public final enum Lorg/wysaid/nativePort/CGETextEffect$EffectType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/wysaid/nativePort/CGETextEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EffectType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/wysaid/nativePort/CGETextEffect$EffectType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lorg/wysaid/nativePort/CGETextEffect$EffectType;

.field public static final enum Daoyazi:Lorg/wysaid/nativePort/CGETextEffect$EffectType;

.field public static final enum Daziji:Lorg/wysaid/nativePort/CGETextEffect$EffectType;

.field public static final enum LyricHighlight:Lorg/wysaid/nativePort/CGETextEffect$EffectType;

.field public static final enum None:Lorg/wysaid/nativePort/CGETextEffect$EffectType;

.field public static final enum Paging:Lorg/wysaid/nativePort/CGETextEffect$EffectType;

.field public static final enum TotalNum:Lorg/wysaid/nativePort/CGETextEffect$EffectType;

.field public static final enum Wenzipaiban:Lorg/wysaid/nativePort/CGETextEffect$EffectType;

.field public static final enum Zhuhang:Lorg/wysaid/nativePort/CGETextEffect$EffectType;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lorg/wysaid/nativePort/CGETextEffect$EffectType;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/wysaid/nativePort/CGETextEffect$EffectType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/wysaid/nativePort/CGETextEffect$EffectType;->None:Lorg/wysaid/nativePort/CGETextEffect$EffectType;

    new-instance v1, Lorg/wysaid/nativePort/CGETextEffect$EffectType;

    const-string v3, "Daoyazi"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lorg/wysaid/nativePort/CGETextEffect$EffectType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/wysaid/nativePort/CGETextEffect$EffectType;->Daoyazi:Lorg/wysaid/nativePort/CGETextEffect$EffectType;

    new-instance v3, Lorg/wysaid/nativePort/CGETextEffect$EffectType;

    const-string v5, "Zhuhang"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lorg/wysaid/nativePort/CGETextEffect$EffectType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lorg/wysaid/nativePort/CGETextEffect$EffectType;->Zhuhang:Lorg/wysaid/nativePort/CGETextEffect$EffectType;

    new-instance v5, Lorg/wysaid/nativePort/CGETextEffect$EffectType;

    const-string v7, "Daziji"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lorg/wysaid/nativePort/CGETextEffect$EffectType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lorg/wysaid/nativePort/CGETextEffect$EffectType;->Daziji:Lorg/wysaid/nativePort/CGETextEffect$EffectType;

    new-instance v7, Lorg/wysaid/nativePort/CGETextEffect$EffectType;

    const-string v9, "LyricHighlight"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lorg/wysaid/nativePort/CGETextEffect$EffectType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lorg/wysaid/nativePort/CGETextEffect$EffectType;->LyricHighlight:Lorg/wysaid/nativePort/CGETextEffect$EffectType;

    new-instance v9, Lorg/wysaid/nativePort/CGETextEffect$EffectType;

    const-string v11, "Paging"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lorg/wysaid/nativePort/CGETextEffect$EffectType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lorg/wysaid/nativePort/CGETextEffect$EffectType;->Paging:Lorg/wysaid/nativePort/CGETextEffect$EffectType;

    new-instance v11, Lorg/wysaid/nativePort/CGETextEffect$EffectType;

    const-string v13, "Wenzipaiban"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lorg/wysaid/nativePort/CGETextEffect$EffectType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lorg/wysaid/nativePort/CGETextEffect$EffectType;->Wenzipaiban:Lorg/wysaid/nativePort/CGETextEffect$EffectType;

    new-instance v13, Lorg/wysaid/nativePort/CGETextEffect$EffectType;

    const-string v15, "TotalNum"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lorg/wysaid/nativePort/CGETextEffect$EffectType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lorg/wysaid/nativePort/CGETextEffect$EffectType;->TotalNum:Lorg/wysaid/nativePort/CGETextEffect$EffectType;

    const/16 v15, 0x8

    new-array v15, v15, [Lorg/wysaid/nativePort/CGETextEffect$EffectType;

    aput-object v0, v15, v2

    aput-object v1, v15, v4

    aput-object v3, v15, v6

    aput-object v5, v15, v8

    aput-object v7, v15, v10

    aput-object v9, v15, v12

    const/4 v0, 0x6

    aput-object v11, v15, v0

    aput-object v13, v15, v14

    sput-object v15, Lorg/wysaid/nativePort/CGETextEffect$EffectType;->$VALUES:[Lorg/wysaid/nativePort/CGETextEffect$EffectType;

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

.method public static valueOf(Ljava/lang/String;)Lorg/wysaid/nativePort/CGETextEffect$EffectType;
    .locals 1

    const-class v0, Lorg/wysaid/nativePort/CGETextEffect$EffectType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/wysaid/nativePort/CGETextEffect$EffectType;

    return-object p0
.end method

.method public static values()[Lorg/wysaid/nativePort/CGETextEffect$EffectType;
    .locals 1

    sget-object v0, Lorg/wysaid/nativePort/CGETextEffect$EffectType;->$VALUES:[Lorg/wysaid/nativePort/CGETextEffect$EffectType;

    invoke-virtual {v0}, [Lorg/wysaid/nativePort/CGETextEffect$EffectType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/wysaid/nativePort/CGETextEffect$EffectType;

    return-object v0
.end method
