.class public final enum Lorg/wysaid/nativePort/CGERegisterCallback$JDataType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/wysaid/nativePort/CGERegisterCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "JDataType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/wysaid/nativePort/CGERegisterCallback$JDataType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lorg/wysaid/nativePort/CGERegisterCallback$JDataType;

.field public static final enum Bool:Lorg/wysaid/nativePort/CGERegisterCallback$JDataType;

.field public static final enum Float:Lorg/wysaid/nativePort/CGERegisterCallback$JDataType;

.field public static final enum Int:Lorg/wysaid/nativePort/CGERegisterCallback$JDataType;

.field public static final enum Str:Lorg/wysaid/nativePort/CGERegisterCallback$JDataType;

.field public static final enum Unknown:Lorg/wysaid/nativePort/CGERegisterCallback$JDataType;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lorg/wysaid/nativePort/CGERegisterCallback$JDataType;

    const-string v1, "Unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/wysaid/nativePort/CGERegisterCallback$JDataType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/wysaid/nativePort/CGERegisterCallback$JDataType;->Unknown:Lorg/wysaid/nativePort/CGERegisterCallback$JDataType;

    new-instance v1, Lorg/wysaid/nativePort/CGERegisterCallback$JDataType;

    const-string v3, "Bool"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lorg/wysaid/nativePort/CGERegisterCallback$JDataType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/wysaid/nativePort/CGERegisterCallback$JDataType;->Bool:Lorg/wysaid/nativePort/CGERegisterCallback$JDataType;

    new-instance v3, Lorg/wysaid/nativePort/CGERegisterCallback$JDataType;

    const-string v5, "Int"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lorg/wysaid/nativePort/CGERegisterCallback$JDataType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lorg/wysaid/nativePort/CGERegisterCallback$JDataType;->Int:Lorg/wysaid/nativePort/CGERegisterCallback$JDataType;

    new-instance v5, Lorg/wysaid/nativePort/CGERegisterCallback$JDataType;

    const-string v7, "Float"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lorg/wysaid/nativePort/CGERegisterCallback$JDataType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lorg/wysaid/nativePort/CGERegisterCallback$JDataType;->Float:Lorg/wysaid/nativePort/CGERegisterCallback$JDataType;

    new-instance v7, Lorg/wysaid/nativePort/CGERegisterCallback$JDataType;

    const-string v9, "Str"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lorg/wysaid/nativePort/CGERegisterCallback$JDataType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lorg/wysaid/nativePort/CGERegisterCallback$JDataType;->Str:Lorg/wysaid/nativePort/CGERegisterCallback$JDataType;

    const/4 v9, 0x5

    new-array v9, v9, [Lorg/wysaid/nativePort/CGERegisterCallback$JDataType;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lorg/wysaid/nativePort/CGERegisterCallback$JDataType;->$VALUES:[Lorg/wysaid/nativePort/CGERegisterCallback$JDataType;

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

.method public static valueOf(Ljava/lang/String;)Lorg/wysaid/nativePort/CGERegisterCallback$JDataType;
    .locals 1

    const-class v0, Lorg/wysaid/nativePort/CGERegisterCallback$JDataType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/wysaid/nativePort/CGERegisterCallback$JDataType;

    return-object p0
.end method

.method public static values()[Lorg/wysaid/nativePort/CGERegisterCallback$JDataType;
    .locals 1

    sget-object v0, Lorg/wysaid/nativePort/CGERegisterCallback$JDataType;->$VALUES:[Lorg/wysaid/nativePort/CGERegisterCallback$JDataType;

    invoke-virtual {v0}, [Lorg/wysaid/nativePort/CGERegisterCallback$JDataType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/wysaid/nativePort/CGERegisterCallback$JDataType;

    return-object v0
.end method
