.class public final Lsqj;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRoundedCornerShape.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RoundedCornerShape.kt\ncom/kwai/kcmp/compose/foundation/shape/RoundedCornerShapeKt\n+ 2 Dp.kt\ncom/kwai/kcmp/compose/ui/unit/DpKt\n*L\n1#1,201:1\n149#2:202\n149#2:203\n149#2:204\n149#2:205\n*S KotlinDebug\n*F\n+ 1 RoundedCornerShape.kt\ncom/kwai/kcmp/compose/foundation/shape/RoundedCornerShapeKt\n*L\n148#1:202\n149#1:203\n150#1:204\n151#1:205\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lrqj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x32

    invoke-static {v0}, Lsqj;->a(I)Lrqj;

    move-result-object v0

    sput-object v0, Lsqj;->a:Lrqj;

    return-void
.end method

.method public static final a(I)Lrqj;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lv34;->a(I)Lt34;

    move-result-object p0

    invoke-static {p0}, Lsqj;->b(Lt34;)Lrqj;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lt34;)Lrqj;
    .locals 1
    .param p0    # Lt34;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "corner"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lrqj;

    invoke-direct {v0, p0, p0, p0, p0}, Lrqj;-><init>(Lt34;Lt34;Lt34;Lt34;)V

    return-object v0
.end method

.method public static final c(F)Lrqj;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lv34;->b(F)Lt34;

    move-result-object p0

    invoke-static {p0}, Lsqj;->b(Lt34;)Lrqj;

    move-result-object p0

    return-object p0
.end method

.method public static final d()Lrqj;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lsqj;->a:Lrqj;

    return-object v0
.end method
