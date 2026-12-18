.class public final enum Lcom/kuaishou/krn/instance/JsFramework;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/instance/JsFramework$Version;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/krn/instance/JsFramework;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/krn/instance/JsFramework;

.field public static final enum REACT:Lcom/kuaishou/krn/instance/JsFramework;


# instance fields
.field public final bundleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final presetVersion:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final presetVersionCode:I


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/krn/instance/JsFramework;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/kuaishou/krn/instance/JsFramework;

    sget-object v1, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/kuaishou/krn/instance/JsFramework;

    const-string v1, "REACT"

    const/4 v2, 0x0

    const-string v3, "react.platform"

    const-string v4, "0.0.409"

    const/16 v5, 0x199

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/krn/instance/JsFramework;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v6, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    invoke-static {}, Lcom/kuaishou/krn/instance/JsFramework;->$values()[Lcom/kuaishou/krn/instance/JsFramework;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/krn/instance/JsFramework;->$VALUES:[Lcom/kuaishou/krn/instance/JsFramework;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/kuaishou/krn/instance/JsFramework;->bundleId:Ljava/lang/String;

    iput-object p4, p0, Lcom/kuaishou/krn/instance/JsFramework;->presetVersion:Ljava/lang/String;

    iput p5, p0, Lcom/kuaishou/krn/instance/JsFramework;->presetVersionCode:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/krn/instance/JsFramework;
    .locals 1

    const-class v0, Lcom/kuaishou/krn/instance/JsFramework;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/krn/instance/JsFramework;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/krn/instance/JsFramework;
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/instance/JsFramework;->$VALUES:[Lcom/kuaishou/krn/instance/JsFramework;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/krn/instance/JsFramework;

    return-object v0
.end method


# virtual methods
.method public final getBundleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/instance/JsFramework;->bundleId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPresetVersion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/instance/JsFramework;->presetVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getPresetVersionCode()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/instance/JsFramework;->presetVersionCode:I

    return v0
.end method
