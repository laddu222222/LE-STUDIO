.class public final Lf7m;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSwitch.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Switch.kt\ncom/kwai/kcmp/compose/material3/SwitchKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Box.kt\ncom/kwai/kcmp/compose/foundation/layout/BoxKt\n+ 4 Layout.kt\ncom/kwai/kcmp/compose/ui/layout/LayoutKt\n+ 5 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 6 Composer.kt\nandroidx/compose/runtime/Updater\n+ 7 Dp.kt\ncom/kwai/kcmp/compose/ui/unit/Dp\n*L\n1#1,624:1\n1225#2,6:625\n68#3,6:631\n74#3:665\n69#3,5:666\n74#3:699\n78#3:703\n78#3:707\n83#4,6:637\n90#4,4:652\n94#4,2:662\n83#4,6:671\n90#4,4:686\n94#4,2:696\n98#4:702\n98#4:706\n368#5,9:643\n377#5:664\n368#5,9:677\n377#5:698\n378#5,2:700\n378#5,2:704\n4034#6,6:656\n4034#6,6:690\n57#7:708\n72#7:709\n*S KotlinDebug\n*F\n+ 1 Switch.kt\ncom/kwai/kcmp/compose/material3/SwitchKt\n*L\n101#1:625,6\n149#1:631,6\n149#1:665\n154#1:666,5\n154#1:699\n154#1:703\n149#1:707\n149#1:637,6\n149#1:652,4\n149#1:662,2\n154#1:671,6\n154#1:686,4\n154#1:696,2\n154#1:702\n149#1:706\n149#1:643,9\n149#1:664\n154#1:677,9\n154#1:698\n154#1:700,2\n149#1:704,2\n149#1:656,6\n154#1:690,6\n621#1:708\n621#1:709\n*E\n"
    }
.end annotation


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:Lo4l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo4l<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lwmo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmo<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    sget-object v0, Lm7m;->a:Lm7m;

    invoke-virtual {v0}, Lm7m;->a()F

    move-result v1

    sput v1, Lf7m;->a:F

    invoke-virtual {v0}, Lm7m;->d()F

    invoke-virtual {v0}, Lm7m;->c()F

    invoke-virtual {v0}, Lm7m;->b()F

    move-result v0

    sput v0, Lf7m;->b:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Lqf5;->i(F)F

    move-result v0

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v0}, Lqf5;->i(F)F

    new-instance v0, Lo4l;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lo4l;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lf7m;->c:Lo4l;

    new-instance v0, Lwmo;

    const/16 v5, 0x64

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lwmo;-><init>(IILtq5;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lf7m;->d:Lwmo;

    return-void
.end method

.method public static final synthetic a()Lwmo;
    .locals 1

    sget-object v0, Lf7m;->d:Lwmo;

    return-object v0
.end method

.method public static final synthetic b()Lo4l;
    .locals 1

    sget-object v0, Lf7m;->c:Lo4l;

    return-object v0
.end method
