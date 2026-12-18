.class public final Lcom/kwai/videoeditor/vega/model/GameHighlightType$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/model/GameHighlightType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic $$INSTANCE:Lcom/kwai/videoeditor/vega/model/GameHighlightType$Companion;

.field public static final ASSIST:I = 0x3

.field public static final DEATH:I = 0x2

.field public static final DOUBLE_KILL:I = 0x5

.field public static final ET_INSTANT_KILL:I = 0x10

.field public static final ET_KILL_UNDER_TOWER:I = 0x12

.field public static final ET_LOW_HP_KILL:I = 0xe

.field public static final ET_REMOTE_KILL:I = 0xf

.field public static final ET_SKILL_FLASH_KILL:I = 0x11

.field public static final FIRST_BLOOD:I = 0x4

.field public static final GODLIKE:I = 0xc

.field public static final KILL:I = 0x1

.field public static final KILLING_SPREE:I = 0x9

.field public static final LEGENDARY:I = 0xd

.field public static final PENTA_KILL:I = 0x8

.field public static final QUADRA_KILL:I = 0x7

.field public static final RAMPAGE:I = 0xa

.field public static final TRIPLE_KILL:I = 0x6

.field public static final UNKNOWN:I = 0x0

.field public static final UNSTOPPABLE:I = 0xb


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vega/model/GameHighlightType$Companion;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/model/GameHighlightType$Companion;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/model/GameHighlightType$Companion;->$$INSTANCE:Lcom/kwai/videoeditor/vega/model/GameHighlightType$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
