.class public final enum Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect$EffectType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EffectType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect$EffectType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect$EffectType;

.field public static final enum EFFECT_TYPE_PROJECT:Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect$EffectType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum EFFECT_TYPE_TRACK:Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect$EffectType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect$EffectType;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect$EffectType;

    sget-object v1, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect$EffectType;->EFFECT_TYPE_PROJECT:Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect$EffectType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect$EffectType;->EFFECT_TYPE_TRACK:Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect$EffectType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect$EffectType;

    const-string v1, "EFFECT_TYPE_PROJECT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect$EffectType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect$EffectType;->EFFECT_TYPE_PROJECT:Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect$EffectType;

    new-instance v0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect$EffectType;

    const-string v1, "EFFECT_TYPE_TRACK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect$EffectType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect$EffectType;->EFFECT_TYPE_TRACK:Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect$EffectType;

    invoke-static {}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect$EffectType;->$values()[Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect$EffectType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect$EffectType;->$VALUES:[Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect$EffectType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect$EffectType;->$ENTRIES:Lyj6;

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

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect$EffectType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect$EffectType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect$EffectType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect$EffectType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect$EffectType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect$EffectType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect$EffectType;->$VALUES:[Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect$EffectType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect$EffectType;

    return-object v0
.end method
