.class public interface abstract annotation Lcom/kwai/videoeditor/vega/model/GameHighlightType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/model/GameHighlightType$Companion;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/annotation/Retention;
    value = .enum Lkotlin/annotation/AnnotationRetention;->SOURCE:Lkotlin/annotation/AnnotationRetention;
.end annotation


# static fields
.field public static final ASSIST:I = 0x3

.field public static final Companion:Lcom/kwai/videoeditor/vega/model/GameHighlightType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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

    sget-object v0, Lcom/kwai/videoeditor/vega/model/GameHighlightType$Companion;->$$INSTANCE:Lcom/kwai/videoeditor/vega/model/GameHighlightType$Companion;

    sput-object v0, Lcom/kwai/videoeditor/vega/model/GameHighlightType;->Companion:Lcom/kwai/videoeditor/vega/model/GameHighlightType$Companion;

    return-void
.end method
