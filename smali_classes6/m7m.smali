.class public final Lm7m;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSwitchTokens.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SwitchTokens.kt\ncom/kwai/kcmp/compose/material3/tokens/SwitchTokens\n+ 2 Dp.kt\ncom/kwai/kcmp/compose/ui/unit/DpKt\n*L\n1#1,82:1\n159#2:83\n159#2:84\n159#2:85\n159#2:86\n159#2:87\n159#2:88\n159#2:89\n159#2:90\n159#2:91\n159#2:92\n159#2:93\n159#2:94\n159#2:95\n159#2:96\n*S KotlinDebug\n*F\n+ 1 SwitchTokens.kt\ncom/kwai/kcmp/compose/material3/tokens/SwitchTokens\n*L\n37#1:83\n38#1:84\n43#1:85\n44#1:86\n49#1:87\n55#1:88\n56#1:89\n57#1:90\n59#1:91\n65#1:92\n66#1:93\n72#1:94\n79#1:95\n80#1:96\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lm7m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lm7m;

    invoke-direct {v0}, Lm7m;-><init>()V

    sput-object v0, Lm7m;->a:Lm7m;

    sget-object v0, Lcom/kwai/kcmp/compose/material3/tokens/ColorSchemeKeyTokens;->Surface:Lcom/kwai/kcmp/compose/material3/tokens/ColorSchemeKeyTokens;

    sget-object v0, Lcom/kwai/kcmp/compose/material3/tokens/ColorSchemeKeyTokens;->OnSurface:Lcom/kwai/kcmp/compose/material3/tokens/ColorSchemeKeyTokens;

    sget-object v0, Lcom/kwai/kcmp/compose/material3/tokens/ColorSchemeKeyTokens;->SurfaceVariant:Lcom/kwai/kcmp/compose/material3/tokens/ColorSchemeKeyTokens;

    sget-object v0, Lcom/kwai/kcmp/compose/material3/tokens/ShapeKeyTokens;->CornerFull:Lcom/kwai/kcmp/compose/material3/tokens/ShapeKeyTokens;

    const-wide/high16 v0, 0x403c000000000000L    # 28.0

    double-to-float v0, v0

    invoke-static {v0}, Lqf5;->i(F)F

    invoke-static {v0}, Lqf5;->i(F)F

    sget-object v0, Lcom/kwai/kcmp/compose/material3/tokens/ColorSchemeKeyTokens;->PrimaryContainer:Lcom/kwai/kcmp/compose/material3/tokens/ColorSchemeKeyTokens;

    sget-object v0, Lcom/kwai/kcmp/compose/material3/tokens/ColorSchemeKeyTokens;->OnPrimaryContainer:Lcom/kwai/kcmp/compose/material3/tokens/ColorSchemeKeyTokens;

    sget-object v0, Lcom/kwai/kcmp/compose/material3/tokens/ColorSchemeKeyTokens;->Primary:Lcom/kwai/kcmp/compose/material3/tokens/ColorSchemeKeyTokens;

    sget-object v0, Lcom/kwai/kcmp/compose/material3/tokens/ColorSchemeKeyTokens;->OnPrimary:Lcom/kwai/kcmp/compose/material3/tokens/ColorSchemeKeyTokens;

    const-wide/high16 v0, 0x4038000000000000L    # 24.0

    double-to-float v0, v0

    invoke-static {v0}, Lqf5;->i(F)F

    invoke-static {v0}, Lqf5;->i(F)F

    move-result v1

    sput v1, Lm7m;->b:F

    const-wide/high16 v1, 0x4030000000000000L    # 16.0

    double-to-float v1, v1

    invoke-static {v1}, Lqf5;->i(F)F

    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    double-to-float v2, v2

    invoke-static {v2}, Lqf5;->i(F)F

    const-wide/high16 v2, 0x4040000000000000L    # 32.0

    double-to-float v2, v2

    invoke-static {v2}, Lqf5;->i(F)F

    move-result v2

    sput v2, Lm7m;->c:F

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    double-to-float v2, v2

    invoke-static {v2}, Lqf5;->i(F)F

    const-wide/high16 v2, 0x404a000000000000L    # 52.0

    double-to-float v2, v2

    invoke-static {v2}, Lqf5;->i(F)F

    move-result v2

    sput v2, Lm7m;->d:F

    sget-object v2, Lcom/kwai/kcmp/compose/material3/tokens/ColorSchemeKeyTokens;->OnSurfaceVariant:Lcom/kwai/kcmp/compose/material3/tokens/ColorSchemeKeyTokens;

    sget-object v2, Lcom/kwai/kcmp/compose/material3/tokens/ColorSchemeKeyTokens;->Outline:Lcom/kwai/kcmp/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v1}, Lqf5;->i(F)F

    invoke-static {v1}, Lqf5;->i(F)F

    move-result v2

    sput v2, Lm7m;->e:F

    invoke-static {v1}, Lqf5;->i(F)F

    invoke-static {v0}, Lqf5;->i(F)F

    invoke-static {v0}, Lqf5;->i(F)F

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

    sget v0, Lm7m;->b:F

    return v0
.end method

.method public final b()F
    .locals 1

    sget v0, Lm7m;->c:F

    return v0
.end method

.method public final c()F
    .locals 1

    sget v0, Lm7m;->d:F

    return v0
.end method

.method public final d()F
    .locals 1

    sget v0, Lm7m;->e:F

    return v0
.end method
