.class public final Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/draft/model/Adjustable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion$Ae2EffectBasicAdjustType;
    }
.end annotation


# static fields
.field public static final synthetic $$INSTANCE:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion;

.field public static final AE2_EFFECT_BASIC_ADJUST_DEFAULT:F

.field public static final getCompatibleTemperature:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getCompatibleTint:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final setCompatibleTemperature:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final setCompatibleTint:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion;->$$INSTANCE:Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion;

    sget-object v0, Lcom/kwai/videoeditor/models/draft/model/b;->a:Lcom/kwai/videoeditor/models/draft/model/b;

    sput-object v0, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion;->getCompatibleTemperature:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/kwai/videoeditor/models/draft/model/a;->a:Lcom/kwai/videoeditor/models/draft/model/a;

    sput-object v0, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion;->getCompatibleTint:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/kwai/videoeditor/models/draft/model/d;->a:Lcom/kwai/videoeditor/models/draft/model/d;

    sput-object v0, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion;->setCompatibleTemperature:Lkotlin/jvm/functions/Function2;

    sget-object v0, Lcom/kwai/videoeditor/models/draft/model/c;->a:Lcom/kwai/videoeditor/models/draft/model/c;

    sput-object v0, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion;->setCompatibleTint:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;F)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion;->setCompatibleTint$lambda$3(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getGetCompatibleTemperature$p()Lkotlin/jvm/functions/Function1;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion;->getCompatibleTemperature:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic access$getGetCompatibleTint$p()Lkotlin/jvm/functions/Function1;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion;->getCompatibleTint:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic access$getSetCompatibleTemperature$p()Lkotlin/jvm/functions/Function2;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion;->setCompatibleTemperature:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public static final synthetic access$getSetCompatibleTint$p()Lkotlin/jvm/functions/Function2;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion;->setCompatibleTint:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)F
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion;->getCompatibleTint$lambda$1(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)F

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;F)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion;->setCompatibleTemperature$lambda$2(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)F
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/draft/model/Adjustable$Companion;->getCompatibleTemperature$lambda$0(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)F

    move-result p0

    return p0
.end method

.method public static final getCompatibleTemperature$lambda$0(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)F
    .locals 4

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getTemperature2()F

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v1, v2, v3}, Lyud;->h(FFFILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getTemperature()F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getTemperature2()F

    move-result p0

    :goto_0
    return p0
.end method

.method public static final getCompatibleTint$lambda$1(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)F
    .locals 4

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getTint2()F

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v1, v2, v3}, Lyud;->h(FFFILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getTint()F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getTint2()F

    move-result p0

    :goto_0
    return p0
.end method

.method public static final setCompatibleTemperature$lambda$2(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;F)Lkotlin/Unit;
    .locals 1

    const-string v0, "adjustValues"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->setTemperature2(F)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->setTemperature(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final setCompatibleTint$lambda$3(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;F)Lkotlin/Unit;
    .locals 1

    const-string v0, "adjustValues"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->setTint2(F)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->setTint(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
