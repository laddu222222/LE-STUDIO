.class public final Ltmm;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTabRow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TabRow.kt\ncom/kwai/kcmp/compose/material3/TabRowKt\n+ 2 Dp.kt\ncom/kwai/kcmp/compose/ui/unit/DpKt\n*L\n1#1,1368:1\n149#2:1369\n*S KotlinDebug\n*F\n+ 1 TabRow.kt\ncom/kwai/kcmp/compose/material3/TabRowKt\n*L\n1359#1:1369\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lmv0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmv0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lmv0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmv0<",
            "Lqf5;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x5

    int-to-float v0, v0

    invoke-static {v0}, Lqf5;->i(F)F

    invoke-static {}, Luq5;->a()Ltq5;

    move-result-object v0

    const/16 v1, 0xfa

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v2, v0, v3, v4}, Lnv0;->f(IILtq5;ILjava/lang/Object;)Lwmo;

    move-result-object v0

    sput-object v0, Ltmm;->a:Lmv0;

    invoke-static {}, Luq5;->a()Ltq5;

    move-result-object v0

    invoke-static {v1, v2, v0, v3, v4}, Lnv0;->f(IILtq5;ILjava/lang/Object;)Lwmo;

    move-result-object v0

    sput-object v0, Ltmm;->b:Lmv0;

    return-void
.end method

.method public static final synthetic a()Lmv0;
    .locals 1

    sget-object v0, Ltmm;->a:Lmv0;

    return-object v0
.end method

.method public static final synthetic b()Lmv0;
    .locals 1

    sget-object v0, Ltmm;->b:Lmv0;

    return-object v0
.end method
