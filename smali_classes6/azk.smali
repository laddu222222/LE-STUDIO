.class public final Lazk;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSliderTokens.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SliderTokens.kt\ncom/kwai/kcmp/compose/material3/tokens/SliderTokens\n+ 2 Dp.kt\ncom/kwai/kcmp/compose/ui/unit/DpKt\n*L\n1#1,76:1\n159#2:77\n159#2:78\n159#2:79\n159#2:80\n159#2:81\n159#2:82\n159#2:83\n159#2:84\n159#2:85\n159#2:86\n159#2:87\n159#2:88\n159#2:89\n159#2:90\n159#2:91\n159#2:92\n*S KotlinDebug\n*F\n+ 1 SliderTokens.kt\ncom/kwai/kcmp/compose/material3/tokens/SliderTokens\n*L\n25#1:77\n26#1:78\n27#1:79\n29#1:80\n30#1:81\n32#1:82\n39#1:83\n44#1:84\n48#1:85\n50#1:86\n52#1:87\n56#1:88\n62#1:89\n69#1:90\n70#1:91\n71#1:92\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lazk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lazk;

    invoke-direct {v0}, Lazk;-><init>()V

    sput-object v0, Lazk;->a:Lazk;

    const-wide/high16 v0, 0x4046000000000000L    # 44.0

    double-to-float v0, v0

    invoke-static {v0}, Lqf5;->i(F)F

    const-wide/high16 v1, 0x4018000000000000L    # 6.0

    double-to-float v1, v1

    invoke-static {v1}, Lqf5;->i(F)F

    move-result v2

    sput v2, Lazk;->b:F

    invoke-static {v1}, Lqf5;->i(F)F

    sget-object v2, Lcom/kwai/kcmp/compose/material3/tokens/ShapeKeyTokens;->CornerFull:Lcom/kwai/kcmp/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v1}, Lqf5;->i(F)F

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    double-to-float v2, v2

    invoke-static {v2}, Lqf5;->i(F)F

    sget-object v3, Lcom/kwai/kcmp/compose/material3/tokens/ColorSchemeKeyTokens;->Primary:Lcom/kwai/kcmp/compose/material3/tokens/ColorSchemeKeyTokens;

    const-wide/high16 v3, 0x4030000000000000L    # 16.0

    double-to-float v3, v3

    invoke-static {v3}, Lqf5;->i(F)F

    sget-object v4, Lcom/kwai/kcmp/compose/material3/tokens/ColorSchemeKeyTokens;->OnSurface:Lcom/kwai/kcmp/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v2}, Lqf5;->i(F)F

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    double-to-float v4, v4

    invoke-static {v4}, Lqf5;->i(F)F

    sget-object v5, Lcom/kwai/kcmp/compose/material3/tokens/ColorSchemeKeyTokens;->SecondaryContainer:Lcom/kwai/kcmp/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0}, Lqf5;->i(F)F

    move-result v0

    sput v0, Lazk;->c:F

    invoke-static {v2}, Lqf5;->i(F)F

    move-result v0

    sput v0, Lazk;->d:F

    invoke-static {v2}, Lqf5;->i(F)F

    invoke-static {v3}, Lqf5;->i(F)F

    move-result v0

    sput v0, Lazk;->e:F

    sget-object v0, Lcom/kwai/kcmp/compose/material3/tokens/ColorSchemeKeyTokens;->InverseOnSurface:Lcom/kwai/kcmp/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v4}, Lqf5;->i(F)F

    invoke-static {v2}, Lqf5;->i(F)F

    invoke-static {v1}, Lqf5;->i(F)F

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    double-to-float v0, v0

    invoke-static {v0}, Lqf5;->i(F)F

    sget-object v0, Lcom/kwai/kcmp/compose/material3/tokens/ColorSchemeKeyTokens;->InverseSurface:Lcom/kwai/kcmp/compose/material3/tokens/ColorSchemeKeyTokens;

    sget-object v0, Lcom/kwai/kcmp/compose/material3/tokens/TypographyKeyTokens;->LabelLarge:Lcom/kwai/kcmp/compose/material3/tokens/TypographyKeyTokens;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    sget v0, Lazk;->b:F

    return v0
.end method

.method public final b()F
    .locals 1

    sget v0, Lazk;->c:F

    return v0
.end method

.method public final c()F
    .locals 1

    sget v0, Lazk;->d:F

    return v0
.end method

.method public final d()F
    .locals 1

    sget v0, Lazk;->e:F

    return v0
.end method
